import JpLaw.Basic
import JpLaw.Data.D043
import JpLaw.Data.D044
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_414AC0000000159 : treeBelow 10000 T_414AC0000000159 = true := by decide +kernel
/-- 医療法施行令 5_14_3条1項: 「第十五条第一号」 → 独立行政法人日本学術振興会法 -/
theorem fail_323CO0000000326_291b08de : resolve T_414AC0000000159 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第十五条第三号」 → 独立行政法人日本学術振興会法 -/
theorem fail_323CO0000000326_78d23e01 : resolve T_414AC0000000159 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 医療法施行令 5_14_3条1項: 「第四号」 → 独立行政法人日本学術振興会法 -/
theorem fail_323CO0000000326_c24c4884 : resolve T_414AC0000000159 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 医療法施行規則 39_2_11条1項: 「第十五条第一号」 → 独立行政法人日本学術振興会法 -/
theorem fail_323M40000100050_291b08de : resolve T_414AC0000000159 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十一条第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_412CO0000000316_e4b7c313 : resolve T_414AC0000000159 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 15条1項: 「第三条」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_5e484cb9 : resolve T_414AC0000000159 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 15条1項: 「第四号」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_c3345c9d : resolve T_414AC0000000159 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条1項: 「第十五条第一号」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_291b08de : resolve T_414AC0000000159 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条2項: 「第十八条の二第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_e4d5f6b7 : resolve T_414AC0000000159 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 17条2項: 「第十九条第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_a9747ff3 : resolve T_414AC0000000159 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18条1項: 「第四項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_b288ad06 : resolve T_414AC0000000159 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18_2条1項: 「第十五条」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_8e8a9a66 : resolve T_414AC0000000159 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 18_2条1項: 「次条第二項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_adabf01f : resolve T_414AC0000000159 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 19条1項: 「第十八条第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_28071135 : resolve T_414AC0000000159 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 19条1項: 「第二十一条第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_8802772f : resolve T_414AC0000000159 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 20条3項: 「第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_9865de63 : resolve T_414AC0000000159 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 24条1項: 「第十八条第三項」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_752be0ed : resolve T_414AC0000000159 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会法 25条1項: 「第七条」 → 独立行政法人日本学術振興会法 -/
theorem fail_414AC0000000159_8d362674 : resolve T_414AC0000000159 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第一号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_291b08de : resolve T_414AC0000000159 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第二号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_3cf9ac76 : resolve T_414AC0000000159 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第三号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_78d23e01 : resolve T_414AC0000000159 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第四号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_c24c4884 : resolve T_414AC0000000159 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第五号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_ec93cdf9 : resolve T_414AC0000000159 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第六号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_9bbbb88a : resolve T_414AC0000000159 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第七号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_9e225590 : resolve T_414AC0000000159 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第八号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_18a6860f : resolve T_414AC0000000159 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 1_4条1項: 「第十五条第九号」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_024cc0a5 : resolve T_414AC0000000159 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 15条1項: 「第十九条第一項」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_a9747ff3 : resolve T_414AC0000000159 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 独立行政法人日本学術振興会に関する省令 15条1項: 「第二項」 → 独立行政法人日本学術振興会法 -/
theorem fail_415M60000080048_adabf01f : resolve T_414AC0000000159 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第十五条第一号」 → 独立行政法人日本学術振興会法 -/
theorem fail_419CO0000000318_291b08de : resolve T_414AC0000000159 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第十五条第三号」 → 独立行政法人日本学術振興会法 -/
theorem fail_419CO0000000318_78d23e01 : resolve T_414AC0000000159 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 1_2条1項: 「第四号」 → 独立行政法人日本学術振興会法 -/
theorem fail_419CO0000000318_c24c4884 : resolve T_414AC0000000159 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 5_6条1項: 「第十五条第一号」 → 独立行政法人日本学術振興会法 -/
theorem fail_419M60000100129_291b08de : resolve T_414AC0000000159 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000159 (by decide +kernel)
theorem below_T_414AC0000000160 : treeBelow 10000 T_414AC0000000160 = true := by decide +kernel
/-- 特定先端大型研究施設の共用の促進に関する法律 7条2項: 「第二十四条第一号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_406AC0000000078_7b513e71 : resolve T_414AC0000000160 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 16条1項: 「第三条」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_a4face7f : resolve T_414AC0000000160 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 17条1項: 「第十六条」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_16a736aa : resolve T_414AC0000000160 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 17条3項: 「第一項」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_7b060580 : resolve T_414AC0000000160 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 18条1項: 「第十六条第一項第一号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_f7586605 : resolve T_414AC0000000160 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 18条1項: 「第二号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_f42b1ffb : resolve T_414AC0000000160 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 23条1項: 「第十四条」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_fae5fd62 : resolve T_414AC0000000160 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法 25条1項: 「第八条」 → 国立研究開発法人理化学研究所法 -/
theorem fail_414AC0000000160_9ba8d556 : resolve T_414AC0000000160 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所法施行令 1条1項: 「第五条第五項」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415CO0000000440_337047b6 : resolve T_414AC0000000160 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第一項第一号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_f7586605 : resolve T_414AC0000000160 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第一項第二号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_f42b1ffb : resolve T_414AC0000000160 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第一項第三号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_3e18b572 : resolve T_414AC0000000160 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第一項第四号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_1c2f5420 : resolve T_414AC0000000160 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第一項第五号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_174fbe62 : resolve T_414AC0000000160 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第一項第六号」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_b38f6f87 : resolve T_414AC0000000160 ⟨[10016], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 1_4条1項: 「第十六条第二項」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_20004a22 : resolve T_414AC0000000160 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 13条1項: 「第十八条第一項」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_438bda32 : resolve T_414AC0000000160 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 14条1項: 「第十八条第二項」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_2f8f45c0 : resolve T_414AC0000000160 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
/-- 国立研究開発法人理化学研究所に関する省令 17条1項: 「第五条第二項」 → 国立研究開発法人理化学研究所法 -/
theorem fail_415M60000080049_d99aa6de : resolve T_414AC0000000160 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000160 (by decide +kernel)
theorem below_T_414AC0000000161 : treeBelow 10000 T_414AC0000000161 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十八条第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_325AC0000000226_be30312a : resolve T_414AC0000000161 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_325AC0000000226_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 地方税法 348条2項: 「第二号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_325AC0000000226_36cee249 : resolve T_414AC0000000161 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 地方税法施行令 37_7条1項: 「第十八条第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_325CO0000000245_be30312a : resolve T_414AC0000000161 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 地方税法施行令 37_7条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_325CO0000000245_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 地方税法施行令 51_15_4条1項: 「第二号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_325CO0000000245_36cee249 : resolve T_414AC0000000161 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 土地収用法 3条1項: 「第十八条第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_326AC0100000219_be30312a : resolve T_414AC0000000161 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 土地収用法 3条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_326AC0100000219_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第十八条第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_344CO0000000158_be30312a : resolve T_414AC0000000161 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_344CO0000000158_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第十八条第一項第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_344M50004000049_6488c428 : resolve T_414AC0000000161 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_344M50004000049_71169306 : resolve T_414AC0000000161 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第十八条第一項第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_363M50004000002_6488c428 : resolve T_414AC0000000161 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 集落地域整備法施行規則 1条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_363M50004000002_71169306 : resolve T_414AC0000000161 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第十八条第一項第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_409M50004000015_6488c428 : resolve T_414AC0000000161 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_409M50004000015_71169306 : resolve T_414AC0000000161 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十三条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_412CO0000000316_78bec425 : resolve T_414AC0000000161 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 18条1項: 「第四条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_b3c820e6 : resolve T_414AC0000000161 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 18条1項: 「第三号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_4de7c4ef : resolve T_414AC0000000161 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 18条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_71169306 : resolve T_414AC0000000161 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 19条2項: 「第十八条第二号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_36cee249 : resolve T_414AC0000000161 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 19条2項: 「第九号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_af9c206a : resolve T_414AC0000000161 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条1項: 「第四項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_83058f2b : resolve T_414AC0000000161 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条1項: 「第十八条第七号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_fe7debcb : resolve T_414AC0000000161 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条2項: 「第二十三条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_71133830 : resolve T_414AC0000000161 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 21条2項: 「第三十一条第三号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_51709848 : resolve T_414AC0000000161 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 25条1項: 「第十八条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_0b4ef8b1 : resolve T_414AC0000000161 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第六条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_dc21e5f4 : resolve T_414AC0000000161 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第二十五条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_bf6f1295 : resolve T_414AC0000000161 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第八号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_8180cbd1 : resolve T_414AC0000000161 ⟨[10028], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「同条第三号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_69cf1a23 : resolve T_414AC0000000161 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「同条第五号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_b5726afe : resolve T_414AC0000000161 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第八号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_13a8178c : resolve T_414AC0000000161 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「第七号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_219fdca2 : resolve T_414AC0000000161 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条1項: 「同条第六号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_3aad8e42 : resolve T_414AC0000000161 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条2項: 「前項第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_c155b763 : resolve T_414AC0000000161 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 28条2項: 「同項第二号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_169479ea : resolve T_414AC0000000161 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 29条1項: 「第六条第二項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_eec3083f : resolve T_414AC0000000161 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 29条1項: 「第二十五条第一項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_deb8d988 : resolve T_414AC0000000161 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 30条1項: 「第十六条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_26ad9c77 : resolve T_414AC0000000161 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法 31条1項: 「第二十一条第三項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_414AC0000000161_caa54f3d : resolve T_414AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 1条1項: 「第六条第五項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_415CO0000000368_fdc03714 : resolve T_414AC0000000161 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 6条1項: 「第二十五条第一項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_415CO0000000368_deb8d988 : resolve T_414AC0000000161 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構法施行令 7条1項: 「第二十五条第二項」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_415CO0000000368_c482cd55 : resolve T_414AC0000000161 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の会計の原則及び短期借入金の認可の申請手続等に関する省令 3条1項: 「第二十二条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_415M60000080050_4aca9f83 : resolve T_414AC0000000161 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「第十八条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_417M60000088001_0b4ef8b1 : resolve T_414AC0000000161 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「同条第三号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_417M60000088001_69cf1a23 : resolve T_414AC0000000161 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_417M60000088001_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「同条第五号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_417M60000088001_b5726afe : resolve T_414AC0000000161 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「第六号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_417M60000088001_3aad8e42 : resolve T_414AC0000000161 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の財務及び会計に関する省令 4条1項: 「第八号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_417M60000088001_13a8178c : resolve T_414AC0000000161 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十八条第一項第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_420M60000800091_6488c428 : resolve T_414AC0000000161 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_420M60000800091_71169306 : resolve T_414AC0000000161 ⟨[10018], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_be30312a : resolve T_414AC0000000161 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第二号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_36cee249 : resolve T_414AC0000000161 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第三号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_69cf1a23 : resolve T_414AC0000000161 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第四号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_735d3eea : resolve T_414AC0000000161 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第五号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_b5726afe : resolve T_414AC0000000161 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第六号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_3aad8e42 : resolve T_414AC0000000161 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第七号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_fe7debcb : resolve T_414AC0000000161 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第八号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_13a8178c : resolve T_414AC0000000161 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第九号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_af9c206a : resolve T_414AC0000000161 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第十号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_905b3913 : resolve T_414AC0000000161 ⟨[10018], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第十一号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_fc5d30d7 : resolve T_414AC0000000161 ⟨[10018], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 1_3条1項: 「第十八条第十二号」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_5fbaae69 : resolve T_414AC0000000161 ⟨[10018], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
/-- 国立研究開発法人宇宙航空研究開発機構の業務運営等に関する命令 2条2項: 「第十八条」 → 国立研究開発法人宇宙航空研究開発機構法 -/
theorem fail_424M6000048A001_0b4ef8b1 : resolve T_414AC0000000161 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000161 (by decide +kernel)
theorem below_T_414AC0000000162 : treeBelow 10000 T_414AC0000000162 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十五条第一項第一号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_325AC0000000226_32ebed83 : resolve T_414AC0000000162 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 地方税法施行令 37_2_7条1項: 「第十五条第一項第一号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_325CO0000000245_32ebed83 : resolve T_414AC0000000162 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係法令の適用の特別措置等に関する政令 27条1項: 「第十七条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_347CO0000000106_387cba13 : resolve T_414AC0000000162 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条1項: 「第十五条第一項第二号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_410AC1000000063_21f71c8f : resolve T_414AC0000000162 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条1項: 「第四号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_410AC1000000063_660f21e0 : resolve T_414AC0000000162 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条2項: 「第二十七条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_410AC1000000063_0ad9f413 : resolve T_414AC0000000162 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律 21条5項: 「第二十二条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_410AC1000000063_3a30c86d : resolve T_414AC0000000162 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- スポーツ振興投票の実施等に関する法律施行規則 11_4条1項: 「第二十七条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_410M50000080039_0ad9f413 : resolve T_414AC0000000162 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 文部科学省組織令 91条2項: 「第二十一条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_412CO0000000251_d95c58bf : resolve T_414AC0000000162 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十一条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_412CO0000000316_beb6f888 : resolve T_414AC0000000162 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 3条1項: 「第十五条第一項第八号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_d73f35b1 : resolve T_414AC0000000162 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 5条2項: 「第二十七条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_0ad9f413 : resolve T_414AC0000000162 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 5条3項: 「第五項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_93459ef2 : resolve T_414AC0000000162 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 7条2項: 「第十五条第一項第五号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_f67fde25 : resolve T_414AC0000000162 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 8条2項: 「前条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_c066efd2 : resolve T_414AC0000000162 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 13条3項: 「第九条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_966a04e7 : resolve T_414AC0000000162 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 13条3項: 「第九条第三項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_8d8eea86 : resolve T_414AC0000000162 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第三条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_8bab1e4e : resolve T_414AC0000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条1項: 「第三十条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_5683bffa : resolve T_414AC0000000162 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 15条2項: 「同項第一号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_32ebed83 : resolve T_414AC0000000162 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 16条1項: 「次条第四項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_bc4de77f : resolve T_414AC0000000162 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 16条3項: 「第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_c5639dc4 : resolve T_414AC0000000162 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 17条2項: 「前条第三項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_5480709e : resolve T_414AC0000000162 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 17条3項: 「第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_387cba13 : resolve T_414AC0000000162 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 17条4項: 「第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_cced02da : resolve T_414AC0000000162 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 17条5項: 「第三項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_21baeb20 : resolve T_414AC0000000162 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 18条1項: 「第二十九条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_a2881263 : resolve T_414AC0000000162 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 21条1項: 「第十五条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_dd64cfd1 : resolve T_414AC0000000162 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 21条1項: 「第三項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_a54c6b10 : resolve T_414AC0000000162 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 21条3項: 「第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_652ed3d6 : resolve T_414AC0000000162 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条1項: 「第四号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_660f21e0 : resolve T_414AC0000000162 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条1項: 「第六号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_6db455c6 : resolve T_414AC0000000162 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 24条1項: 「第九号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_f56abcb8 : resolve T_414AC0000000162 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 27条1項: 「第十五条第一項第二号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_21f71c8f : resolve T_414AC0000000162 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 27条1項: 「第五条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_d4210e88 : resolve T_414AC0000000162 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 35条1項: 「第二十四条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_04f2ecc6 : resolve T_414AC0000000162 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 35条1項: 「第二十五条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_d40f84e6 : resolve T_414AC0000000162 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 35条1項: 「第二十六条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_a3fb5873 : resolve T_414AC0000000162 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 36条1項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 36条1項: 「第十五条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_1135a67c : resolve T_414AC0000000162 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 37条1項: 「第二十二条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_3a30c86d : resolve T_414AC0000000162 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 40条1項: 「第二十条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_51f79659 : resolve T_414AC0000000162 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 40条1項: 「第二十七条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_5618e59a : resolve T_414AC0000000162 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法 41条1項: 「第六条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414AC0000000162_29936b28 : resolve T_414AC0000000162 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条85項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_414M60000008013_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 1条1項: 「第五条第五項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_93459ef2 : resolve T_414AC0000000162 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 2条1項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 2条1項: 「第三条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_8bab1e4e : resolve T_414AC0000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条3項: 「第三十一条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_ba6886b8 : resolve T_414AC0000000162 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 3条6項: 「第十八条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_963e3cb7 : resolve T_414AC0000000162 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 6条1項: 「第十六条第四項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_0dfe4cfd : resolve T_414AC0000000162 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 7条1項: 「第十七条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_387cba13 : resolve T_414AC0000000162 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 8条1項: 「第十七条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_cced02da : resolve T_414AC0000000162 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 9条1項: 「第十七条第三項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_21baeb20 : resolve T_414AC0000000162 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 9条1項: 「第十六条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_c5639dc4 : resolve T_414AC0000000162 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 10条1項: 「第十七条第四項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_bc4de77f : resolve T_414AC0000000162 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 12条1項: 「第二十九条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_a2881263 : resolve T_414AC0000000162 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 14条1項: 「第二十一条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_d95c58bf : resolve T_414AC0000000162 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 15条1項: 「第二十二条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_3a30c86d : resolve T_414AC0000000162 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 16条1項: 「第二十九条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_3412ef1a : resolve T_414AC0000000162 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センター法施行令 17条1項: 「第二十九条第二項第二号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415CO0000000369_58ef44b8 : resolve T_414AC0000000162 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1条1項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第一号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_32ebed83 : resolve T_414AC0000000162 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第二号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_21f71c8f : resolve T_414AC0000000162 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第四号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_660f21e0 : resolve T_414AC0000000162 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第五号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_f67fde25 : resolve T_414AC0000000162 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第六号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_6db455c6 : resolve T_414AC0000000162 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第八号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_d73f35b1 : resolve T_414AC0000000162 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第九号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_f56abcb8 : resolve T_414AC0000000162 ⟨[10015], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第一項第十号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_eb8ed21d : resolve T_414AC0000000162 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 1_4条1項: 「第十五条第二項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_c94a5839 : resolve T_414AC0000000162 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 13条1項: 「第二十五条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_d40f84e6 : resolve T_414AC0000000162 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 14条1項: 「第二十六条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_a3fb5873 : resolve T_414AC0000000162 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 17条1項: 「第二十三条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_dfc5aaf6 : resolve T_414AC0000000162 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 17条1項: 「第二十四条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_04f2ecc6 : resolve T_414AC0000000162 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 17条2項: 「第三条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_8bab1e4e : resolve T_414AC0000000162 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 17条2項: 「第三十一条第一項」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_ba6886b8 : resolve T_414AC0000000162 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 独立行政法人日本スポーツ振興センターに関する省令 29条2項: 「第十九条」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_415M60000080051_e19244da : resolve T_414AC0000000162 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_418M60001000003_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_504AC0000000075_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
/-- こども家庭庁組織令 3条1項: 「第十五条第一項第七号」 → 独立行政法人日本スポーツ振興センター法 -/
theorem fail_505CO0000000125_af119548 : resolve T_414AC0000000162 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000162 (by decide +kernel)
theorem below_T_414AC0000000163 : treeBelow 10000 T_414AC0000000163 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十四条第一項第一号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_325AC0000000226_f023b11b : resolve T_414AC0000000163 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第五号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_325AC0000000226_8149077f : resolve T_414AC0000000163 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 地方税法施行令 37_2_6条1項: 「第十四条第一項第一号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_325CO0000000245_f023b11b : resolve T_414AC0000000163 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 地方税法施行令 37_2_6条1項: 「第五号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_325CO0000000245_8149077f : resolve T_414AC0000000163 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条第一項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_412CO0000000316_fd9105b6 : resolve T_414AC0000000163 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 3条1項: 「第十四条第一項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_b4576f97 : resolve T_414AC0000000163 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 5条2項: 「第十六条第一項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_73b21d72 : resolve T_414AC0000000163 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 5条3項: 「第五項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_c8837482 : resolve T_414AC0000000163 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 14条1項: 「第三条」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_820aef49 : resolve T_414AC0000000163 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 14条1項: 「第二号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_666ee87c : resolve T_414AC0000000163 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 15条3項: 「第一項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_9f952f6d : resolve T_414AC0000000163 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 16条1項: 「第十四条第一項第一号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_f023b11b : resolve T_414AC0000000163 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 16条1項: 「第五条第二項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_9bbc884a : resolve T_414AC0000000163 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 21条1項: 「第十四条」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_ee386db3 : resolve T_414AC0000000163 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 21条1項: 「第十六条第二項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_8cab37ac : resolve T_414AC0000000163 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法 22条1項: 「第六条」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_414AC0000000163_eadc9dca : resolve T_414AC0000000163 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会法施行令 -条1項: 「第五条第五項」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415CO0000000370_c8837482 : resolve T_414AC0000000163 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第十四条第一号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_b9aa9b4d : resolve T_414AC0000000163 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第十四条第二号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_06eb0067 : resolve T_414AC0000000163 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第十四条第三号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_8b865beb : resolve T_414AC0000000163 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第十四条第四号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_41498528 : resolve T_414AC0000000163 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第十四条第五号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_01854f75 : resolve T_414AC0000000163 ⟨[10014], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 1_4条1項: 「第十四条第六号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_bcb3e5e9 : resolve T_414AC0000000163 ⟨[10014], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 15条1項: 「第十四条第一項第一号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_f023b11b : resolve T_414AC0000000163 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 15条1項: 「第十四条第一項第二号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_666ee87c : resolve T_414AC0000000163 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
/-- 独立行政法人日本芸術文化振興会に関する省令 15条1項: 「第五号」 → 独立行政法人日本芸術文化振興会法 -/
theorem fail_415M60000080052_8149077f : resolve T_414AC0000000163 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000163 (by decide +kernel)
theorem below_T_414AC0000000165 : treeBelow 10000 T_414AC0000000165 = true := by decide +kernel
/-- 地方税法 73_4条1項: 「第十四条第一項第四号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_325AC0000000226_b9ab3b06 : resolve T_414AC0000000165 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第七号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_325AC0000000226_83157c44 : resolve T_414AC0000000165 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 地方税法施行令 37_3条1項: 「第十四条第一項第四号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_325CO0000000245_b9ab3b06 : resolve T_414AC0000000165 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 地方税法施行令 37_3条1項: 「第七号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_325CO0000000245_83157c44 : resolve T_414AC0000000165 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 5条3項: 「第五項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_4121505c : resolve T_414AC0000000165 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 11条1項: 「第十四条第一項第七号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_83157c44 : resolve T_414AC0000000165 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 11条1項: 「第八号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_99f3d7d4 : resolve T_414AC0000000165 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 11条1項: 「同条第三項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_a681adcd : resolve T_414AC0000000165 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 13条4項: 「第十条」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_c2c716be : resolve T_414AC0000000165 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条1項: 「第三条」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_c34e9305 : resolve T_414AC0000000165 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条2項: 「前項第一号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_2f4cc479 : resolve T_414AC0000000165 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 14条2項: 「第四号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_b9ab3b06 : resolve T_414AC0000000165 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 15条1項: 「第六号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_afb63576 : resolve T_414AC0000000165 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 15条3項: 「第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_51c9525a : resolve T_414AC0000000165 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 16条1項: 「第十四条第一項第五号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_765275e9 : resolve T_414AC0000000165 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「前条第一号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_a1850abc : resolve T_414AC0000000165 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第二号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_822a0b1f : resolve T_414AC0000000165 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第四号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_d87196ac : resolve T_414AC0000000165 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第五号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_4886c49c : resolve T_414AC0000000165 ⟨[10016], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第四項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_36fd3d8b : resolve T_414AC0000000165 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条1項: 「第十四条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_a5ed925d : resolve T_414AC0000000165 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条3項: 「前条第三号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_4879c32b : resolve T_414AC0000000165 ⟨[10016], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 17条5項: 「第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_0f12af13 : resolve T_414AC0000000165 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 19条3項: 「第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_199ffafc : resolve T_414AC0000000165 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 22条1項: 「第十七条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_2c606f89 : resolve T_414AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法 26条1項: 「第九条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_414AC0000000165_4aac6dac : resolve T_414AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第一号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_2f4cc479 : resolve T_414AC0000000165 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第二号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_6483d37b : resolve T_414AC0000000165 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第三号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_8209b837 : resolve T_414AC0000000165 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第四号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_b9ab3b06 : resolve T_414AC0000000165 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第五号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_765275e9 : resolve T_414AC0000000165 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第六号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_afb63576 : resolve T_414AC0000000165 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第七号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_83157c44 : resolve T_414AC0000000165 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十四条第一項第八号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_99f3d7d4 : resolve T_414AC0000000165 ⟨[10014], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十七条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_2c606f89 : resolve T_414AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「第十六条」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_c05a441b : resolve T_414AC0000000165 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第十六条第一号」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_a1850abc : resolve T_414AC0000000165 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 17_4条1項: 「第十四条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_9bbd6e58 : resolve T_414AC0000000165 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 19条1項: 「第九条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_98e68120 : resolve T_414AC0000000165 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 20条1項: 「第十五条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_51c9525a : resolve T_414AC0000000165 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構の業務運営、財務及び会計並びに人事管理に関する省令 21条1項: 「第十九条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_415M60000100147_84168c97 : resolve T_414AC0000000165 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十五条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_417CO0000000342_74913181 : resolve T_414AC0000000165 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 特別会計に関する法律 99条2項: 「第十七条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_419AC0000000023_0f12af13 : resolve T_414AC0000000165 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 1条1項: 「第五条第五項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_423CO0000000167_4121505c : resolve T_414AC0000000165 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 2条1項: 「第十七条第一項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_423CO0000000167_2c606f89 : resolve T_414AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 3条1項: 「第十七条第二項」 → 独立行政法人高齢・障害・求職者雇用支援機構法 -/
theorem fail_423CO0000000167_0f12af13 : resolve T_414AC0000000165 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000165 (by decide +kernel)
theorem below_T_414AC0000000166 : treeBelow 10000 T_414AC0000000166 = true := by decide +kernel
/-- 医療法施行規則 33_2_12条2項: 「第十二条第一項第十一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_323M40000100050_ef447335 : resolve T_414AC0000000166 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二十五条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_404M50000040069_cf4f9960 : resolve T_414AC0000000166 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第十二条第四項」 → 独立行政法人福祉医療機構法 -/
theorem fail_408M50000040005_cbd1cc4b : resolve T_414AC0000000166 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 厚生労働省組織令 33_2条1項: 「第十二条第一項第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_412CO0000000252_ce35a660 : resolve T_414AC0000000166 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 厚生労働省組織令 33_2条1項: 「同項第四号」 → 独立行政法人福祉医療機構法 -/
theorem fail_412CO0000000252_c56cf0a0 : resolve T_414AC0000000166 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 厚生労働省組織令 33_2条1項: 「同項第十二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_412CO0000000252_d84d2698 : resolve T_414AC0000000166 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 9条1項: 「第十二条第一項第一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_ace16aaf : resolve T_414AC0000000166 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 9条1項: 「同項第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_ce35a660 : resolve T_414AC0000000166 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 9条1項: 「同項第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_79718dad : resolve T_414AC0000000166 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 9条1項: 「第五号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_5a60e499 : resolve T_414AC0000000166 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 9条1項: 「第七号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_18596ccd : resolve T_414AC0000000166 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第三条」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_b4399a82 : resolve T_414AC0000000166 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第四号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_c56cf0a0 : resolve T_414AC0000000166 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条1項: 「第四項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_cbd1cc4b : resolve T_414AC0000000166 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条2項: 「前項第十号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_1610b540 : resolve T_414AC0000000166 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条5項: 「第三十二条第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_bbaa50f4 : resolve T_414AC0000000166 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条7項: 「前項第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_6476fad2 : resolve T_414AC0000000166 ⟨[10012], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 14条1項: 「第六号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_2796e613 : resolve T_414AC0000000166 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 14条3項: 「第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_27f25faf : resolve T_414AC0000000166 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 15条1項: 「第八号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_955530da : resolve T_414AC0000000166 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 15条1項: 「第十一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_ef447335 : resolve T_414AC0000000166 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 15条1項: 「第十二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_d84d2698 : resolve T_414AC0000000166 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 15条1項: 「第十二条第一項第九号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_8f2888e5 : resolve T_414AC0000000166 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条1項: 「第十二条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_eca71719 : resolve T_414AC0000000166 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条2項: 「前条第一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_26a01688 : resolve T_414AC0000000166 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条3項: 「前条第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_639f0f8a : resolve T_414AC0000000166 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条3項: 「同条第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_e5a1ab73 : resolve T_414AC0000000166 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 16条3項: 「第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_5382106a : resolve T_414AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 17条2項: 「第十九条」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_009e7f34 : resolve T_414AC0000000166 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 19条1項: 「次条第一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_2f37b346 : resolve T_414AC0000000166 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 21条2項: 「同条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_3aa529fe : resolve T_414AC0000000166 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 21条2項: 「第三項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_95c3e72b : resolve T_414AC0000000166 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 25条1項: 「第二十一条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_29c4a87f : resolve T_414AC0000000166 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 25条1項: 「第三十一条」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_9ef7ee2e : resolve T_414AC0000000166 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 25条3項: 「第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_5331e5d0 : resolve T_414AC0000000166 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 26条3項: 「第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_40521569 : resolve T_414AC0000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第十二条第三項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_070f06cc : resolve T_414AC0000000166 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第七項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_5f0cb958 : resolve T_414AC0000000166 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第十七条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_1768b472 : resolve T_414AC0000000166 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第四項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_f372fa99 : resolve T_414AC0000000166 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第二十条」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_b2ad6816 : resolve T_414AC0000000166 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第二十二条」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_79577de4 : resolve T_414AC0000000166 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第十二条第六項第一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_389aa7f9 : resolve T_414AC0000000166 ⟨[10012], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_4ffd508b : resolve T_414AC0000000166 ⟨[10012], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 27条1項: 「第十六条第三項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_1d0c382d : resolve T_414AC0000000166 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 30条1項: 「第十条」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_2e923c92 : resolve T_414AC0000000166 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 32条1項: 「第十二条第六項」 → 独立行政法人福祉医療機構法 -/
theorem fail_414AC0000000166_dbbc79a7 : resolve T_414AC0000000166 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 1条1項: 「第十二条第一項第一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_ace16aaf : resolve T_414AC0000000166 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 3条1項: 「第十二条第一項第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_ce35a660 : resolve T_414AC0000000166 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 5条1項: 「第十二条第一項第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_79718dad : resolve T_414AC0000000166 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 6条1項: 「第十二条第一項第五号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_5a60e499 : resolve T_414AC0000000166 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 7条1項: 「第十二条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_bdd213ef : resolve T_414AC0000000166 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 10条4項: 「第十九条」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_009e7f34 : resolve T_414AC0000000166 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 17条1項: 「第十七条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_1768b472 : resolve T_414AC0000000166 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 18条1項: 「第六号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_2796e613 : resolve T_414AC0000000166 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 18条2項: 「第二十五条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_5331e5d0 : resolve T_414AC0000000166 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 18条2項: 「第十四条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_27f25faf : resolve T_414AC0000000166 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 18条2項: 「第二十一条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_29c4a87f : resolve T_414AC0000000166 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構法施行令 19条1項: 「第二十六条第三項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415CO0000000393_f68f3de5 : resolve T_414AC0000000166 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_ace16aaf : resolve T_414AC0000000166 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_ce35a660 : resolve T_414AC0000000166 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_79718dad : resolve T_414AC0000000166 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第四号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_c56cf0a0 : resolve T_414AC0000000166 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第五号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_5a60e499 : resolve T_414AC0000000166 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第六号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_2796e613 : resolve T_414AC0000000166 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第七号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_18596ccd : resolve T_414AC0000000166 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第八号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_955530da : resolve T_414AC0000000166 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第九号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_8f2888e5 : resolve T_414AC0000000166 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第十号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_1610b540 : resolve T_414AC0000000166 ⟨[10012], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第十一号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_ef447335 : resolve T_414AC0000000166 ⟨[10012], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 2_4条1項: 「第十二条第一項第十二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_d84d2698 : resolve T_414AC0000000166 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十六条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_5382106a : resolve T_414AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 10条1項: 「第十五条」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_f38609ab : resolve T_414AC0000000166 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 11条1項: 「第十五条第二号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_639f0f8a : resolve T_414AC0000000166 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 11条1項: 「同条第三号」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_e5a1ab73 : resolve T_414AC0000000166 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 16条1項: 「第十六条第三項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_1d0c382d : resolve T_414AC0000000166 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 18条1項: 「第十七条第一項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_1768b472 : resolve T_414AC0000000166 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 19条1項: 「第二十二条」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_79577de4 : resolve T_414AC0000000166 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 独立行政法人福祉医療機構の業務運営、財務及び会計並びに人事管理に関する命令 23条1項: 「第二十五条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_415M60000100148_cf4f9960 : resolve T_414AC0000000166 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十四条第二項」 → 独立行政法人福祉医療機構法 -/
theorem fail_417CO0000000342_3aa529fe : resolve T_414AC0000000166 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000166 (by decide +kernel)
theorem below_T_414AC0000000167 : treeBelow 10000 T_414AC0000000167 = true := by decide +kernel
/-- 生活保護法 84_3条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_325AC0000000144_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_325AC0000000226_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第二号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_325AC0000000226_d67d929d : resolve T_414AC0000000167 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 地方税法施行令 37_2条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_325CO0000000245_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 地方税法施行令 37_2条1項: 「第二号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_325CO0000000245_d67d929d : resolve T_414AC0000000167 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 国民健康保険法 116_2条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_333AC0000000192_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 知的障害者福祉法 9条2項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_335AC0000000037_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 児童手当法 3条3項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_346AC0000000073_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 55条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_357AC0000000080_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_409M50000080040_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 介護保険法施行規則 170条2項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_411M50000100036_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 11条1項: 「第三条」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_414AC0000000167_18622b04 : resolve T_414AC0000000167 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 12条3項: 「第一項」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_414AC0000000167_5f3fd78d : resolve T_414AC0000000167 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 16条1項: 「第九条」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_414AC0000000167_508b63bc : resolve T_414AC0000000167 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園法 17条1項: 「第十一条」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_414AC0000000167_1f893359 : resolve T_414AC0000000167 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_415M60000100149_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第二号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_415M60000100149_d67d929d : resolve T_414AC0000000167 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第三号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_415M60000100149_02330ed2 : resolve T_414AC0000000167 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十一条第四号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_415M60000100149_2433978f : resolve T_414AC0000000167 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 独立行政法人国立重度知的障害者総合施設のぞみの園の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十二条第一項」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_415M60000100149_5f3fd78d : resolve T_414AC0000000167 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律 5条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_417AC0000000123_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 平成二十三年度における子ども手当の支給等に関する特別措置法 3条3項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_423AC0000000107_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 障害者虐待の防止、障害者の養護者に対する支援等に関する法律 2条4項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_423AC1000000079_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律に基づく指定地域相談支援の事業の人員及び運営に関する基準 1条1項: 「第十一条第一号」 → 独立行政法人国立重度知的障害者総合施設のぞみの園法 -/
theorem fail_424M60000100027_c317b353 : resolve T_414AC0000000167 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000167 (by decide +kernel)
theorem below_T_414AC0000000169 : treeBelow 10000 T_414AC0000000169 = true := by decide +kernel
/-- 雇用保険法施行規則 115条1項: 「第十二条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_350M50002000003_a2e0dab6 : resolve T_414AC0000000169 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_412CO0000000316_80d6dac1 : resolve T_414AC0000000169 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 10条1項: 「第十二条第五号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_414AC0000000169_dc03ab79 : resolve T_414AC0000000169 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 12条1項: 「第三条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_414AC0000000169_38e0d428 : resolve T_414AC0000000169 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 12条1項: 「第一号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_414AC0000000169_caf769c6 : resolve T_414AC0000000169 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 14条1項: 「第十二条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_414AC0000000169_a2e0dab6 : resolve T_414AC0000000169 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 14条3項: 「第一項」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_414AC0000000169_19636185 : resolve T_414AC0000000169 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法 17条1項: 「第十条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_414AC0000000169_f324eac1 : resolve T_414AC0000000169 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法の施行に伴う経過措置に関する政令 3条1項: 「第十二条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415CO0000000416_a2e0dab6 : resolve T_414AC0000000169 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法の施行に伴う経過措置に関する政令 3条2項: 「第十三条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415CO0000000416_cf4f2361 : resolve T_414AC0000000169 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法の施行に伴う経過措置に関する政令 3条2項: 「第十八条第一号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415CO0000000416_eac75ac5 : resolve T_414AC0000000169 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_9a337ac5 : resolve T_414AC0000000169 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第二号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_f9cd66de : resolve T_414AC0000000169 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第三号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_2e299383 : resolve T_414AC0000000169 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第四号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_7874a451 : resolve T_414AC0000000169 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第五号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_dc03ab79 : resolve T_414AC0000000169 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第六号」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_c3c3cefe : resolve T_414AC0000000169 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十四条第一項」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_19636185 : resolve T_414AC0000000169 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第十三条」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_415M60000100151_cf4f2361 : resolve T_414AC0000000169 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
/-- 特別会計に関する法律 99条1項: 「第十四条第三項」 → 独立行政法人労働政策研究・研修機構法 -/
theorem fail_419AC0000000023_c0702b92 : resolve T_414AC0000000169 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000169 (by decide +kernel)
theorem below_T_414AC0000000171 : treeBelow 10000 T_414AC0000000171 = true := by decide +kernel
/-- 労働者災害補償保険法 29条3項: 「第十二条第一項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_322AC0000000050_9e978382 : resolve T_414AC0000000171 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325AC0000000226_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第三号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325AC0000000226_76b30fef : resolve T_414AC0000000171 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第四号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325AC0000000226_fb542575 : resolve T_414AC0000000171 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第七号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325AC0000000226_d42e0aa9 : resolve T_414AC0000000171 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法施行令 37_2_5条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325CO0000000245_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法施行令 37_2_5条1項: 「第三号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325CO0000000245_76b30fef : resolve T_414AC0000000171 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法施行令 37_2_5条1項: 「第四号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325CO0000000245_fb542575 : resolve T_414AC0000000171 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法施行令 37_2_5条1項: 「第七号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_325CO0000000245_d42e0aa9 : resolve T_414AC0000000171 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法施行規則 7_4_4条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_329M50000002023_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 地方税法施行規則 7_4_4条2項: 「同項第七号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_329M50000002023_d42e0aa9 : resolve T_414AC0000000171 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律 21条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_335AC0000000123_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 4_2_2条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_351M50002000038_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 5条3項: 「第五項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_e206acad : resolve T_414AC0000000171 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12条1項: 「第三条」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_978ec16f : resolve T_414AC0000000171 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 12_3条1項: 「第十二条第一項第八号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_1d2ad9f9 : resolve T_414AC0000000171 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 13条1項: 「第十二条第一項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_9e978382 : resolve T_414AC0000000171 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 13条1項: 「第二項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_88a1afd0 : resolve T_414AC0000000171 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 14条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 14条7項: 「第一項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_82ab2b71 : resolve T_414AC0000000171 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 14条7項: 「第二項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_3fce5ad6 : resolve T_414AC0000000171 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 16条1項: 「第二号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_816576c2 : resolve T_414AC0000000171 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 16条2項: 「第十二条第一項第三号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_76b30fef : resolve T_414AC0000000171 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 16条2項: 「第四号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_fb542575 : resolve T_414AC0000000171 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 17条1項: 「第十三条第一項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_7d542e0f : resolve T_414AC0000000171 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 17条1項: 「第五項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_a3eefef6 : resolve T_414AC0000000171 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 17条1項: 「第十五条」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_0cd0c7a9 : resolve T_414AC0000000171 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 22条1項: 「第十条」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_508db855 : resolve T_414AC0000000171 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法 23条1項: 「第十二条」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_414AC0000000171_05c1b167 : resolve T_414AC0000000171 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 1条1項: 「第五条第五項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_415CO0000000556_e206acad : resolve T_414AC0000000171 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 2条1項: 「第十四条第二項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_415CO0000000556_3fce5ad6 : resolve T_414AC0000000171 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 2条1項: 「同条第一項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_415CO0000000556_82ab2b71 : resolve T_414AC0000000171 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 2条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_415CO0000000556_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_d507150b : resolve T_414AC0000000171 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第二号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_816576c2 : resolve T_414AC0000000171 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第三号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_76b30fef : resolve T_414AC0000000171 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第四号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_fb542575 : resolve T_414AC0000000171 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第五号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_b878b5d4 : resolve T_414AC0000000171 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第六号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_dc90c3ce : resolve T_414AC0000000171 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第七号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_d42e0aa9 : resolve T_414AC0000000171 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第一項第八号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_1d2ad9f9 : resolve T_414AC0000000171 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第二項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_88a1afd0 : resolve T_414AC0000000171 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十二条第三項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_7540dab4 : resolve T_414AC0000000171 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十三条第一項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_7d542e0f : resolve T_414AC0000000171 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 8_2条1項: 「第十二条の三」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_71b0516c : resolve T_414AC0000000171 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同条第一号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_669c4583 : resolve T_414AC0000000171 ⟨[10012,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 9条1項: 「同条第二号」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_e6cd71b7 : resolve T_414AC0000000171 ⟨[10012,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構の業務運営、財務及び会計並びに人事管理に関する省令 15条1項: 「第十五条」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_416M60000100056_0cd0c7a9 : resolve T_414AC0000000171 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
/-- 特別会計に関する法律 99条1項: 「第十三条第二項」 → 独立行政法人労働者健康安全機構法 -/
theorem fail_419AC0000000023_7be21443 : resolve T_414AC0000000171 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000171 (by decide +kernel)
theorem below_T_414AC0000000172 : treeBelow 10000 T_414AC0000000172 = true := by decide +kernel
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第九条第一項」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_412CO0000000316_fc79cb13 : resolve T_414AC0000000172 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 10条1項: 「第十二条第一号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_c28762e4 : resolve T_414AC0000000172 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 10条1項: 「第五号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_adda430d : resolve T_414AC0000000172 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 10条1項: 「同条第十号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_e48a807f : resolve T_414AC0000000172 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 12条1項: 「第三条」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_40f4f9f1 : resolve T_414AC0000000172 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 13条3項: 「第一項」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_aa1c54b2 : resolve T_414AC0000000172 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 14条1項: 「第三号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_cd5900e9 : resolve T_414AC0000000172 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 18条1項: 「第十条」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_f3649419 : resolve T_414AC0000000172 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構法 19条1項: 「第十二条」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_414AC0000000172_f6b444cf : resolve T_414AC0000000172 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第一号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_c28762e4 : resolve T_414AC0000000172 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第二号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_9a80a213 : resolve T_414AC0000000172 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第三号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_cd5900e9 : resolve T_414AC0000000172 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第四号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_be119647 : resolve T_414AC0000000172 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第五号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_adda430d : resolve T_414AC0000000172 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第六号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_6162ce01 : resolve T_414AC0000000172 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第七号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_a7c76317 : resolve T_414AC0000000172 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第八号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_45731f96 : resolve T_414AC0000000172 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
/-- 独立行政法人日本貿易振興機構の業務運営、財務及び会計並びに人事管理に関する省令 1_2条1項: 「第十二条第九号」 → 独立行政法人日本貿易振興機構法 -/
theorem fail_415M60000400119_3306cd10 : resolve T_414AC0000000172 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000172 (by decide +kernel)
theorem below_T_414AC0000000180 : treeBelow 10000 T_414AC0000000180 = true := by decide +kernel
/-- 地方税法 348条5項: 「第十三条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_325AC0000000226_37f85f0f : resolve T_414AC0000000180 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 地方税法 348条5項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_325AC0000000226_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 地方税法施行令 36_3条4項: 「第十三条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_325CO0000000245_37f85f0f : resolve T_414AC0000000180 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 地方税法施行令 36_3条4項: 「同項第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_325CO0000000245_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第十三条第二項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_340CO0000000097_42668c0f : resolve T_414AC0000000180 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_340CO0000000097_caca9053 : resolve T_414AC0000000180 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 7条2項: 「第十七条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_345CO0000000272_e9932b9a : resolve T_414AC0000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 全国新幹線鉄道整備法施行令 7条2項: 「同項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_345CO0000000272_b8799a75 : resolve T_414AC0000000180 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十三条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_353CO0000000379_cca04a43 : resolve T_414AC0000000180 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_353CO0000000379_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_353CO0000000379_295ad3ce : resolve T_414AC0000000180 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十三条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_354CO0000000298_cca04a43 : resolve T_414AC0000000180 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_354CO0000000298_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_354CO0000000298_295ad3ce : resolve T_414AC0000000180 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 鉄道事業法施行規則 29条1項: 「第十三条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_362M50000800006_4526ac05 : resolve T_414AC0000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 鉄道事業法施行規則 29条1項: 「同項第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_362M50000800006_0c3bde83 : resolve T_414AC0000000180 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 鉄道事業法施行規則 29条1項: 「第十三条第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_362M50000800006_295ad3ce : resolve T_414AC0000000180 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 鉄道事業法施行規則 29条1項: 「同項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_362M50000800006_360e53ad : resolve T_414AC0000000180 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 13条1項: 「第十三条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_a9b6be30 : resolve T_414AC0000000180 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 19_2条1項: 「第十条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_1bd34660 : resolve T_414AC0000000180 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条4項: 「第十七条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_817554ee : resolve T_414AC0000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 27条4項: 「第十七条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_245adba1 : resolve T_414AC0000000180 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条1項: 「第十条第一項第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_8372e656 : resolve T_414AC0000000180 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条1項: 「第十九条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_6e9bcc4f : resolve T_414AC0000000180 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条1項: 「第二十五条第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_ecbc8c94 : resolve T_414AC0000000180 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条1項: 「第三十一条第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_e4c06b09 : resolve T_414AC0000000180 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条1項: 「同条第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_541a5b31 : resolve T_414AC0000000180 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 日本国有鉄道清算事業団の債務等の処理に関する法律 28条3項: 「第二十五条第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_410AC0000000136_7345273b : resolve T_414AC0000000180 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 4条1項: 「第十三条第一項第九号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_0797943d : resolve T_414AC0000000180 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 126条1項: 「第十三条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_cca04a43 : resolve T_414AC0000000180 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 126条1項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 126条1項: 「同条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_e3e9f635 : resolve T_414AC0000000180 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 126条1項: 「第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_295ad3ce : resolve T_414AC0000000180 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 143条1項: 「第十三条第一項第七号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_c8aa7f4e : resolve T_414AC0000000180 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織令 143条1項: 「第八号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_412CO0000000255_dd5e6f92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 旅客鉄道株式会社及び日本貨物鉄道株式会社に関する法律の一部を改正する法律の施行に伴う経過措置を定める政令 4条1項: 「第十七条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_413CO0000000345_e9932b9a : resolve T_414AC0000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織規則 95条2項: 「第十三条第一項第七号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_413M60000800001_c8aa7f4e : resolve T_414AC0000000180 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省組織規則 95条2項: 「第八号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_413M60000800001_dd5e6f92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第十三条第一項第九号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_0797943d : resolve T_414AC0000000180 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第十五条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_0dcfc7ec : resolve T_414AC0000000180 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第十七条第七項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_25dafe4e : resolve T_414AC0000000180 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第十三条第一項第十号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_f85e632e : resolve T_414AC0000000180 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第十三条第二項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_caca9053 : resolve T_414AC0000000180 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第十三条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_cca04a43 : resolve T_414AC0000000180 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_0c3bde83 : resolve T_414AC0000000180 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 10条1項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_fd16426f : resolve T_414AC0000000180 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 11条1項: 「第十三条第一項第七号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_c8aa7f4e : resolve T_414AC0000000180 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条1項: 「第三条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_56329ca0 : resolve T_414AC0000000180 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 13条1項: 「第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 14条1項: 「前条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_37f85f0f : resolve T_414AC0000000180 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 14条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_b1832883 : resolve T_414AC0000000180 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 15条3項: 「第二十四条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_14220538 : resolve T_414AC0000000180 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 15条3項: 「第三十条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_6aae3d91 : resolve T_414AC0000000180 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条1項: 「同条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_251cb0ad : resolve T_414AC0000000180 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条1項: 「第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_295ad3ce : resolve T_414AC0000000180 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条1項: 「第八号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_dd5e6f92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条1項: 「第十三条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_e3e9f635 : resolve T_414AC0000000180 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条2項: 「同項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_c7a4efef : resolve T_414AC0000000180 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条2項: 「同項第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_87f74f7c : resolve T_414AC0000000180 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_817554ee : resolve T_414AC0000000180 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条3項: 「第二十二条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_1b6d4474 : resolve T_414AC0000000180 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条3項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_b8799a75 : resolve T_414AC0000000180 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条4項: 「第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_dff60fd3 : resolve T_414AC0000000180 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条4項: 「第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_c13bc6c4 : resolve T_414AC0000000180 ⟨[10017], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条4項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_ed4433b4 : resolve T_414AC0000000180 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条4項: 「第六項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_25a23f13 : resolve T_414AC0000000180 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条4項: 「第十九条第一項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_af661c15 : resolve T_414AC0000000180 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条6項: 「第三項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_c0f037c5 : resolve T_414AC0000000180 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 17条7項: 「第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_ed57f134 : resolve T_414AC0000000180 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条1項: 「第十三条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_a9b6be30 : resolve T_414AC0000000180 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条1項: 「前条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_e9932b9a : resolve T_414AC0000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条3項: 「第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_b6e09ddc : resolve T_414AC0000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 18条5項: 「第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_f269d12d : resolve T_414AC0000000180 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 19条1項: 「第十三条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_4526ac05 : resolve T_414AC0000000180 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 23条1項: 「第十三条第二項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_42668c0f : resolve T_414AC0000000180 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 25条1項: 「第十九条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_11471257 : resolve T_414AC0000000180 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 25条1項: 「第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_8edc88bf : resolve T_414AC0000000180 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 25条1項: 「第二十一条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_7c5a7b40 : resolve T_414AC0000000180 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 25条1項: 「第二十二条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_1a48843d : resolve T_414AC0000000180 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 25条1項: 「第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_c8bfe641 : resolve T_414AC0000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 29条1項: 「第十一条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_414AC0000000180_d736d316 : resolve T_414AC0000000180 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 1条1項: 「第四条第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_e45f00d9 : resolve T_414AC0000000180 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 2条1項: 「第四条第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_c6efb4d7 : resolve T_414AC0000000180 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 3条1項: 「第十三条第一項第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_0c3bde83 : resolve T_414AC0000000180 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 4条1項: 「第十三条第二項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_42668c0f : resolve T_414AC0000000180 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第十四条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_b1832883 : resolve T_414AC0000000180 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条1項: 「第十三条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_cca04a43 : resolve T_414AC0000000180 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 5条2項: 「第十三条第一項第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第十七条第三項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_b8799a75 : resolve T_414AC0000000180 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第十七条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_e9932b9a : resolve T_414AC0000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第十七条第五項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_5ded288e : resolve T_414AC0000000180 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第十七条第六項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_25a23f13 : resolve T_414AC0000000180 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条1項: 「第十七条第四項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_ed4433b4 : resolve T_414AC0000000180 ⟨[10017], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 9条2項: 「第十七条第三項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_c0f037c5 : resolve T_414AC0000000180 ⟨[10017], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 10条1項: 「第十三条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_37f85f0f : resolve T_414AC0000000180 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 12条1項: 「第十八条第四項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_9fc5ce7e : resolve T_414AC0000000180 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 12条1項: 「第十七条第一項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_d494d2de : resolve T_414AC0000000180 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 12条1項: 「第十七条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_ed57f134 : resolve T_414AC0000000180 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条1項: 「第十八条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_b6e09ddc : resolve T_414AC0000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条1項: 「同条第五項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_1d444ff3 : resolve T_414AC0000000180 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条1項: 「第十三条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_a9b6be30 : resolve T_414AC0000000180 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条2項: 「第十七条第一項第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_87f74f7c : resolve T_414AC0000000180 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 13条2項: 「同条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_c8bfe641 : resolve T_414AC0000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 14条1項: 「第十八条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_f269d12d : resolve T_414AC0000000180 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 16条1項: 「第十七条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_c7a4efef : resolve T_414AC0000000180 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 27条1項: 「第十九条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415CO0000000293_11471257 : resolve T_414AC0000000180 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_cca04a43 : resolve T_414AC0000000180 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_2b0a1779 : resolve T_414AC0000000180 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_37f85f0f : resolve T_414AC0000000180 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_4b438e46 : resolve T_414AC0000000180 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第五号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_0c3bde83 : resolve T_414AC0000000180 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第六号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_736cdc92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第七号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_c8aa7f4e : resolve T_414AC0000000180 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第八号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_dd5e6f92 : resolve T_414AC0000000180 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第九号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_0797943d : resolve T_414AC0000000180 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第一項第十号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_f85e632e : resolve T_414AC0000000180 ⟨[10013], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第二項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_42668c0f : resolve T_414AC0000000180 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_caca9053 : resolve T_414AC0000000180 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_251cb0ad : resolve T_414AC0000000180 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第四項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_52316cf4 : resolve T_414AC0000000180 ⟨[10013], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十三条第四項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_360e53ad : resolve T_414AC0000000180 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 4条1項: 「第十五条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_0dcfc7ec : resolve T_414AC0000000180 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 6条1項: 「第十八条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_b6e09ddc : resolve T_414AC0000000180 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条1項: 「第十七条第一項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_c7a4efef : resolve T_414AC0000000180 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条1項: 「第十七条第一項第二号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_d494d2de : resolve T_414AC0000000180 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条1項: 「第十七条第一項第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_ed57f134 : resolve T_414AC0000000180 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条1項: 「第十七条第一項第四号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_87f74f7c : resolve T_414AC0000000180 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条2項: 「第十七条第三項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_e9932b9a : resolve T_414AC0000000180 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 9条2項: 「同項第一号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_b8799a75 : resolve T_414AC0000000180 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_3条1項: 「同条第七項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_25dafe4e : resolve T_414AC0000000180 ⟨[10017], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_3条2項: 「第十七条第八項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_82f72414 : resolve T_414AC0000000180 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 11_4条1項: 「第十八条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_c8bfe641 : resolve T_414AC0000000180 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 21条1項: 「第十四条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_b1832883 : resolve T_414AC0000000180 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 23条1項: 「第十九条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_11471257 : resolve T_414AC0000000180 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構に関する省令 24条1項: 「第二十一条」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_415M60000800102_7c5a7b40 : resolve T_414AC0000000180 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十五条第二項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_417CO0000000342_4582c3b7 : resolve T_414AC0000000180 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 海外社会資本事業への我が国事業者の参入の促進に関する法律 4条1項: 「第四条第三号」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_430AC0000000040_10343f7f : resolve T_414AC0000000180 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十四条第一項」 → 独立行政法人鉄道建設・運輸施設整備支援機構法 -/
theorem fail_503M60000800068_14220538 : resolve T_414AC0000000180 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000180 (by decide +kernel)
theorem below_T_414AC0000000181 : treeBelow 10000 T_414AC0000000181 = true := by decide +kernel
/-- 通訳案内士法 14条3項: 「第十四条」 → 独立行政法人国際観光振興機構法 -/
theorem fail_324AC0000000210_499c4a3d : resolve T_414AC0000000181 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 通訳案内士法 14条3項: 「第十五条」 → 独立行政法人国際観光振興機構法 -/
theorem fail_324AC0000000210_5d55a163 : resolve T_414AC0000000181 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 9条1項: 「第三条」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_c03dc1f4 : resolve T_414AC0000000181 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 10条1項: 「前条第七号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_f896e8f6 : resolve T_414AC0000000181 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条1項: 「第四項」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_ce0f8881 : resolve T_414AC0000000181 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条3項: 「前条第二号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_45d387fb : resolve T_414AC0000000181 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 11条3項: 「第一項」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_a2fafb38 : resolve T_414AC0000000181 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 15条1項: 「前条第一項」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_a9e7f95a : resolve T_414AC0000000181 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構法 16条1項: 「第九条」 → 独立行政法人国際観光振興機構法 -/
theorem fail_414AC0000000181_a25a2868 : resolve T_414AC0000000181 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第一号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_05278776 : resolve T_414AC0000000181 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第二号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_40e6ec28 : resolve T_414AC0000000181 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第三号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_5459b43b : resolve T_414AC0000000181 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第四号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_0e21ff43 : resolve T_414AC0000000181 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第五号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_44cbda99 : resolve T_414AC0000000181 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第六号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_97d645aa : resolve T_414AC0000000181 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 4条1項: 「第九条第七号」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_f896e8f6 : resolve T_414AC0000000181 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
/-- 独立行政法人国際観光振興機構に関する省令 6条1項: 「第十条第一項」 → 独立行政法人国際観光振興機構法 -/
theorem fail_415M60000800103_88ed259e : resolve T_414AC0000000181 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000181 (by decide +kernel)
theorem below_T_414AC0000000182 : treeBelow 10000 T_414AC0000000182 = true := by decide +kernel
/-- 地方税法施行令 52_6条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_325CO0000000245_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 地方税法施行令 52_6条2項: 「第二条第四項」 → 独立行政法人水資源機構法 -/
theorem fail_325CO0000000245_1698cd21 : resolve T_414AC0000000182 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十一条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_330CO0000000255_cd9d7f87 : resolve T_414AC0000000182 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 補助金等に係る予算の執行の適正化に関する法律施行令 2条1項: 「第二十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_330CO0000000255_f4cb0828 : resolve T_414AC0000000182 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 租税特別措置法施行規則 14条5項: 「第二条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_332M50000040015_4ac3d294 : resolve T_414AC0000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_342CO0000000013_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第二号」 → 独立行政法人水資源機構法 -/
theorem fail_342CO0000000013_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 首都圏近郊緑地保全法施行令 3条1項: 「第三号」 → 独立行政法人水資源機構法 -/
theorem fail_342CO0000000013_709b575c : resolve T_414AC0000000182 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_343CO0000000009_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第二号」 → 独立行政法人水資源機構法 -/
theorem fail_343CO0000000009_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 近畿圏の保全区域の整備に関する法律施行令 6条1項: 「第三号」 → 独立行政法人水資源機構法 -/
theorem fail_343CO0000000009_709b575c : resolve T_414AC0000000182 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市計画法施行令 21条1項: 「第二条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_344CO0000000158_4ac3d294 : resolve T_414AC0000000182 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_344M50004000049_4da280ff : resolve T_414AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「同項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_344M50004000049_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市計画法施行規則 43_7条1項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_344M50004000049_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「第十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_344M50010000045_4da280ff : resolve T_414AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「同項第五号」 → 独立行政法人水資源機構法 -/
theorem fail_344M50010000045_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 農業振興地域の整備に関する法律施行規則 4_5条1項: 「同条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_344M50010000045_3ec5fef9 : resolve T_414AC0000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_349CO0000000003_4da280ff : resolve T_414AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「同項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_349CO0000000003_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 都市緑地法施行令 3条1項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_349CO0000000003_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_353CO0000000379_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第四号」 → 独立行政法人水資源機構法 -/
theorem fail_353CO0000000379_67d0bac8 : resolve T_414AC0000000182 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 司法書士法施行令 4条1項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_353CO0000000379_3ec5fef9 : resolve T_414AC0000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_354CO0000000298_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第四号」 → 独立行政法人水資源機構法 -/
theorem fail_354CO0000000298_67d0bac8 : resolve T_414AC0000000182 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_354CO0000000298_3ec5fef9 : resolve T_414AC0000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_355M50004000012_4da280ff : resolve T_414AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「同項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_355M50004000012_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 8条1項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_355M50004000012_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_406AC0000000008_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第二号」 → 独立行政法人水資源機構法 -/
theorem fail_406AC0000000008_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_409M50004000015_4da280ff : resolve T_414AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「同項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_409M50004000015_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 24条1項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_409M50004000015_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省組織規則 61_3条2項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_413M60000800001_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省組織規則 61_3条2項: 「第三号」 → 独立行政法人水資源機構法 -/
theorem fail_413M60000800001_709b575c : resolve T_414AC0000000182 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省組織規則 61_3条2項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_413M60000800001_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省組織規則 61_3条2項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_413M60000800001_3ec5fef9 : resolve T_414AC0000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 2条2項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 12条1項: 「第四条」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_8a2bb8a4 : resolve T_414AC0000000182 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 12条1項: 「第十九条の二第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_2258f9a4 : resolve T_414AC0000000182 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 12条2項: 「第三十七条第二項第六号」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_22397848 : resolve T_414AC0000000182 ⟨[10037], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 13条3項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_cc6e3883 : resolve T_414AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 13条3項: 「第二十五条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_3be2f48e : resolve T_414AC0000000182 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 13条6項: 「第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_1517e253 : resolve T_414AC0000000182 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 13条7項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_f45299b2 : resolve T_414AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 13条7項: 「第二十五条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_62b32f85 : resolve T_414AC0000000182 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 14条3項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_d8045f88 : resolve T_414AC0000000182 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 14条3項: 「第二十六条」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_619b1807 : resolve T_414AC0000000182 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 14条6項: 「第四項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_5a0bdf02 : resolve T_414AC0000000182 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 14条8項: 「第二十六条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_f9d37f87 : resolve T_414AC0000000182 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 14条8項: 「第二十七条」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_047d3271 : resolve T_414AC0000000182 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 16条1項: 「第十二条第一項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 16条4項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_697c65ac : resolve T_414AC0000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 16条4項: 「第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_61d81d09 : resolve T_414AC0000000182 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 16条8項: 「第六項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_c46b85d0 : resolve T_414AC0000000182 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 19_4条2項: 「第十九条の二第四項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_7d732232 : resolve T_414AC0000000182 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 20条1項: 「第十二条」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_630b910d : resolve T_414AC0000000182 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 21条3項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_cd9d7f87 : resolve T_414AC0000000182 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 22条3項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_f4cb0828 : resolve T_414AC0000000182 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 22条4項: 「前条第四項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_5a00c065 : resolve T_414AC0000000182 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 26条1項: 「第三号」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_709b575c : resolve T_414AC0000000182 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 28条1項: 「第二十四条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_85fea241 : resolve T_414AC0000000182 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 28条1項: 「第二十五条」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_f8abaedd : resolve T_414AC0000000182 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 28条3項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_1f554fc3 : resolve T_414AC0000000182 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 28条3項: 「第五項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_d0f83ec9 : resolve T_414AC0000000182 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 30_2条4項: 「第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_d656b779 : resolve T_414AC0000000182 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 30_2条4項: 「第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_66c40db2 : resolve T_414AC0000000182 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 30_3条1項: 「第十九条の四第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_739fefa2 : resolve T_414AC0000000182 ⟨[10019,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条2項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条2項: 「第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_268f733a : resolve T_414AC0000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 31条2項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_3ec5fef9 : resolve T_414AC0000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第三十一条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_e237e05c : resolve T_414AC0000000182 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 38条1項: 「第三十一条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_62058431 : resolve T_414AC0000000182 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 39条1項: 「第六項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_13b13eb7 : resolve T_414AC0000000182 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 40条1項: 「第三十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_0bea3625 : resolve T_414AC0000000182 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 40条1項: 「第四項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_42ed99a7 : resolve T_414AC0000000182 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 40条1項: 「第三十四条」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_370da7ae : resolve T_414AC0000000182 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 45条1項: 「第二十四条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_00e06881 : resolve T_414AC0000000182 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法 45条1項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_414AC0000000182_0c9a6b0b : resolve T_414AC0000000182 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 1条1項: 「第二条第四項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_1698cd21 : resolve T_414AC0000000182 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 2条1項: 「第十三条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_cc6e3883 : resolve T_414AC0000000182 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 2条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 3条1項: 「第十三条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_f45299b2 : resolve T_414AC0000000182 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 3条1項: 「同条第四項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_6dd489e7 : resolve T_414AC0000000182 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 5条1項: 「第十六条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_697c65ac : resolve T_414AC0000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 5条1項: 「第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_61d81d09 : resolve T_414AC0000000182 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 6条1項: 「第十三条第五項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_f1d21f57 : resolve T_414AC0000000182 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 6条1項: 「第十四条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_c07e8229 : resolve T_414AC0000000182 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 7条1項: 「第十三条第六項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_13b13eb7 : resolve T_414AC0000000182 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 8条1項: 「第十三条第七項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_560319e1 : resolve T_414AC0000000182 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 10条1項: 「第十四条第八項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_221c119a : resolve T_414AC0000000182 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 10条1項: 「同条第四項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_5a0bdf02 : resolve T_414AC0000000182 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 10条1項: 「第二十五条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_3be2f48e : resolve T_414AC0000000182 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 10条1項: 「第二十六条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_f9d37f87 : resolve T_414AC0000000182 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 13条1項: 「第十二条第一項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 15条1項: 「第十七条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_8b7e11cb : resolve T_414AC0000000182 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 16条1項: 「第十八条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_25939a82 : resolve T_414AC0000000182 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17条1項: 「第十九条」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_7de2ef2c : resolve T_414AC0000000182 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_2条1項: 「第十九条の二第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_2258f9a4 : resolve T_414AC0000000182 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_4条1項: 「第十九条の二第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_2f667d8b : resolve T_414AC0000000182 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_4条1項: 「同条第四項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_7d732232 : resolve T_414AC0000000182 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 17_4条1項: 「第十九条の四第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_954bce45 : resolve T_414AC0000000182 ⟨[10019,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 19条1項: 「第二十一条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_cd9d7f87 : resolve T_414AC0000000182 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 19条1項: 「第二十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_f4cb0828 : resolve T_414AC0000000182 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条1項: 「第二十四条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_85fea241 : resolve T_414AC0000000182 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条1項: 「第二十七条」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_047d3271 : resolve T_414AC0000000182 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 21条7項: 「同条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_00e06881 : resolve T_414AC0000000182 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 22条1項: 「第二十一条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_4bf4bf76 : resolve T_414AC0000000182 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 25条1項: 「第二十二条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_5ff1ccae : resolve T_414AC0000000182 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 26条1項: 「第二十二条第五項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_c53165da : resolve T_414AC0000000182 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 30条5項: 「第三十五条」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_79c99b9e : resolve T_414AC0000000182 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 32条1項: 「第二十五条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_62b32f85 : resolve T_414AC0000000182 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 35条1項: 「同条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_a6b4c1a5 : resolve T_414AC0000000182 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 39条5項: 「第二十六条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_cf7c1e31 : resolve T_414AC0000000182 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_2条1項: 「第三十条の二第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_d656b779 : resolve T_414AC0000000182 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_2条3項: 「第三十条の二第四項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_c8f58c03 : resolve T_414AC0000000182 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_3条1項: 「第三十条の二第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_507338b7 : resolve T_414AC0000000182 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42_3条1項: 「第二十五条」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_f8abaedd : resolve T_414AC0000000182 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 52条1項: 「第三十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_0bea3625 : resolve T_414AC0000000182 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 55条1項: 「第三十七条第二項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_73acde9b : resolve T_414AC0000000182 ⟨[10037], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 55条2項: 「第三十七条第二項第四号」 → 独立行政法人水資源機構法 -/
theorem fail_415CO0000000329_35e1249f : resolve T_414AC0000000182 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 5条1項: 「第十二条」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_630b910d : resolve T_414AC0000000182 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 5条1項: 「同条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 5条1項: 「第二号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条1項: 「第三号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_709b575c : resolve T_414AC0000000182 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条1項: 「第二十一条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_cd9d7f87 : resolve T_414AC0000000182 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条1項: 「第二十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_f4cb0828 : resolve T_414AC0000000182 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条1項: 「第二十三条」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_3716fc08 : resolve T_414AC0000000182 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条1項: 「第二十五条」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_f8abaedd : resolve T_414AC0000000182 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条1項: 「第三十五条」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_79c99b9e : resolve T_414AC0000000182 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 6条2項: 「第三十一条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_e237e05c : resolve T_414AC0000000182 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 15条1項: 「第三十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_0bea3625 : resolve T_414AC0000000182 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 16条1項: 「第三十四条」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_370da7ae : resolve T_414AC0000000182 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 17条1項: 「同項第四号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_67d0bac8 : resolve T_414AC0000000182 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 17条1項: 「第十九条の五」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_71827ff9 : resolve T_414AC0000000182 ⟨[10019,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 22条1項: 「第二十八条第五項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_d0f83ec9 : resolve T_414AC0000000182 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 23条1項: 「第三十一条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_62058431 : resolve T_414AC0000000182 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 23条1項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 23条1項: 「第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_268f733a : resolve T_414AC0000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の財務及び会計等に関する省令 23条1項: 「第三項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000800104_3ec5fef9 : resolve T_414AC0000000182 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第一項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第一項第三号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_709b575c : resolve T_414AC0000000182 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第一項第四号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_67d0bac8 : resolve T_414AC0000000182 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_268f733a : resolve T_414AC0000000182 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第三項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_3ac4af72 : resolve T_414AC0000000182 ⟨[10012], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第三項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_864ed1ca : resolve T_414AC0000000182 ⟨[10012], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 1条1項: 「第十二条第三項第三号」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_4b8dccf8 : resolve T_414AC0000000182 ⟨[10012], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 独立行政法人水資源機構の業務運営に関する省令 3条1項: 「第三十一条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_415M60000F00003_e237e05c : resolve T_414AC0000000182 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十一条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_419AC0000000023_4bf4bf76 : resolve T_414AC0000000182 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十二条第三項」 → 独立行政法人水資源機構法 -/
theorem fail_419AC0000000023_5ff1ccae : resolve T_414AC0000000182 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十四条第二項」 → 独立行政法人水資源機構法 -/
theorem fail_419AC0000000023_00e06881 : resolve T_414AC0000000182 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第十二条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_420M60000800091_4da280ff : resolve T_414AC0000000182 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「同項第二号」 → 独立行政法人水資源機構法 -/
theorem fail_420M60000800091_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 国土交通省関係地域における歴史的風致の維持及び向上に関する法律施行規則 6条1項: 「第五号」 → 独立行政法人水資源機構法 -/
theorem fail_420M60000800091_ceabae71 : resolve T_414AC0000000182 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第十二条第一項第一号」 → 独立行政法人水資源機構法 -/
theorem fail_424CO0000000025_e658cfa9 : resolve T_414AC0000000182 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二号」 → 独立行政法人水資源機構法 -/
theorem fail_424CO0000000025_bb9a191b : resolve T_414AC0000000182 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
/-- 農業用ため池の管理及び保全に関する法律施行規則 2条1項: 「第十六条第一項」 → 独立行政法人水資源機構法 -/
theorem fail_501M60000200009_697c65ac : resolve T_414AC0000000182 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000182 (by decide +kernel)
theorem below_T_414AC0000000183 : treeBelow 10000 T_414AC0000000183 = true := by decide +kernel
/-- 医療法施行規則 30_33条1項: 「第十三条第三号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_323M40000100050_f72cf72d : resolve T_414AC0000000183 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 地方税法 73_4条1項: 「第十三条第三号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_325AC0000000226_f72cf72d : resolve T_414AC0000000183 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 地方税法施行令 50_4条1項: 「第十三条第三号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_325CO0000000245_f72cf72d : resolve T_414AC0000000183 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 自動車損害賠償保障法 77_2条2項: 「第十三条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_330AC0000000097_edff88c0 : resolve T_414AC0000000183 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 自動車損害賠償保障法 77_4条1項: 「第五条第三項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_330AC0000000097_b7889878 : resolve T_414AC0000000183 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 自動車損害賠償保障法 77_4条1項: 「第十八条第一項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_330AC0000000097_5c493354 : resolve T_414AC0000000183 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第十三条第五号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_340CO0000000097_a10d0539 : resolve T_414AC0000000183 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 法人税法施行令 5条1項: 「第六号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_340CO0000000097_1f3c8a0f : resolve T_414AC0000000183 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 7条2項: 「第十九条第二項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_a811a5ce : resolve T_414AC0000000183 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 13条1項: 「第三条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_eba307cc : resolve T_414AC0000000183 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 14条1項: 「前条第五号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_a10d0539 : resolve T_414AC0000000183 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 14条1項: 「第六号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_1f3c8a0f : resolve T_414AC0000000183 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 15条1項: 「第十三条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_edff88c0 : resolve T_414AC0000000183 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 18条2項: 「第十四条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_b2e43e8f : resolve T_414AC0000000183 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 21条1項: 「第五条第二項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_84b04c57 : resolve T_414AC0000000183 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 21条1項: 「第十六条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_e3fa7838 : resolve T_414AC0000000183 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 21条1項: 「第十七条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_927ddddd : resolve T_414AC0000000183 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 21条1項: 「第十五条第一項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_0934af2b : resolve T_414AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構法 25条1項: 「第十一条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_414AC0000000183_2cec3b43 : resolve T_414AC0000000183 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第一号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_4353e0a2 : resolve T_414AC0000000183 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第二号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_0d6ef0a7 : resolve T_414AC0000000183 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第三号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_f72cf72d : resolve T_414AC0000000183 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第四号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_33d8e370 : resolve T_414AC0000000183 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第五号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_a10d0539 : resolve T_414AC0000000183 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第六号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_1f3c8a0f : resolve T_414AC0000000183 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第七号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_f4d933e4 : resolve T_414AC0000000183 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第八号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_b22177ea : resolve T_414AC0000000183 ⟨[10013], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 4条1項: 「第十三条第九号」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_a0d51e3d : resolve T_414AC0000000183 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 6条1項: 「第十五条第一項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_0934af2b : resolve T_414AC0000000183 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 18条1項: 「第十六条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_e3fa7838 : resolve T_414AC0000000183 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 19条1項: 「第十七条」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_415M60000800106_927ddddd : resolve T_414AC0000000183 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 特別会計に関する法律 213条1項: 「第十五条第二項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_419AC0000000023_1e2b78f2 : resolve T_414AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
/-- 特別会計に関する法律施行令第六十五条第一項第一号ハ等の益金等を定める省令 -条1項: 「第十五条第二項」 → 独立行政法人自動車事故対策機構法 -/
theorem fail_505M60000800035_1e2b78f2 : resolve T_414AC0000000183 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000183 (by decide +kernel)
theorem below_T_414AC0000000188 : treeBelow 10000 T_414AC0000000188 = true := by decide +kernel
/-- 東京地下鉄株式会社法 4条1項: 「第十六条第一号」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_470a03ae : resolve T_414AC0000000188 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 10条3項: 「第一項」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_25a379fd : resolve T_414AC0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 11条1項: 「第四条第一項」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_02272593 : resolve T_414AC0000000188 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 11条1項: 「第七条」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_a0828931 : resolve T_414AC0000000188 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 13条1項: 「前条第一項」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_37c6e161 : resolve T_414AC0000000188 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 14条2項: 「前条第一項」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_7397e187 : resolve T_414AC0000000188 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 16条1項: 「第四条第二項」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_ea55c524 : resolve T_414AC0000000188 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 16条1項: 「第六条」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_895951bd : resolve T_414AC0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 16条1項: 「第八条」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_ff9f8a8b : resolve T_414AC0000000188 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 16条1項: 「第九条第二項」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_a515cd65 : resolve T_414AC0000000188 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法 17条1項: 「第二条」 → 東京地下鉄株式会社法 -/
theorem fail_414AC0000000188_f66d3071 : resolve T_414AC0000000188 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 1条1項: 「第四条第一項」 → 東京地下鉄株式会社法 -/
theorem fail_416M60000800021_02272593 : resolve T_414AC0000000188 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 1_3条1項: 「第四条第二項」 → 東京地下鉄株式会社法 -/
theorem fail_416M60000800021_ea55c524 : resolve T_414AC0000000188 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 2条1項: 「第五条」 → 東京地下鉄株式会社法 -/
theorem fail_416M60000800021_5f3cb477 : resolve T_414AC0000000188 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 3条1項: 「第六条」 → 東京地下鉄株式会社法 -/
theorem fail_416M60000800021_895951bd : resolve T_414AC0000000188 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 東京地下鉄株式会社法施行規則 4条1項: 「第七条」 → 東京地下鉄株式会社法 -/
theorem fail_416M60000800021_a0828931 : resolve T_414AC0000000188 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十条第一項」 → 東京地下鉄株式会社法 -/
theorem fail_503M60000800068_25a379fd : resolve T_414AC0000000188 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000188 (by decide +kernel)
theorem below_T_414AC0000000189 : treeBelow 10000 T_414AC0000000189 = true := by decide +kernel
/-- 農地法施行規則 10条2項: 「第二十四条第一項」 → 構造改革特別区域法 -/
theorem fail_327M50010000079_329fb25d : resolve T_414AC0000000189 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 農地法施行規則 11条1項: 「第二十四条第一項第一号」 → 構造改革特別区域法 -/
theorem fail_327M50010000079_d8566051 : resolve T_414AC0000000189 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 租税特別措置法施行令 5_4条3項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_332CO0000000043_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_334CO0000000184_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国民年金法施行令 11_7条1項: 「第十三条第二項」 → 構造改革特別区域法 -/
theorem fail_334CO0000000184_69ec6a2f : resolve T_414AC0000000189 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条1項: 「第二十三条第二項」 → 構造改革特別区域法 -/
theorem fail_337M5000008A001_54a451a8 : resolve T_414AC0000000189 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 2_2条1項: 「第五項」 → 構造改革特別区域法 -/
theorem fail_337M5000008A001_0db678b3 : resolve T_414AC0000000189 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 自動車登録規則 26条2項: 「第二十八条第一項」 → 構造改革特別区域法 -/
theorem fail_345M50000800007_a845cbbe : resolve T_414AC0000000189 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 科学技術研究調査規則 4条1項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_356M50000002033_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_411AC0000000089_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → 構造改革特別区域法 -/
theorem fail_411AC0000000089_81891afb : resolve T_414AC0000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第十二条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_f7c43231 : resolve T_414AC0000000189 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第十五条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_b26ad25b : resolve T_414AC0000000189 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第十八条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_17a1c334 : resolve T_414AC0000000189 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第二十条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8ff3c498 : resolve T_414AC0000000189 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第二十二条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_77272353 : resolve T_414AC0000000189 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第三十四条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_45c18ab4 : resolve T_414AC0000000189 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第三十五条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_4c05593c : resolve T_414AC0000000189 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条3項: 「第三十六条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_0dfd9e75 : resolve T_414AC0000000189 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条4項: 「第四十三条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_74abb461 : resolve T_414AC0000000189 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条4項: 「第四条第四項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_c74b1a17 : resolve T_414AC0000000189 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条4項: 「第七項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_7e41f44d : resolve T_414AC0000000189 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 2条4項: 「第十九条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_82fb37bc : resolve T_414AC0000000189 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 3条2項: 「次条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_81891afb : resolve T_414AC0000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 3条5項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_33d29d61 : resolve T_414AC0000000189 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 4条4項: 「第二項第二号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8d79a48b : resolve T_414AC0000000189 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 4条7項: 「第五項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_fbda98a0 : resolve T_414AC0000000189 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 4条9項: 「第二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_11ea6f0d : resolve T_414AC0000000189 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 4条10項: 「第十二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_844bd70f : resolve T_414AC0000000189 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 4条10項: 「第二項第三号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_b88e0d27 : resolve T_414AC0000000189 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 7条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 7条1項: 「前条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 7条1項: 「第三十一条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_c405e443 : resolve T_414AC0000000189 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 12条2項: 「第十九条第一項第一号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_a227ff39 : resolve T_414AC0000000189 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 12条3項: 「第十三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8fa21d2b : resolve T_414AC0000000189 ⟨[10012], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 12条3項: 「次条第五項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_21761cb8 : resolve T_414AC0000000189 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 12条5項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_ca8f5a2a : resolve T_414AC0000000189 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 12条12項: 「第三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_bd0655f1 : resolve T_414AC0000000189 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 12条12項: 「第四項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_b277eb2c : resolve T_414AC0000000189 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 13条2項: 「第十九条第一項第二号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8af1f41c : resolve T_414AC0000000189 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 13条3項: 「第十項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_5193834e : resolve T_414AC0000000189 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 13条3項: 「第十二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_05bb2b00 : resolve T_414AC0000000189 ⟨[10012], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 13条5項: 「第三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_df2f4f90 : resolve T_414AC0000000189 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 18条1項: 「第八項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_901bd1c9 : resolve T_414AC0000000189 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 18条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_e1e2ec45 : resolve T_414AC0000000189 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 18条5項: 「第二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_c04c5786 : resolve T_414AC0000000189 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第十三条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_e4fe9300 : resolve T_414AC0000000189 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 19条1項: 「第二十二条第二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_010f6c80 : resolve T_414AC0000000189 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 19条3項: 「第九条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_b1b1ecdf : resolve T_414AC0000000189 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第六項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_d19951ea : resolve T_414AC0000000189 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条1項: 「第三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_c1e566d2 : resolve T_414AC0000000189 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_6e133e86 : resolve T_414AC0000000189 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条6項: 「第四項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_a42707e2 : resolve T_414AC0000000189 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条13項: 「第九項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_4194456f : resolve T_414AC0000000189 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条17項: 「第八項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_b3c5df3a : resolve T_414AC0000000189 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 20条17項: 「第十一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_206c6dab : resolve T_414AC0000000189 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 22条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_324aea65 : resolve T_414AC0000000189 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 23条5項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8c8f1d84 : resolve T_414AC0000000189 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 23条6項: 「第二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_54a451a8 : resolve T_414AC0000000189 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第三号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_42df3f4c : resolve T_414AC0000000189 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第四項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_9f0cd2c2 : resolve T_414AC0000000189 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_9815a913 : resolve T_414AC0000000189 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 24条1項: 「第四項第四号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_7cb87512 : resolve T_414AC0000000189 ⟨[10024], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 24条2項: 「同項第一号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_d8566051 : resolve T_414AC0000000189 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 24条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_329fb25d : resolve T_414AC0000000189 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 25条1項: 「第二十七条」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_9a444127 : resolve T_414AC0000000189 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 25条2項: 「前項第一号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8c8a96cf : resolve T_414AC0000000189 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 25条2項: 「同項第二号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_7895567c : resolve T_414AC0000000189 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 25条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_f1001322 : resolve T_414AC0000000189 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第一号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_b365eb93 : resolve T_414AC0000000189 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第四号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_815f77c8 : resolve T_414AC0000000189 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第三号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_922d1a33 : resolve T_414AC0000000189 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 26条1項: 「第二号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_2dd6434a : resolve T_414AC0000000189 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 26条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8cf75c4b : resolve T_414AC0000000189 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条1項: 「第七項第三号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_cb29a0b3 : resolve T_414AC0000000189 ⟨[10027], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条1項: 「第三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_cfdc15cb : resolve T_414AC0000000189 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_7a518aab : resolve T_414AC0000000189 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条3項: 「第七項第四号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_4e1d20a2 : resolve T_414AC0000000189 ⟨[10027], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条3項: 「第八項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_7d800dff : resolve T_414AC0000000189 ⟨[10027], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第九項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_d4d62443 : resolve T_414AC0000000189 ⟨[10027], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第一号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_1245b8a5 : resolve T_414AC0000000189 ⟨[10027], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「第五号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_81a8c655 : resolve T_414AC0000000189 ⟨[10027], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条7項: 「次項第一号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_f5c4c323 : resolve T_414AC0000000189 ⟨[10027], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条8項: 「第三号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_217ddef1 : resolve T_414AC0000000189 ⟨[10027], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条8項: 「前項第六号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_6db5efab : resolve T_414AC0000000189 ⟨[10027], some 7, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条8項: 「第七号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_e4ee5b61 : resolve T_414AC0000000189 ⟨[10027], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条8項: 「第六項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_4d0de657 : resolve T_414AC0000000189 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条9項: 「第七項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_667a1a03 : resolve T_414AC0000000189 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条9項: 「第八号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_1e326ab4 : resolve T_414AC0000000189 ⟨[10027], some 7, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 27条9項: 「第二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_bcb867b0 : resolve T_414AC0000000189 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 28条1項: 「第三十条第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_7daf3abf : resolve T_414AC0000000189 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 28条7項: 「第五項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_686dff2e : resolve T_414AC0000000189 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 28条12項: 「第十項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_9388839e : resolve T_414AC0000000189 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 29条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_c1f7c187 : resolve T_414AC0000000189 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 31条3項: 「第一項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_eda625f2 : resolve T_414AC0000000189 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 32条1項: 「第二号」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_2dec2d20 : resolve T_414AC0000000189 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 41条1項: 「次条第二項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_8bd185e6 : resolve T_414AC0000000189 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法 47条1項: 「第三条第三項」 → 構造改革特別区域法 -/
theorem fail_414AC0000000189_2058786c : resolve T_414AC0000000189 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 1条1項: 「第三条第三項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_2058786c : resolve T_414AC0000000189 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 2条1項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 3条1項: 「第十三条第二項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_69ec6a2f : resolve T_414AC0000000189 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 4条1項: 「第二十条第一項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_6e133e86 : resolve T_414AC0000000189 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 4条1項: 「同条第三項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_c1e566d2 : resolve T_414AC0000000189 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条1項: 「第二十七条第一項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_7a518aab : resolve T_414AC0000000189 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条4項: 「第二十七条第三項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_cfdc15cb : resolve T_414AC0000000189 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条5項: 「第二十七条第六項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_4d0de657 : resolve T_414AC0000000189 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条6項: 「第七項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_667a1a03 : resolve T_414AC0000000189 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条7項: 「第二十七条第七項第一号」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_1245b8a5 : resolve T_414AC0000000189 ⟨[10027], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 5条7項: 「第五号」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_81a8c655 : resolve T_414AC0000000189 ⟨[10027], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二十八条第五項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_686dff2e : resolve T_414AC0000000189 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二十八条第六項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_885922a7 : resolve T_414AC0000000189 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二十八条第一項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_a845cbbe : resolve T_414AC0000000189 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条1項: 「第二十八条第十三項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_3fd3dbdf : resolve T_414AC0000000189 ⟨[10028], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 6条3項: 「第二十八条第十二項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_8c76df39 : resolve T_414AC0000000189 ⟨[10028], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 7条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行令 7条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415CO0000000078_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国立大学法人法施行令 26条1項: 「第四十三条」 → 構造改革特別区域法 -/
theorem fail_415CO0000000478_dfb50949 : resolve T_414AC0000000189 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第四条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_81891afb : resolve T_414AC0000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第四条第二項第二号」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_8d79a48b : resolve T_414AC0000000189 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第二十四条第一項第一号」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_d8566051 : resolve T_414AC0000000189 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第四条第四項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_c74b1a17 : resolve T_414AC0000000189 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 1条1項: 「第四条第五項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_fbda98a0 : resolve T_414AC0000000189 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 2条1項: 「第四条第十二項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_844bd70f : resolve T_414AC0000000189 ⟨[10004], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 2条1項: 「第六条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_a07fc9d7 : resolve T_414AC0000000189 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 2条1項: 「第九条第三項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_9da4cb2e : resolve T_414AC0000000189 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 3条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法施行規則 5条1項: 「第三条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_33d29d61 : resolve T_414AC0000000189 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法施行規則 1条1項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000008036_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法施行規則 2条1項: 「第十三条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000008036_69ec6a2f : resolve T_414AC0000000189 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 1条1項: 「第十二条第三項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_bd0655f1 : resolve T_414AC0000000189 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 1条2項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 2条1項: 「第十二条第四項第二号」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_e6e1372d : resolve T_414AC0000000189 ⟨[10012], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 5条1項: 「第十三条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_69ec6a2f : resolve T_414AC0000000189 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 7条1項: 「第十四条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_737b9431 : resolve T_414AC0000000189 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 8条1項: 「第十九条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_130b9a8c : resolve T_414AC0000000189 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 8条1項: 「同条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_82fb37bc : resolve T_414AC0000000189 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「第二十条第五項第二号」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_600719c0 : resolve T_414AC0000000189 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「第二十条第四項第一号」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_993c35c1 : resolve T_414AC0000000189 ⟨[10020], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「第四号」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_0db8ef12 : resolve T_414AC0000000189 ⟨[10020], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「第五項第一号」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_30ececec : resolve T_414AC0000000189 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「同条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_6e133e86 : resolve T_414AC0000000189 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 10条1項: 「同条第三項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_c1e566d2 : resolve T_414AC0000000189 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 11条1項: 「同条第十一項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_206c6dab : resolve T_414AC0000000189 ⟨[10020], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 11条1項: 「第二十条第四項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_a42707e2 : resolve T_414AC0000000189 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条1項: 「第二十条第九項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_4194456f : resolve T_414AC0000000189 ⟨[10020], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 13条1項: 「第十二項」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_7f37f6ce : resolve T_414AC0000000189 ⟨[10020], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 14条1項: 「第三十四条」 → 構造改革特別区域法 -/
theorem fail_415M60000080017_45c18ab4 : resolve T_414AC0000000189 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第二条第四項」 → 構造改革特別区域法 -/
theorem fail_415M60000080018_f311e820 : resolve T_414AC0000000189 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000080018_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_415M60000080018_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 8条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000080018_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 2条1項: 「第十八条第五項」 → 構造改革特別区域法 -/
theorem fail_415M60000100058_124ffb1d : resolve T_414AC0000000189 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 4条1項: 「第三十条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000100058_7daf3abf : resolve T_414AC0000000189 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 4条2項: 「第三十条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000100058_2dc028a1 : resolve T_414AC0000000189 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 5条1項: 「第三十一条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000100058_eda625f2 : resolve T_414AC0000000189 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 6条1項: 「第三十一条第一項第二号」 → 構造改革特別区域法 -/
theorem fail_415M60000100058_83b20b16 : resolve T_414AC0000000189 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法施行規則 6条1項: 「第三十一条第一項第一号」 → 構造改革特別区域法 -/
theorem fail_415M60000100058_7f6f9147 : resolve T_414AC0000000189 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 厚生労働省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 4条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000100132_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000200082_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_415M60000200082_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000200082_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法施行規則 -条1項: 「第三十三条」 → 構造改革特別区域法 -/
theorem fail_415M60000400038_b8224bf0 : resolve T_414AC0000000189 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「第二条第四項」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_f311e820 : resolve T_414AC0000000189 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 3条2項: 「第四条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_81891afb : resolve T_414AC0000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 11条1項: 「第四条第二項第二号」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_8d79a48b : resolve T_414AC0000000189 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 11条2項: 「第四条第十項」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_5ac7dce4 : resolve T_414AC0000000189 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 経済産業省関係構造改革特別区域法第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事業を定める省令 34条1項: 「第二条第二項」 → 構造改革特別区域法 -/
theorem fail_415M60000400039_b7b9cc8f : resolve T_414AC0000000189 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 環境省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第四項」 → 構造改革特別区域法 -/
theorem fail_415M60001000013_f311e820 : resolve T_414AC0000000189 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 環境省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60001000013_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 環境省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_415M60001000013_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 環境省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415M60001000013_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 1条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_415RJNJ01039000_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 2条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_415RJNJ01039000_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 2条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_415RJNJ01039000_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 人事院規則一―三九（構造改革特別区域における人事院規則の特例に関する措置） 2条1項: 「第四条第一項」 → 構造改革特別区域法 -/
theorem fail_415RJNJ01039000_81891afb : resolve T_414AC0000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 構造改革特別区域法第十八条第一項に規定する高度医療の提供を行う病院又は診療所の構造設備、その有する人員等に関する基準 1条1項: 「第十八条第一項」 → 構造改革特別区域法 -/
theorem fail_416M60000100145_e1e2ec45 : resolve T_414AC0000000189 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 5条4項: 「第二条第二項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_b7b9cc8f : resolve T_414AC0000000189 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 5条4項: 「第四条第一項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_81891afb : resolve T_414AC0000000189 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 5条10項: 「第四条第七項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_7e41f44d : resolve T_414AC0000000189 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 5条10項: 「第六条第二項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_a07fc9d7 : resolve T_414AC0000000189 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 5条10項: 「第四条第五項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_fbda98a0 : resolve T_414AC0000000189 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 17_68条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 地域再生法 17_68条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_417AC0000000024_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・国土交通省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第二条第四項」 → 構造改革特別区域法 -/
theorem fail_417M60000802008_f311e820 : resolve T_414AC0000000189 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・国土交通省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「同条第一項」 → 構造改革特別区域法 -/
theorem fail_417M60000802008_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・国土交通省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_417M60000802008_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・国土交通省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_417M60000802008_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総合法律支援法施行令 25条2項: 「第四十三条」 → 構造改革特別区域法 -/
theorem fail_418CO0000000024_dfb50949 : resolve T_414AC0000000189 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第四項」 → 構造改革特別区域法 -/
theorem fail_419M60000008152_f311e820 : resolve T_414AC0000000189 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_419M60000008152_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第四条第二項第二号」 → 構造改革特別区域法 -/
theorem fail_419M60000008152_8d79a48b : resolve T_414AC0000000189 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「同条第九項」 → 構造改革特別区域法 -/
theorem fail_419M60000008152_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_419M60000008152_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総務省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る省令の特例に関する措置を定める省令 -条3項: 「第四条第十項」 → 構造改革特別区域法 -/
theorem fail_419M60000008152_5ac7dce4 : resolve T_414AC0000000189 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第二十五条第一項第一号」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_8c8a96cf : resolve T_414AC0000000189 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第二条第四項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_f311e820 : resolve T_414AC0000000189 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 1条2項: 「第二十五条第一項第二号」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_7895567c : resolve T_414AC0000000189 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 2条1項: 「第二十五条第三項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_795ab1a2 : resolve T_414AC0000000189 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 2条1項: 「同条第一項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_f1001322 : resolve T_414AC0000000189 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 3条1項: 「第二十六条第一項第一号」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_b365eb93 : resolve T_414AC0000000189 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 3条1項: 「同条第一項第三号」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_922d1a33 : resolve T_414AC0000000189 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 3条1項: 「第四号」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_815f77c8 : resolve T_414AC0000000189 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 3条2項: 「第二十六条第一項第二号」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_2dd6434a : resolve T_414AC0000000189 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 4条1項: 「第二十六条第二項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_47fbce23 : resolve T_414AC0000000189 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 5条1項: 「第二十六条第三項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_f1e69276 : resolve T_414AC0000000189 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 5条1項: 「同条第一項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_8cf75c4b : resolve T_414AC0000000189 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 財務省関係構造改革特別区域法施行規則 6条2項: 「第二十七条第一項」 → 構造改革特別区域法 -/
theorem fail_420M60000040036_7a518aab : resolve T_414AC0000000189 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総合特別区域法 14_2条1項: 「第二条第二項」 → 構造改革特別区域法 -/
theorem fail_423AC0000000081_b7b9cc8f : resolve T_414AC0000000189 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総合特別区域法 14_2条3項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_423AC0000000081_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総合特別区域法 14_2条3項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_423AC0000000081_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総合特別区域法 14_2条4項: 「第二条第三項」 → 構造改革特別区域法 -/
theorem fail_423AC0000000081_ececece1 : resolve T_414AC0000000189 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 総合特別区域法 14_2条4項: 「第四十八条」 → 構造改革特別区域法 -/
theorem fail_423AC0000000081_69818993 : resolve T_414AC0000000189 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 4条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 10条1項: 「第二条第二項」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_b7b9cc8f : resolve T_414AC0000000189 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 10条3項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 10条3項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 10条5項: 「第二条第三項」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_ececece1 : resolve T_414AC0000000189 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 10条5項: 「第四十八条」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_69818993 : resolve T_414AC0000000189 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 38条1項: 「第二条の二」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_c5286cfb : resolve T_414AC0000000189 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国家戦略特別区域法 38条1項: 「第三条第四項」 → 構造改革特別区域法 -/
theorem fail_425AC0000000107_045f915e : resolve T_414AC0000000189 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- いじめ防止対策推進法 32条1項: 「第十二条第二項」 → 構造改革特別区域法 -/
theorem fail_425AC1000000071_aedb1860 : resolve T_414AC0000000189 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- いじめ防止対策推進法 32条3項: 「第十二条第十項」 → 構造改革特別区域法 -/
theorem fail_425AC1000000071_5193834e : resolve T_414AC0000000189 ⟨[10012], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- いじめ防止対策推進法 32条5項: 「第十三条第二項」 → 構造改革特別区域法 -/
theorem fail_425AC1000000071_69ec6a2f : resolve T_414AC0000000189 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府関係構造改革特別区域法施行規則 -条1項: 「第二十八条第一項」 → 構造改革特別区域法 -/
theorem fail_427M60000002046_a845cbbe : resolve T_414AC0000000189 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_427M60000182007_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_427M60000182007_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府・文部科学省関係構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める命令 -条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_427M60000182007_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 1条1項: 「第二十八条第九項」 → 構造改革特別区域法 -/
theorem fail_427M60000800057_dbe671e4 : resolve T_414AC0000000189 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 1条1項: 「同条第五項」 → 構造改革特別区域法 -/
theorem fail_427M60000800057_686dff2e : resolve T_414AC0000000189 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 2条1項: 「第二十八条第一項」 → 構造改革特別区域法 -/
theorem fail_427M60000800057_a845cbbe : resolve T_414AC0000000189 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 2条1項: 「第二十八条第十項」 → 構造改革特別区域法 -/
theorem fail_427M60000800057_9388839e : resolve T_414AC0000000189 ⟨[10028], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 国土交通省関係構造改革特別区域法施行規則 5条1項: 「第二十八条」 → 構造改革特別区域法 -/
theorem fail_427M60000800057_f7403f78 : resolve T_414AC0000000189 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「第二条第一項」 → 構造改革特別区域法 -/
theorem fail_505M60000002043_21d11557 : resolve T_414AC0000000189 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「第四条第九項」 → 構造改革特別区域法 -/
theorem fail_505M60000002043_1cfeb669 : resolve T_414AC0000000189 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 内閣府の所管するこども家庭庁関係法令に係る構造改革特別区域法第三十五条に規定する政令等規制事業に係る主務省令の特例に関する措置を定める内閣府令 1条1項: 「第六条第一項」 → 構造改革特別区域法 -/
theorem fail_505M60000002043_45aa2f4e : resolve T_414AC0000000189 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「第二十四条第三項」 → 構造改革特別区域法 -/
theorem fail_505M60000200041_9815a913 : resolve T_414AC0000000189 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
/-- 農林水産省関係構造改革特別区域法施行規則 -条1項: 「同条第一項」 → 構造改革特別区域法 -/
theorem fail_505M60000200041_329fb25d : resolve T_414AC0000000189 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000189 (by decide +kernel)
theorem below_S_414AC0000000189 : treeBelow 10000 S_414AC0000000189 = true := by decide +kernel
/-- 構造改革特別区域法施行規則 5条1項: 「附則第五条」 → 構造改革特別区域法 -/
theorem fail_415M60000002011_b6f68d7f : resolve S_414AC0000000189 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_S_414AC0000000189 (by decide +kernel)
theorem below_T_414AC0000000190 : treeBelow 10000 T_414AC0000000190 = true := by decide +kernel
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条2項: 「第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_bb04d9a2 : resolve T_414AC0000000190 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条2項: 「第二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_922bac0b : resolve T_414AC0000000190 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第一項第三号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_5f769c5f : resolve T_414AC0000000190 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 2条3項: 「第十二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_f3661bbf : resolve T_414AC0000000190 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 5条1項: 「第三条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_30a9cb0a : resolve T_414AC0000000190 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 5条1項: 「第六号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_628365c9 : resolve T_414AC0000000190 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 6条2項: 「第五条第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_427552ef : resolve T_414AC0000000190 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 6条2項: 「第五号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_aa6ba8d0 : resolve T_414AC0000000190 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 7条1項: 「前条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_b1f686e7 : resolve T_414AC0000000190 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 10条3項: 「第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_3f7089f8 : resolve T_414AC0000000190 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 10条3項: 「同項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_b5f484c4 : resolve T_414AC0000000190 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 10条3項: 「同項第二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_b4e638be : resolve T_414AC0000000190 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 11条1項: 「前条第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_7416774b : resolve T_414AC0000000190 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条1項: 「第七条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_6d5823dc : resolve T_414AC0000000190 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条7項: 「第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_f93d6784 : resolve T_414AC0000000190 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条7項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_f5723df6 : resolve T_414AC0000000190 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 12条7項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_367b7049 : resolve T_414AC0000000190 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条7項: 「第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_c8255411 : resolve T_414AC0000000190 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条7項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_689d50cc : resolve T_414AC0000000190 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 13条7項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_587e5f76 : resolve T_414AC0000000190 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 14条1項: 「第二条第一項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_509b0f9e : resolve T_414AC0000000190 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 14条1項: 「第八号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_e5844a23 : resolve T_414AC0000000190 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 16条1項: 「第二条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_d27b50cf : resolve T_414AC0000000190 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 16条1項: 「第五条第六号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_dca7a04f : resolve T_414AC0000000190 ⟨[10005], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条3項: 「第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_50b6435f : resolve T_414AC0000000190 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条3項: 「同項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_74670ab6 : resolve T_414AC0000000190 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条3項: 「同項第二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_7cf7eab1 : resolve T_414AC0000000190 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条6項: 「第十一条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_25c8023f : resolve T_414AC0000000190 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 17条6項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_ce5f4174 : resolve T_414AC0000000190 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第四号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_de19f8cb : resolve T_414AC0000000190 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第六号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_8e54f99e : resolve T_414AC0000000190 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第七号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_cd228dd8 : resolve T_414AC0000000190 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第十三号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_08f90690 : resolve T_414AC0000000190 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第十四号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_1bec1140 : resolve T_414AC0000000190 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第二条第一項第五号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_96bded13 : resolve T_414AC0000000190 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第二条第一項第九号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_66af8954 : resolve T_414AC0000000190 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 19条1項: 「第二条第一項第十号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_f99b5451 : resolve T_414AC0000000190 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 22条1項: 「第八条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_cca1a95f : resolve T_414AC0000000190 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 23条1項: 「同条第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_e0d5d2a6 : resolve T_414AC0000000190 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 23条1項: 「第六項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_24672df6 : resolve T_414AC0000000190 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法 23条1項: 「第六項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414AC0000000190_da1c1443 : resolve T_414AC0000000190 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 1条1項: 「第十四条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_228b3971 : resolve T_414AC0000000190 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 2条1項: 「第十五条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_3995bef6 : resolve T_414AC0000000190 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 2条2項: 「第十五条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_3e486db0 : resolve T_414AC0000000190 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 2条3項: 「第十五条第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_92cf336d : resolve T_414AC0000000190 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 2条4項: 「第十五条第四項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_88ee9ffe : resolve T_414AC0000000190 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条1項: 「第三条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_30a9cb0a : resolve T_414AC0000000190 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条1項: 「第六条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_b1f686e7 : resolve T_414AC0000000190 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条1項: 「第八条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_cca1a95f : resolve T_414AC0000000190 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条1項: 「第九条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_bb3afc09 : resolve T_414AC0000000190 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 4条1項: 「第二十一条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_93a84883 : resolve T_414AC0000000190 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 5条1項: 「第二条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414CO0000000394_88f7d95b : resolve T_414AC0000000190 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第二条第一項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_509b0f9e : resolve T_414AC0000000190 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_f7febc8e : resolve T_414AC0000000190 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第十三号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_08f90690 : resolve T_414AC0000000190 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第十四号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_1bec1140 : resolve T_414AC0000000190 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第二項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_bb04d9a2 : resolve T_414AC0000000190 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第三条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_30a9cb0a : resolve T_414AC0000000190 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第十二条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_f93d6784 : resolve T_414AC0000000190 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 1条1項: 「第十三条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_c8255411 : resolve T_414AC0000000190 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「同条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_88f7d95b : resolve T_414AC0000000190 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第二条第一項第十号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_f99b5451 : resolve T_414AC0000000190 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第二条第一項第十一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_b05c0b93 : resolve T_414AC0000000190 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第二条第一項第十二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_f3661bbf : resolve T_414AC0000000190 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 3条1項: 「第五号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_96bded13 : resolve T_414AC0000000190 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 3条1項: 「第八号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_e5844a23 : resolve T_414AC0000000190 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 3条3項: 「第五条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_a252e313 : resolve T_414AC0000000190 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 4条1項: 「第四条第六号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_62bbfe72 : resolve T_414AC0000000190 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 4条1項: 「第二条第二項第二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_922bac0b : resolve T_414AC0000000190 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 4条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_f5723df6 : resolve T_414AC0000000190 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 4条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_367b7049 : resolve T_414AC0000000190 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 4条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_689d50cc : resolve T_414AC0000000190 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 4条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_587e5f76 : resolve T_414AC0000000190 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第五条第四号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_2273d204 : resolve T_414AC0000000190 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 6条1項: 「第六条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_b1f686e7 : resolve T_414AC0000000190 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 6条5項: 「第六条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_420d13f1 : resolve T_414AC0000000190 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 8条1項: 「第八条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_cca1a95f : resolve T_414AC0000000190 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 8条3項: 「第八条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_e158aabc : resolve T_414AC0000000190 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 8条3項: 「第七条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000002088_6d5823dc : resolve T_414AC0000000190 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 1条1項: 「第二条第二項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_bb04d9a2 : resolve T_414AC0000000190 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 1条1項: 「第三条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_30a9cb0a : resolve T_414AC0000000190 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 1条1項: 「第十二条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_f93d6784 : resolve T_414AC0000000190 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 1条1項: 「第十三条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_c8255411 : resolve T_414AC0000000190 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 3条3項: 「第五条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_a252e313 : resolve T_414AC0000000190 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 4条1項: 「第四条第六号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_62bbfe72 : resolve T_414AC0000000190 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 4条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_f5723df6 : resolve T_414AC0000000190 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 4条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_367b7049 : resolve T_414AC0000000190 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 4条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_689d50cc : resolve T_414AC0000000190 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 4条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_587e5f76 : resolve T_414AC0000000190 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 5条1項: 「第五条第四号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_2273d204 : resolve T_414AC0000000190 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 6条1項: 「第六条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_b1f686e7 : resolve T_414AC0000000190 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 6条5項: 「第六条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_420d13f1 : resolve T_414AC0000000190 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 8条1項: 「第八条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_cca1a95f : resolve T_414AC0000000190 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 8条2項: 「第八条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_e158aabc : resolve T_414AC0000000190 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の組織再編成の促進のための特別措置に関する命令 8条2項: 「第七条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000102007_6d5823dc : resolve T_414AC0000000190 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 1条1項: 「第二条第一項第十号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_f99b5451 : resolve T_414AC0000000190 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 1条1項: 「第十二号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_f3661bbf : resolve T_414AC0000000190 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 1条1項: 「第二項第一号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_bb04d9a2 : resolve T_414AC0000000190 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 1条1項: 「第三条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_30a9cb0a : resolve T_414AC0000000190 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 1条1項: 「第十五条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_3995bef6 : resolve T_414AC0000000190 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 3条3項: 「第五条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_a252e313 : resolve T_414AC0000000190 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 4条1項: 「第四条第六号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_62bbfe72 : resolve T_414AC0000000190 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 5条1項: 「第五条第四号」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_2273d204 : resolve T_414AC0000000190 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 6条1項: 「第六条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_b1f686e7 : resolve T_414AC0000000190 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 6条5項: 「第六条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_420d13f1 : resolve T_414AC0000000190 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 8条1項: 「第八条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_cca1a95f : resolve T_414AC0000000190 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 8条2項: 「第八条第二項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_e158aabc : resolve T_414AC0000000190 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 農水産業協同組合の組織再編成の促進のための特別措置に関する命令 8条2項: 「第七条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_414M60000202014_6d5823dc : resolve T_414AC0000000190 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 17条4項: 「第七条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416AC0000000128_6d5823dc : resolve T_414AC0000000190 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 34_14条1項: 「第三条」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416AC0000000128_30a9cb0a : resolve T_414AC0000000190 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十二条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000002067_f93d6784 : resolve T_414AC0000000190 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000002067_f5723df6 : resolve T_414AC0000000190 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000002067_367b7049 : resolve T_414AC0000000190 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第十三条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000002067_c8255411 : resolve T_414AC0000000190 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000002067_689d50cc : resolve T_414AC0000000190 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 32条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000002067_587e5f76 : resolve T_414AC0000000190 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十二条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000102007_f93d6784 : resolve T_414AC0000000190 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000102007_f5723df6 : resolve T_414AC0000000190 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000102007_367b7049 : resolve T_414AC0000000190 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第十三条第一項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000102007_c8255411 : resolve T_414AC0000000190 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第三項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000102007_689d50cc : resolve T_414AC0000000190 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
/-- 労働金庫及び労働金庫連合会の金融機能の強化のための特別措置に関する命令 25条1項: 「第五項」 → 金融機関等の組織再編成の促進に関する特別措置法 -/
theorem fail_416M60000102007_587e5f76 : resolve T_414AC0000000190 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000190 (by decide +kernel)
theorem below_T_414AC0000000191 : treeBelow 10000 T_414AC0000000191 = true := by decide +kernel
/-- 独立行政法人国立病院機構法 15条1項: 「第三条」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_4d22a8c5 : resolve T_414AC0000000191 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 17条1項: 「第十五条」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_6ea38856 : resolve T_414AC0000000191 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 18条7項: 「第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_bca0629e : resolve T_414AC0000000191 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 18条7項: 「第二項」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_ca034709 : resolve T_414AC0000000191 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 21条1項: 「第十五条第一項第一号」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_a3e962ef : resolve T_414AC0000000191 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 21条1項: 「第二号」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_8fe6dc0e : resolve T_414AC0000000191 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 22条1項: 「第十七条第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_4d215c2f : resolve T_414AC0000000191 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 22条1項: 「第五項」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_779362a2 : resolve T_414AC0000000191 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 22条1項: 「第二十条」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_f4dde4c0 : resolve T_414AC0000000191 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 25条1項: 「第十三条」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_a41070d4 : resolve T_414AC0000000191 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 26条1項: 「第十五条第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_0dff083c : resolve T_414AC0000000191 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法 26条1項: 「第二項」 → 独立行政法人国立病院機構法 -/
theorem fail_414AC0000000191_0533d096 : resolve T_414AC0000000191 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 1条1項: 「第十条」 → 独立行政法人国立病院機構法 -/
theorem fail_415CO0000000516_4e9e9f35 : resolve T_414AC0000000191 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 2条1項: 「第十八条第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_415CO0000000516_bca0629e : resolve T_414AC0000000191 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 3条1項: 「第十八条第二項」 → 独立行政法人国立病院機構法 -/
theorem fail_415CO0000000516_ca034709 : resolve T_414AC0000000191 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十五条第一項第一号」 → 独立行政法人国立病院機構法 -/
theorem fail_416M60000100077_a3e962ef : resolve T_414AC0000000191 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十五条第一項第二号」 → 独立行政法人国立病院機構法 -/
theorem fail_416M60000100077_8fe6dc0e : resolve T_414AC0000000191 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 1_4条1項: 「第十五条第一項第三号」 → 独立行政法人国立病院機構法 -/
theorem fail_416M60000100077_ab14d6c1 : resolve T_414AC0000000191 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第十七条第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_416M60000100077_4d215c2f : resolve T_414AC0000000191 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 12条1項: 「第十六条第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_416M60000100077_abdb224e : resolve T_414AC0000000191 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 独立行政法人国立病院機構の業務運営、財務及び会計並びに人事管理に関する省令 16条1項: 「第二十条第一項」 → 独立行政法人国立病院機構法 -/
theorem fail_416M60000100077_333add5f : resolve T_414AC0000000191 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
/-- 我が国の防衛力の抜本的な強化等のために必要な財源の確保に関する特別措置法 4条1項: 「第十七条第二項」 → 独立行政法人国立病院機構法 -/
theorem fail_505AC0000000069_0486bb59 : resolve T_414AC0000000191 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000191 (by decide +kernel)
theorem below_T_414AC0000000192 : treeBelow 10000 T_414AC0000000192 = true := by decide +kernel
/-- 健康保険法施行規則 98条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_215M10000008036_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 98条1項: 「第二十条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_215M10000008036_c5400910 : resolve T_414AC0000000192 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_215M10000008036_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 健康保険法施行規則 156_2条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_215M10000008036_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_315M10000100005_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 船員保険法施行規則 86条1項: 「第二十条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_315M10000100005_c5400910 : resolve T_414AC0000000192 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_315M10000100005_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_315M10000100005_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 予防接種法 17条2項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_323AC0000000068_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 予防接種法 17条2項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_323AC0000000068_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 予防接種法 17条2項: 「第四号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_323AC0000000068_a0f23b8f : resolve T_414AC0000000192 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 予防接種法 17条2項: 「同条第三項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_323AC0000000068_ee14b411 : resolve T_414AC0000000192 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_325M50000100021_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 生活保護法施行規則 22_5条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_325M50000100021_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_328M50000080028_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 37_4条2項: 「第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_328M50000080028_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_333M50000040054_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_333M50000040054_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_333M50000100053_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_333M50000100053_c5400910 : resolve T_414AC0000000192 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_333M50000100053_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_333M50000100053_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_10条3項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_335AC0000000145_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律 68_10条3項: 「同項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_335AC0000000145_f5263cf8 : resolve T_414AC0000000192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_337M5000008A001_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 165_2条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_337M5000008A001_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_340CO0000000096_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_340CO0000000096_f5263cf8 : resolve T_414AC0000000192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第十六条第一項第四号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_340CO0000000096_a0f23b8f : resolve T_414AC0000000192 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十条第一項第四号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_340CO0000000096_8758ee72 : resolve T_414AC0000000192 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_411M50000100036_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 介護保険法施行規則 83_2条1項: 「第二十条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_411M50000100036_c5400910 : resolve T_414AC0000000192 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 39条1項: 「第十五条第一項第七号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000252_fe2d887f : resolve T_414AC0000000192 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 39条1項: 「第八号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000252_d3f6ece4 : resolve T_414AC0000000192 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 39条1項: 「第二項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000252_f2f7662d : resolve T_414AC0000000192 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 51条1項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000252_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 51条1項: 「第十五条第二項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000252_ae1fe288 : resolve T_414AC0000000192 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織令 51条1項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000252_02bc2970 : resolve T_414AC0000000192 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人の組織、運営及び管理に係る共通的な事項に関する政令 25条1項: 「第十条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_412CO0000000316_54c6a443 : resolve T_414AC0000000192 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織規則 24条2項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_413M60000100001_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 厚生労働省組織規則 24条2項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_413M60000100001_f5263cf8 : resolve T_414AC0000000192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 4条1項: 「第六項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_d55b6e61 : resolve T_414AC0000000192 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 4条1項: 「第八項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_f6e96562 : resolve T_414AC0000000192 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 4条5項: 「第九項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_4736899c : resolve T_414AC0000000192 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 6条1項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 6条1項: 「同条第二項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_ae1fe288 : resolve T_414AC0000000192 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 6条1項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_02bc2970 : resolve T_414AC0000000192 ⟨[10015], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第三条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_04f8eeef : resolve T_414AC0000000192 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「次条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_1328cccc : resolve T_414AC0000000192 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「同項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_b6d07e97 : resolve T_414AC0000000192 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第二十条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_c5400910 : resolve T_414AC0000000192 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_937d3ca3 : resolve T_414AC0000000192 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 15条1項: 「同項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_b3596120 : resolve T_414AC0000000192 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 17条1項: 「前条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_5e20cc18 : resolve T_414AC0000000192 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 19条1項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 19条7項: 「第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_14042ea3 : resolve T_414AC0000000192 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 20条2項: 「第十六条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_9da010be : resolve T_414AC0000000192 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 20条2項: 「第三項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_ee14b411 : resolve T_414AC0000000192 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 20条2項: 「第十七条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_59c21691 : resolve T_414AC0000000192 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 20条2項: 「第十八条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_a00e78f6 : resolve T_414AC0000000192 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 21条1項: 「第十五条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_f5263cf8 : resolve T_414AC0000000192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 21条7項: 「第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_b88f65a5 : resolve T_414AC0000000192 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 24条1項: 「第十七条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_fa6cd243 : resolve T_414AC0000000192 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 24条1項: 「第二十条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_0f362173 : resolve T_414AC0000000192 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 25条3項: 「第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_d68acf15 : resolve T_414AC0000000192 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 25条3項: 「第五項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_ceef79ac : resolve T_414AC0000000192 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 29条1項: 「第十五条第一項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 29条1項: 「第八号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_d3f6ece4 : resolve T_414AC0000000192 ⟨[10015], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 29条1項: 「第三十七条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_9199c73c : resolve T_414AC0000000192 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条1項: 「第二十九条第一項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_96b96f53 : resolve T_414AC0000000192 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条1項: 「第十五条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_34e8f940 : resolve T_414AC0000000192 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 31条5項: 「第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_80b083b0 : resolve T_414AC0000000192 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 38条1項: 「第十九条第四項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_7c73cc73 : resolve T_414AC0000000192 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 38条1項: 「第二十一条第四項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_23827e72 : resolve T_414AC0000000192 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 38条1項: 「第二十二条第四項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_361964b5 : resolve T_414AC0000000192 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 38条1項: 「第三十二条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_f704e50f : resolve T_414AC0000000192 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 38条1項: 「第三十三条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_91eff308 : resolve T_414AC0000000192 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 38条1項: 「第三十一条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_b318999a : resolve T_414AC0000000192 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 42条1項: 「第十三条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_a934997b : resolve T_414AC0000000192 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 43条1項: 「第二十三条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_cc1a0c7a : resolve T_414AC0000000192 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法 45条1項: 「第三十条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414AC0000000192_0eef6dbc : resolve T_414AC0000000192 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条138項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414M60000008013_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条138項: 「同項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_414M60000008013_f5263cf8 : resolve T_414AC0000000192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 1条1項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 3条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 6条1項: 「第十六条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_1328cccc : resolve T_414AC0000000192 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 6条1項: 「第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_b6d07e97 : resolve T_414AC0000000192 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 10条1項: 「第十六条第一項第四号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_a0f23b8f : resolve T_414AC0000000192 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 13条1項: 「第十六条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_3b3f6991 : resolve T_414AC0000000192 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 17条1項: 「第十九条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_14042ea3 : resolve T_414AC0000000192 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 18条2項: 「同条第七項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_80fcac6c : resolve T_414AC0000000192 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 21条1項: 「第二十条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_0f362173 : resolve T_414AC0000000192 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 21条1項: 「第十六条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_9da010be : resolve T_414AC0000000192 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 21条1項: 「第三項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_ee14b411 : resolve T_414AC0000000192 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 21条1項: 「第十七条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_59c21691 : resolve T_414AC0000000192 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 21条1項: 「第十八条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_a00e78f6 : resolve T_414AC0000000192 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 21条1項: 「第十七条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_fa6cd243 : resolve T_414AC0000000192 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 25条1項: 「第二十二条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_5c65f1c5 : resolve T_414AC0000000192 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 27条1項: 「第二十九条第一項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_96b96f53 : resolve T_414AC0000000192 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 27条1項: 「第三十一条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_b318999a : resolve T_414AC0000000192 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 27条1項: 「第十五条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_34e8f940 : resolve T_414AC0000000192 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 28条1項: 「第三十一条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_80b083b0 : resolve T_414AC0000000192 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行令 32条1項: 「第三十二条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416CO0000000083_f704e50f : resolve T_414AC0000000192 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 1条1項: 「第四条第六項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_76fa4489 : resolve T_414AC0000000192 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 2条1項: 「第四条第十一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_1c204e04 : resolve T_414AC0000000192 ⟨[10004], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 3条1項: 「第十六条第二項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_30ddb947 : resolve T_414AC0000000192 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 3条1項: 「第四条第十項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_991c992e : resolve T_414AC0000000192 ⟨[10004], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 4条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 6条1項: 「第十六条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_1328cccc : resolve T_414AC0000000192 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 8条1項: 「第十六条第一項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_b6d07e97 : resolve T_414AC0000000192 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 10条1項: 「第十六条第一項第四号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_a0f23b8f : resolve T_414AC0000000192 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 18条1項: 「第十六条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_3b3f6991 : resolve T_414AC0000000192 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 23条1項: 「第十九条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_14042ea3 : resolve T_414AC0000000192 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 24条1項: 「同条第七項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_80fcac6c : resolve T_414AC0000000192 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 32条1項: 「第二十一条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_b88f65a5 : resolve T_414AC0000000192 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 35条1項: 「第二十二条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_db78e0d9 : resolve T_414AC0000000192 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 39条1項: 「第二十五条第三項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_972e0a45 : resolve T_414AC0000000192 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 40条1項: 「第二十五条第五項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_ceef79ac : resolve T_414AC0000000192 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構法施行規則 43条1項: 「第三十五条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100051_a71b951b : resolve T_414AC0000000192 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 1条1項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十五条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_2d638aa3 : resolve T_414AC0000000192 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十五条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_f5263cf8 : resolve T_414AC0000000192 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第十五条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_9f08b42d : resolve T_414AC0000000192 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十一条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_b318999a : resolve T_414AC0000000192 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第二十九条第三項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_7bcc6566 : resolve T_414AC0000000192 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 10条1項: 「第二十九条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_01609530 : resolve T_414AC0000000192 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 11条1項: 「第二十九条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_3344eaa0 : resolve T_414AC0000000192 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 独立行政法人医薬品医療機器総合機構の業務運営、財務及び会計並びに人事管理に関する省令 17条1項: 「第三十三条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_416M60000100055_91eff308 : resolve T_414AC0000000192 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第十六条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_419M60000100129_329d1266 : resolve T_414AC0000000192 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第二十条第一項第一号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_419M60000100129_c5400910 : resolve T_414AC0000000192 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_419M60000100129_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 118_3条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_419M60000100129_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 22条1項: 「第十九条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_1fcf2a22 : resolve T_414AC0000000192 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 23条1項: 「第二十一条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_3534c9f0 : resolve T_414AC0000000192 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「第二十二条第一項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_5c65f1c5 : resolve T_414AC0000000192 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条1項: 「同条第二項」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_db78e0d9 : resolve T_414AC0000000192 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「第二十二条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_b223f76a : resolve T_414AC0000000192 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「第二十三条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_8799e958 : resolve T_414AC0000000192 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 薬事法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 24条2項: 「第二十五条」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_426CO0000000269_8b9a1966 : resolve T_414AC0000000192 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条1項: 「第十六条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_503M60000100202_1328cccc : resolve T_414AC0000000192 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条1項: 「第二十条第一項第二号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_503M60000100202_937d3ca3 : resolve T_414AC0000000192 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条3項: 「第十六条第一項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_503M60000100202_b6d07e97 : resolve T_414AC0000000192 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条3項: 「第二十条第一項第三号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_503M60000100202_b3596120 : resolve T_414AC0000000192 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第十五条第一項第五号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_506M60002000004_d8064d7c : resolve T_414AC0000000192 ⟨[10015], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「同項第六号」 → 独立行政法人医薬品医療機器総合機構法 -/
theorem fail_506M60002000004_3f085d81 : resolve T_414AC0000000192 ⟨[10015], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC0000000192 (by decide +kernel)
theorem below_T_414AC0100000026 : treeBelow 10000 T_414AC0100000026 = true := by decide +kernel
/-- 消費生活協同組合法施行規則 38条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_323M40000341001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 公職選挙法 142_3条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_325AC1000000100_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 公職選挙法 142_3条3項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_325AC1000000100_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 地方税法施行規則 9_22条5項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_329M50000002023_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 銀行法施行規則 14_11_17条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_357M50000040010_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 長期信用銀行法施行規則 26_2_15条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_357M50000040013_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 信用金庫法施行規則 170_15条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_357M50000040015_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_14条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_357M50000040016_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 労働金庫法施行規則 152_15条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_357M50002040001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 電気通信事業報告規則 1条2項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_363M50001000046_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 30_9条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_403AC0000000077_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_48条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_405M50000040010_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_17条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_405M50000240001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_18条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_405M50000240002_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 保険業法施行規則 52_13_15条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_408M50000040005_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 不正アクセス行為の禁止等に関する法律 7条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_411AC0000000128_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 223条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_412M50000002129_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 資産対応証券の募集等又はその取扱いを行う特定目的会社及び特定譲渡人に係る行為規制等に関する内閣府令 4条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_412M50000002130_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定目的信託の受益証券の募集等を行う原委託者に係る行為規制等に関する内閣府令 4条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_412M50000002131_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 配偶者からの暴力の防止及び被害者の保護等に関する法律 10条6項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_413AC0100000031_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_15条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_413M60000202016_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 3条2項: 「前項第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_5733d634 : resolve T_414AC0100000026 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 3条3項: 「第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_a1cb6a9f : resolve T_414AC0100000026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 4条1項: 「前条第三項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_4a4e33f6 : resolve T_414AC0100000026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 4条1項: 「第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_bf0b9a14 : resolve T_414AC0100000026 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 7条1項: 「第三条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_6b664f29 : resolve T_414AC0100000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 7条1項: 「第四条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_770b4c77 : resolve T_414AC0100000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 7条1項: 「第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_099ad32d : resolve T_414AC0100000026 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 7条1項: 「同条第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_9e9f3b89 : resolve T_414AC0100000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 8条1項: 「第五条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_54b3584a : resolve T_414AC0100000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 8条3項: 「第六条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_4eeccd68 : resolve T_414AC0100000026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 8条4項: 「第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_04187d65 : resolve T_414AC0100000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 8条5項: 「第三項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_13a1f39d : resolve T_414AC0100000026 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 14条1項: 「第八条第四項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_9c4c74fb : resolve T_414AC0100000026 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 14条1項: 「第五項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_106d953e : resolve T_414AC0100000026 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 15条1項: 「前条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_1685b670 : resolve T_414AC0100000026 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 15条1項: 「第二十五条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_c683bf1e : resolve T_414AC0100000026 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 16条1項: 「第十四条第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_789406ad : resolve T_414AC0100000026 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 18条1項: 「第十六条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_5c30216a : resolve T_414AC0100000026 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 19条1項: 「第十六条第二項第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_5d6e9276 : resolve T_414AC0100000026 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 19条1項: 「第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_1669b9b2 : resolve T_414AC0100000026 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 22条1項: 「第三十八条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_c97fa825 : resolve T_414AC0100000026 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 22条2項: 「第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_3d6e73db : resolve T_414AC0100000026 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 22条2項: 「第四号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_61cbe238 : resolve T_414AC0100000026 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 24条1項: 「第十八条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_66f0f1f0 : resolve T_414AC0100000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 25条1項: 「第十五条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_e534c293 : resolve T_414AC0100000026 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 25条1項: 「第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_fb42e47b : resolve T_414AC0100000026 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 25条1項: 「第十九条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_d3e5fa02 : resolve T_414AC0100000026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 25条1項: 「第二十一条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_d3769a7c : resolve T_414AC0100000026 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 25条1項: 「第二十二条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_9a319bd4 : resolve T_414AC0100000026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 25条1項: 「第二十二条第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_351bfac3 : resolve T_414AC0100000026 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 28条4項: 「第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_35b1598c : resolve T_414AC0100000026 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 28条4項: 「第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_285a0246 : resolve T_414AC0100000026 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 30条3項: 「第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_e51c4392 : resolve T_414AC0100000026 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 30条4項: 「同項第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_0792edd1 : resolve T_414AC0100000026 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 30条4項: 「第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_1dc6bb3c : resolve T_414AC0100000026 ⟨[10030], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 30条4項: 「同項第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_ecb7c8ae : resolve T_414AC0100000026 ⟨[10030], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 34条1項: 「第七条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_ad0fde9f : resolve T_414AC0100000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 36条1項: 「第二十六条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_b1eb46a6 : resolve T_414AC0100000026 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 37条1項: 「第三十四条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_c1c21bf7 : resolve T_414AC0100000026 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 37条1項: 「第三十三条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_95f1e649 : resolve T_414AC0100000026 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律 37条1項: 「第三十五条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414AC0100000026_4ca5cf81 : resolve T_414AC0100000026 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 2条1項: 「第三条第一項第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_099ad32d : resolve T_414AC0100000026 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 2条1項: 「第三条第一項第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_5733d634 : resolve T_414AC0100000026 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 2条2項: 「第三条第三項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_4a4e33f6 : resolve T_414AC0100000026 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 3条1項: 「第三条第一項第四号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_e5f534e4 : resolve T_414AC0100000026 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 4条1項: 「第三条第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_9e9f3b89 : resolve T_414AC0100000026 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 4条2項: 「第七条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_ad0fde9f : resolve T_414AC0100000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 7条1項: 「第四条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_770b4c77 : resolve T_414AC0100000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 7条1項: 「第四条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_96a8cad8 : resolve T_414AC0100000026 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 7条1項: 「第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_251945ca : resolve T_414AC0100000026 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 7条1項: 「第四条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_662abe25 : resolve T_414AC0100000026 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 10条1項: 「第八条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_04187d65 : resolve T_414AC0100000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 10条3項: 「第八条第三項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_13a1f39d : resolve T_414AC0100000026 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 11条1項: 「第十四条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_1685b670 : resolve T_414AC0100000026 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 11条2項: 「第十五条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_ba456f48 : resolve T_414AC0100000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 11条2項: 「第十六条第一項第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_6485c4d6 : resolve T_414AC0100000026 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 11条2項: 「第十六条第一項第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_c0ddcf28 : resolve T_414AC0100000026 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 11条2項: 「第十四条第一項第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_cbe06e0d : resolve T_414AC0100000026 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 12条1項: 「第十八条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_66f0f1f0 : resolve T_414AC0100000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 12条1項: 「第十四条第一項第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_1487baf1 : resolve T_414AC0100000026 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 12条1項: 「第十四条第一項第二号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_880faf79 : resolve T_414AC0100000026 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 13条1項: 「第二十条第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_8d677bf3 : resolve T_414AC0100000026 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 13条1項: 「第二十二条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_754a71ff : resolve T_414AC0100000026 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 14条1項: 「第二十一条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_d3769a7c : resolve T_414AC0100000026 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 15条1項: 「第二十二条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_9a319bd4 : resolve T_414AC0100000026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 15条2項: 「第二十二条第二項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_351bfac3 : resolve T_414AC0100000026 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 15条2項: 「第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_d3aa8f7c : resolve T_414AC0100000026 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 15条2項: 「第四号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_61cbe238 : resolve T_414AC0100000026 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 17条1項: 「第二十六条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_414M60000008066_b1eb46a6 : resolve T_414AC0100000026 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 11条1項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_415M60000040071_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_415M60000400008_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 経済産業省の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条9項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_415M60000400008_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 信託業法施行規則 30_15条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_416M60000002107_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 金融商品取引法第六章の二の規定による課徴金に関する内閣府令 61_7条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_417M60000002017_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 農業協同組合法施行規則 22_23条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_417M60000200027_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 商品先物取引法施行規則 100_3条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_417M60000600003_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律 14条4項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_419AC1000000133_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 消費者契約法施行規則 1_2条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_419M60000002017_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 72条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_419M60000002052_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 公認会計士法の規定による課徴金に関する内閣府令 71条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_419M60000002082_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 証券情報等の提供又は公表に関する内閣府令 17条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_420M60000002078_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 水産業協同組合法施行規則 35条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_420M60000200010_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 51条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_420M60000442001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 犯罪利用預金口座等に係る資金による被害回復分配金の支払等に関する法律施行規則 24_3条3項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_420M60000742001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 39条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_420M60001F42001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律第三十一条第一項の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第三十一条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_421CO0000000219_304277ac : resolve T_414AC0100000026 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律第三十一条第一項の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第十六条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_421CO0000000219_5c30216a : resolve T_414AC0100000026 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律第三十一条第一項の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第十七条第一項」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_421CO0000000219_024ee302 : resolve T_414AC0100000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律第三十一条第一項の規定により消費者庁長官に委任されない権限を定める政令 -条1項: 「第二十五条」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_421CO0000000219_c683bf1e : resolve T_414AC0100000026 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律第二条第一号の通信方式を定める省令 -条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_421M60000008085_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 32条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_426M60000008085_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律施行規則 3_2条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_427M60000002062_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 7条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_429M60000742002_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定興行入場券の不正転売の禁止等による興行入場券の適正な流通の確保に関する法律 2条3項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_430AC1000000103_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_503M60000002035_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 82条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_503M60000002035_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条3項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_504M60000002001_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条3項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_504M60000002001_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 5条1項: 「第二条第三号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_504M60000002009_498036ae : resolve T_414AC0100000026 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_504M60000008039_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律第四条第四号の内閣府令で定める方法を定める内閣府令 -条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_505M60000002024_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 60条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_505M60000002048_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 14条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_507AC0000000075_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_508M60000002050_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 2条1項: 「第二条第一号」 → 特定電子メールの送信の適正化等に関する法律 -/
theorem fail_508M60400000019_6a160613 : resolve T_414AC0100000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC0100000026 (by decide +kernel)
theorem below_T_414AC1000000049 : treeBelow 10000 T_414AC1000000049 = true := by decide +kernel
/-- 身体障害者福祉法 4_2条3項: 「第二条第三項」 → 身体障害者補助犬法 -/
theorem fail_324AC1000000283_c9aacbdb : resolve T_414AC1000000049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者福祉法 4_2条3項: 「同条第四項」 → 身体障害者補助犬法 -/
theorem fail_324AC1000000283_85327f54 : resolve T_414AC1000000049 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者福祉法 20条1項: 「第二条第二項」 → 身体障害者補助犬法 -/
theorem fail_324AC1000000283_d21a2443 : resolve T_414AC1000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 空港管理規則 18条1項: 「第二条第一項」 → 身体障害者補助犬法 -/
theorem fail_327M50000800044_d353b4bf : resolve T_414AC1000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 自然公園法施行規則 13_6条1項: 「第二条」 → 身体障害者補助犬法 -/
theorem fail_332M50000100041_7791646c : resolve T_414AC1000000049 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 2条2項: 「第十六条第一項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_ccd995b1 : resolve T_414AC1000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 4条1項: 「前条第二項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_0ed301e6 : resolve T_414AC1000000049 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 7条1項: 「第十二条第一項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_155b4f3b : resolve T_414AC1000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 7条1項: 「第十条」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_de64ae79 : resolve T_414AC1000000049 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 7条3項: 「第一項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_14ee21ac : resolve T_414AC1000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 19条1項: 「第十六条」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_faa6e91f : resolve T_414AC1000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 19条3項: 「第一項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_a6b72d20 : resolve T_414AC1000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 25条3項: 「第一項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_d0b40539 : resolve T_414AC1000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 1条1項: 「第九条」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_221da79f : resolve T_414AC1000000049 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 1_2条1項: 「第十条第一項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_696f2b5e : resolve T_414AC1000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 2条1項: 「第二条第二項」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_d21a2443 : resolve T_414AC1000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法 3条1項: 「第十四条」 → 身体障害者補助犬法 -/
theorem fail_414AC1000000049_878cf413 : resolve T_414AC1000000049 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行令 1条1項: 「第七条第一項」 → 身体障害者補助犬法 -/
theorem fail_414CO0000000298_14ee21ac : resolve T_414AC1000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行令 2条1項: 「第十条第一項」 → 身体障害者補助犬法 -/
theorem fail_414CO0000000298_696f2b5e : resolve T_414AC1000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 1条1項: 「第三条第一項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_ccfd9c7d : resolve T_414AC1000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 4条1項: 「第十二条第一項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_155b4f3b : resolve T_414AC1000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 5条1項: 「第十二条第二項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_ffaab4c4 : resolve T_414AC1000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 6条1項: 「第十五条第一項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_b9149913 : resolve T_414AC1000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 6条2項: 「第十六条」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_faa6e91f : resolve T_414AC1000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 8条1項: 「第十六条第一項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_ccd995b1 : resolve T_414AC1000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 8条1項: 「第十五条第二項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_4975fc0b : resolve T_414AC1000000049 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 11条2項: 「第十六条第二項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_846397d0 : resolve T_414AC1000000049 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法施行規則 14条1項: 「第十九条第二項」 → 身体障害者補助犬法 -/
theorem fail_414M60000100127_9224169e : resolve T_414AC1000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 身体障害者補助犬法第十六条に規定する業務を行う者を指定する省令 -条1項: 「第十六条」 → 身体障害者補助犬法 -/
theorem fail_415M60000100119_faa6e91f : resolve T_414AC1000000049 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 総合法律支援法施行令 25条1項: 「第七条第一項」 → 身体障害者補助犬法 -/
theorem fail_418CO0000000024_14ee21ac : resolve T_414AC1000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
/-- 総合法律支援法施行令 25条1項: 「第二項」 → 身体障害者補助犬法 -/
theorem fail_418CO0000000024_04ed0220 : resolve T_414AC1000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000049 (by decide +kernel)
theorem below_T_414AC1000000070 : treeBelow 10000 T_414AC1000000070 = true := by decide +kernel
/-- と畜場法施行規則 3条1項: 「第七条第一項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_328M50000100044_e59efa75 : resolve T_414AC1000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
/-- 厚生労働省関係牛海綿状脳症対策特別措置法施行規則 2条1項: 「第七条第二項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_414M60000100089_ed755a3c : resolve T_414AC1000000070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
/-- 厚生労働省関係牛海綿状脳症対策特別措置法施行規則 3条1項: 「第七条第一項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_414M60000100089_e59efa75 : resolve T_414AC1000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 1条1項: 「第六条第一項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_414M60000200058_03774af8 : resolve T_414AC1000000070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
/-- 牛海綿状脳症対策特別措置法施行規則 4条1項: 「第六条第二項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_414M60000200058_2ac72b61 : resolve T_414AC1000000070 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第七条第一項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_415AC0000000048_e59efa75 : resolve T_414AC1000000070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
/-- 食品安全基本法 24条1項: 「第二項」 → 牛海綿状脳症対策特別措置法 -/
theorem fail_415AC0000000048_ed755a3c : resolve T_414AC1000000070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000070 (by decide +kernel)
theorem below_T_414AC1000000071 : treeBelow 10000 T_414AC1000000071 = true := by decide +kernel
/-- 電気事業法 28_40条3項: 「第十二条第一項」 → エネルギー政策基本法 -/
theorem fail_339AC0000000170_44300a6c : resolve T_414AC1000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- 経済産業省設置法 19条1項: 「第十二条第一項」 → エネルギー政策基本法 -/
theorem fail_411AC0000000099_44300a6c : resolve T_414AC1000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- 経済産業省設置法 19条1項: 「同条第三項」 → エネルギー政策基本法 -/
theorem fail_411AC0000000099_cda632a6 : resolve T_414AC1000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- エネルギー政策基本法 5条1項: 「第二条」 → エネルギー政策基本法 -/
theorem fail_414AC1000000071_818dfbcb : resolve T_414AC1000000071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- エネルギー政策基本法 12条6項: 「第三項」 → エネルギー政策基本法 -/
theorem fail_414AC1000000071_cda632a6 : resolve T_414AC1000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- エネルギー政策基本法 12条6項: 「第四項」 → エネルギー政策基本法 -/
theorem fail_414AC1000000071_b67649e3 : resolve T_414AC1000000071 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- 国等における温室効果ガス等の排出の削減に配慮した契約の推進に関する法律 13条2項: 「第十二条第一項」 → エネルギー政策基本法 -/
theorem fail_419AC0100000056_44300a6c : resolve T_414AC1000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 5条5項: 「第十二条第一項」 → エネルギー政策基本法 -/
theorem fail_423AC0000000108_44300a6c : resolve T_414AC1000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 3条1項: 「第十二条第一項」 → エネルギー政策基本法 -/
theorem fail_505AC0000000032_44300a6c : resolve T_414AC1000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000071 (by decide +kernel)
theorem below_T_414AC1000000092 : treeBelow 10000 T_414AC1000000092 = true := by decide +kernel
/-- 火薬類取締法施行規則 6条4項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 火薬類取締法施行規則 6条4項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 火薬類取締法施行規則 6条4項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 火薬類取締法施行規則 6条4項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_325M50000400088_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条4項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条4項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条4項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 危険物の規制に関する規則 60_2条4項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_334M50000002055_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 消防法施行規則 3条6項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_336M50000008006_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 消防法施行規則 4条4項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_336M50000008006_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 消防法施行規則 4条4項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_336M50000008006_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 冷凍保安規則 35条5項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 冷凍保安規則 35条5項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 冷凍保安規則 35条5項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 冷凍保安規則 35条5項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400051_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 液化石油ガス保安規則 61条5項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 液化石油ガス保安規則 61条5項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 液化石油ガス保安規則 61条5項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 液化石油ガス保安規則 61条5項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400052_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条5項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条5項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条5項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 一般高圧ガス保安規則 63条5項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_341M50000400053_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- ガス事業法施行規則 24条4項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- ガス事業法施行規則 24条4項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- ガス事業法施行規則 24条4項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- ガス事業法施行規則 24条4項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_345M50000400097_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条5項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条5項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条5項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 石油コンビナート等における特定防災施設等及び防災組織等に関する省令 26条5項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_351M50000008017_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- コンビナート等保安規則 22条5項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- コンビナート等保安規則 22条5項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- コンビナート等保安規則 22条5項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- コンビナート等保安規則 22条5項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_361M50000400088_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 電気事業法施行規則 50条6項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 電気事業法施行規則 50条6項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 電気事業法施行規則 50条6項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 電気事業法施行規則 50条6項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_407M50000400077_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 3条3項: 「第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「次条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第七条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_4bc397a4 : resolve T_414AC1000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 4条2項: 「第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_287850ba : resolve T_414AC1000000092 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条1項: 「第六条の二」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_6454651b : resolve T_414AC1000000092 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条2項: 「第十二条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_36f552b0 : resolve T_414AC1000000092 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 5条3項: 「第一項第一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_2c5c442a : resolve T_414AC1000000092 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 6条1項: 「第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_c0c64ac4 : resolve T_414AC1000000092 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条1項: 「同条第四項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_f756269c : resolve T_414AC1000000092 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条2項: 「前項第一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_5342aa45 : resolve T_414AC1000000092 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 8条2項: 「前条第六項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_ef911032 : resolve T_414AC1000000092 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 9条3項: 「第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_a7b7f0d4 : resolve T_414AC1000000092 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 10条3項: 「第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_3bd4c54a : resolve T_414AC1000000092 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 12条1項: 「第十六条」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_046e2a13 : resolve T_414AC1000000092 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 12条7項: 「第五項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_3cadd164 : resolve T_414AC1000000092 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 12条8項: 「第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_fb440fb3 : resolve T_414AC1000000092 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 13条1項: 「第三項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_6bf7ce2f : resolve T_414AC1000000092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 14条1項: 「第十二条第一項第四号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_414AC1000000092_22273065 : resolve T_414AC1000000092 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 1条1項: 「第五条第一項第一号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_2c5c442a : resolve T_414AC1000000092 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 2条1項: 「第五条第一項第五号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_2fd256b3 : resolve T_414AC1000000092 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第七条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_4bc397a4 : resolve T_414AC1000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 4条1項: 「第七条第一項第二号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_4aea16b7 : resolve T_414AC1000000092 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 5条1項: 「第七条第四項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_f756269c : resolve T_414AC1000000092 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 6条1項: 「第七条第六項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_ef911032 : resolve T_414AC1000000092 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 6条1項: 「第八条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_47c474c4 : resolve T_414AC1000000092 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 7条1項: 「第十二条第一項第四号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_22273065 : resolve T_414AC1000000092 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 8条1項: 「第十三条第三項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_6bf7ce2f : resolve T_414AC1000000092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 8条2項: 「同条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_e5fb9558 : resolve T_414AC1000000092 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 8条2項: 「第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_bd82aec9 : resolve T_414AC1000000092 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 10条1項: 「第十八条」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415CO0000000324_0cd2a22c : resolve T_414AC1000000092 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第八条第一項第九号」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415M60000002076_b9376beb : resolve T_414AC1000000092 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 4条1項: 「第十一条」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415M60000002076_bafa51f2 : resolve T_414AC1000000092 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 5条1項: 「第十二条第八項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415M60000002076_6e842660 : resolve T_414AC1000000092 ⟨[10012], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 6条1項: 「第十三条第三項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_415M60000002076_6bf7ce2f : resolve T_414AC1000000092 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条6項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条6項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条6項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 4条6項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_424M60000400069_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 39条1項: 「第七条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_428CO0000000043_4bc397a4 : resolve T_414AC1000000092 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 電気事業法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 39条1項: 「第四条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_428CO0000000043_c8009c0c : resolve T_414AC1000000092 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条5項: 「第三条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_0f5f4b52 : resolve T_414AC1000000092 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条5項: 「第五条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_add219c0 : resolve T_414AC1000000092 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条5項: 「第二条第二項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_d94aba9f : resolve T_414AC1000000092 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条5項: 「第四条第一項」 → 南海トラフ地震に係る地震防災対策の推進に関する特別措置法 -/
theorem fail_506M60000400069_3bc44644 : resolve T_414AC1000000092 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000092 (by decide +kernel)
theorem below_T_414AC1000000101 : treeBelow 10000 T_414AC1000000101 = true := by decide +kernel
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 3条4項: 「第一項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_07baffcf : resolve T_414AC1000000101 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 3条4項: 「第二項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_1593712e : resolve T_414AC1000000101 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 3条6項: 「第四項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_6cd66ba0 : resolve T_414AC1000000101 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条4項: 「第一項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_daddf874 : resolve T_414AC1000000101 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条4項: 「第二項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_c9a26416 : resolve T_414AC1000000101 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条6項: 「第三項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_32375a07 : resolve T_414AC1000000101 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条6項: 「第四項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_991163c7 : resolve T_414AC1000000101 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 4条7項: 「第五項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_c4e44346 : resolve T_414AC1000000101 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 5条3項: 「第一項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_71f5b72a : resolve T_414AC1000000101 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 5条4項: 「第二項」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_414AC1000000101_efdd7023 : resolve T_414AC1000000101 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
/-- 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律施行令 -条1項: 「第二条第二項第二号」 → 入札談合等関与行為の排除及び防止並びに職員による入札等の公正を害すべき行為の処罰に関する法律 -/
theorem fail_419CO0000000019_17458be7 : resolve T_414AC1000000101 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000101 (by decide +kernel)
theorem below_T_414AC1000000105 : treeBelow 10000 T_414AC1000000105 = true := by decide +kernel
/-- 地方住宅供給公社法施行規則 13条1項: 「第八条第二項第二号」 → ホームレスの自立の支援等に関する特別措置法 -/
theorem fail_340M50004000023_db5eb57e : resolve T_414AC1000000105 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000105 (by decide +kernel)
/-- 公営住宅法第四十五条第一項の事業等を定める省令 1条1項: 「第八条第二項第二号」 → ホームレスの自立の支援等に関する特別措置法 -/
theorem fail_408M50004100001_db5eb57e : resolve T_414AC1000000105 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000105 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第八条第二項第二号」 → ホームレスの自立の支援等に関する特別措置法 -/
theorem fail_410M50000100099_db5eb57e : resolve T_414AC1000000105 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000105 (by decide +kernel)
/-- ホームレスの自立の支援等に関する特別措置法 5条1項: 「第三条第一項」 → ホームレスの自立の支援等に関する特別措置法 -/
theorem fail_414AC1000000105_fc09b813 : resolve T_414AC1000000105 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000105 (by decide +kernel)
/-- ホームレスの自立の支援等に関する特別措置法 8条1項: 「第十四条」 → ホームレスの自立の支援等に関する特別措置法 -/
theorem fail_414AC1000000105_5d0c27f3 : resolve T_414AC1000000105 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000105 (by decide +kernel)
/-- ホームレスの自立の支援等に関する特別措置法 9条3項: 「第一項」 → ホームレスの自立の支援等に関する特別措置法 -/
theorem fail_414AC1000000105_cf5e0845 : resolve T_414AC1000000105 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000105 (by decide +kernel)
theorem below_T_414AC1000000120 : treeBelow 10000 T_414AC1000000120 = true := by decide +kernel
/-- 有明海及び八代海等を再生するための特別措置に関する法律 2条6項: 「次条第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_eec427a6 : resolve T_414AC1000000120 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 4条2項: 「次条第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_3fecd674 : resolve T_414AC1000000120 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 4条6項: 「第三項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_78c82eee : resolve T_414AC1000000120 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 4条6項: 「第四項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_f5ec5120 : resolve T_414AC1000000120 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 5条6項: 「第四項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_9f6011c2 : resolve T_414AC1000000120 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 5条8項: 「第三項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_934f677a : resolve T_414AC1000000120 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 7条4項: 「第二項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_5d7ed4d8 : resolve T_414AC1000000120 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 7条5項: 「第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_7511ce0f : resolve T_414AC1000000120 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 8条1項: 「第十一条第二項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_552bcac6 : resolve T_414AC1000000120 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 8条1項: 「第十条」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_ceee91e7 : resolve T_414AC1000000120 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条2項: 「前項第一号」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_dae326bc : resolve T_414AC1000000120 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条2項: 「第五項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_c6259a81 : resolve T_414AC1000000120 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 9条6項: 「第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_c6d6eb01 : resolve T_414AC1000000120 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 10条1項: 「次条第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_314fac0b : resolve T_414AC1000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 10条1項: 「第八条」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_7517cf38 : resolve T_414AC1000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律 25条1項: 「第十八条第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414AC1000000120_c46f8816 : resolve T_414AC1000000120 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律施行令 1条1項: 「第九条第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414CO0000000354_c6d6eb01 : resolve T_414AC1000000120 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律施行令 1条2項: 「第九条第一項第一号」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_414CO0000000354_dae326bc : resolve T_414AC1000000120 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律第十一条第一項に規定する特定事業を定める省令 -条1項: 「第十一条第一項」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_503M60000008044_314fac0b : resolve T_414AC1000000120 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律第十一条第一項に規定する特定事業を定める省令 -条1項: 「第八条」 → 有明海及び八代海等を再生するための特別措置に関する法律 -/
theorem fail_503M60000008044_7517cf38 : resolve T_414AC1000000120 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000120 (by decide +kernel)
theorem below_T_414AC1000000143 : treeBelow 10000 T_414AC1000000143 = true := by decide +kernel
/-- 老齢福祉年金支給規則 2条1項: 「第二条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_334M50000100017_b065def6 : resolve T_414AC1000000143 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 労働施策の総合的な推進並びに労働者の雇用の安定及び職業生活の充実等に関する法律施行規則 2条2項: 「第二条第一項第五号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_341M50002000023_00ebb377 : resolve T_414AC1000000143 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 雇用保険法施行規則 110条2項: 「第二条第一項第五号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_350M50002000003_00ebb377 : resolve T_414AC1000000143 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_1d6573d3 : resolve T_414AC1000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_ad5da628 : resolve T_414AC1000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第六条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_f9bb62e9 : resolve T_414AC1000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十一条の二」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_7841a2f0 : resolve T_414AC1000000143 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十一条の三」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_e0d94513 : resolve T_414AC1000000143 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第十四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_9c75a692 : resolve T_414AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_1d6573d3 : resolve T_414AC1000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_ad5da628 : resolve T_414AC1000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第六条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_f9bb62e9 : resolve T_414AC1000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第十一条の二」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_7841a2f0 : resolve T_414AC1000000143 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第十一条の三」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_e0d94513 : resolve T_414AC1000000143 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「第十四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_9c75a692 : resolve T_414AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 2条1項: 「第五条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414AC1000000143_65237e97 : resolve T_414AC1000000143 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 2条2項: 「前項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414AC1000000143_b065def6 : resolve T_414AC1000000143 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 11条1項: 「次条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414AC1000000143_52a8b8aa : resolve T_414AC1000000143 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 11_2条1項: 「前条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414AC1000000143_786bc48d : resolve T_414AC1000000143 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律 11_3条1項: 「第十一条第四項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414AC1000000143_3b4896b6 : resolve T_414AC1000000143 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 1条1項: 「第十一条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_a4a2c8e5 : resolve T_414AC1000000143 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 3条1項: 「第十一条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_7f871863 : resolve T_414AC1000000143 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 5条1項: 「第十一条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_786bc48d : resolve T_414AC1000000143 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 6条1項: 「第十一条第四項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_3b4896b6 : resolve T_414AC1000000143 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 6条1項: 「第二条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_b065def6 : resolve T_414AC1000000143 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 21条1項: 「第十一条の二第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_52a8b8aa : resolve T_414AC1000000143 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 24条1項: 「第十一条の三」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414CO0000000407_e0d94513 : resolve T_414AC1000000143 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 1条1項: 「第四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_ad5da628 : resolve T_414AC1000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 1条1項: 「第二条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_b065def6 : resolve T_414AC1000000143 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 1条1項: 「同項第三号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_46ff4c92 : resolve T_414AC1000000143 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 2条1項: 「第二条第一項第四号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_8005ab7c : resolve T_414AC1000000143 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 3条1項: 「第五条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_65237e97 : resolve T_414AC1000000143 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 3条1項: 「第二条第一項第五号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_00ebb377 : resolve T_414AC1000000143 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 3条1項: 「第五条の二第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_1df9e87c : resolve T_414AC1000000143 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 4条1項: 「第二条第一項第六号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_dcc0be4d : resolve T_414AC1000000143 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 4条1項: 「同項第七号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_1f6e5df3 : resolve T_414AC1000000143 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 4条3項: 「第二条第一項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_76ec2a79 : resolve T_414AC1000000143 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 12条1項: 「第五条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_ffe518bb : resolve T_414AC1000000143 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 17条2項: 「第五条の二第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_bd4347ca : resolve T_414AC1000000143 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 26条1項: 「第五条の三」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_7598eb6d : resolve T_414AC1000000143 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 34条1項: 「第十一条の三」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_e0d94513 : resolve T_414AC1000000143 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 2条2項: 「第十四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000100170_9c75a692 : resolve T_414AC1000000143 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律第十四条に規定する情報の提供に関する命令 1条1項: 「第二条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_426M60000102012_b065def6 : resolve T_414AC1000000143 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第二条第一項第五号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_429M60000800063_00ebb377 : resolve T_414AC1000000143 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000143 (by decide +kernel)
theorem below_S_414AC1000000143 : treeBelow 10000 S_414AC1000000143 = true := by decide +kernel
/-- 内閣府設置法 4条3項: 「附則第二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_411AC0000000089_a122f0da : resolve S_414AC1000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_414AC1000000143 (by decide +kernel)
/-- 内閣府本府組織令 2条1項: 「附則第二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_412CO0000000245_a122f0da : resolve S_414AC1000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_414AC1000000143 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 37条1項: 「附則第二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律 -/
theorem fail_414M60000002086_a122f0da : resolve S_414AC1000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_414AC1000000143 (by decide +kernel)
theorem below_T_414AC1000000148 : treeBelow 10000 T_414AC1000000148 = true := by decide +kernel
/-- 自然再生推進法 7条2項: 「次条第一項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_52047203 : resolve T_414AC1000000148 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 7条2項: 「次条第二項第一号」 → 自然再生推進法 -/
theorem fail_414AC1000000148_f20bc87b : resolve T_414AC1000000148 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 7条2項: 「第九条第一項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_4279c6e9 : resolve T_414AC1000000148 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 7条5項: 「第三項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_1f874e3c : resolve T_414AC1000000148 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 7条7項: 「第五項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_025418dd : resolve T_414AC1000000148 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 9条6項: 「第十七条第二項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_1b43861e : resolve T_414AC1000000148 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 9条7項: 「第三項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_8a9565a1 : resolve T_414AC1000000148 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 13条2項: 「第九条第五項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_f5471fdd : resolve T_414AC1000000148 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法 13条2項: 「同条第七項」 → 自然再生推進法 -/
theorem fail_414AC1000000148_458ee72c : resolve T_414AC1000000148 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法施行規則 2条1項: 「第九条第五項」 → 自然再生推進法 -/
theorem fail_415M60001A00001_f5471fdd : resolve T_414AC1000000148 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
/-- 自然再生推進法施行規則 3条1項: 「第十四条」 → 自然再生推進法 -/
theorem fail_415M60001A00001_fead9d79 : resolve T_414AC1000000148 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414AC1000000148 (by decide +kernel)
theorem below_T_414CO0000000019 : treeBelow 10000 T_414CO0000000019 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条2項: 「第七条第一項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 -/
theorem fail_414CO0000000019_6ae46c30 : resolve T_414CO0000000019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000019 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 4条2項: 「第二項」 → 地方公共団体の議会の議員及び長の選挙に係る電磁的記録式投票機を用いて行う投票方法等の特例に関する法律施行令 -/
theorem fail_414CO0000000019_27ceee72 : resolve T_414CO0000000019 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000019 (by decide +kernel)
theorem below_T_414CO0000000026 : treeBelow 10000 T_414CO0000000026 = true := by decide +kernel
/-- 自動車運転代行業の業務の適正化に関する法律施行令 1条1項: 「第五条」 → 自動車運転代行業の業務の適正化に関する法律施行令 -/
theorem fail_414CO0000000026_48e622bd : resolve T_414CO0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000026 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第一条第一号」 → 自動車運転代行業の業務の適正化に関する法律施行令 -/
theorem fail_414CO0000000026_ccb2103f : resolve T_414CO0000000026 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000026 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 3条2項: 「第二号」 → 自動車運転代行業の業務の適正化に関する法律施行令 -/
theorem fail_414CO0000000026_0164d651 : resolve T_414CO0000000026 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000026 (by decide +kernel)
/-- 自動車運転代行業の業務の適正化に関する法律施行令 5条1項: 「第二号」 → 自動車運転代行業の業務の適正化に関する法律施行令 -/
theorem fail_414CO0000000026_9a5e47ba : resolve T_414CO0000000026 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000026 (by decide +kernel)
/-- 国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 2条1項: 「第一条第一号」 → 自動車運転代行業の業務の適正化に関する法律施行令 -/
theorem fail_414M60000800062_ccb2103f : resolve T_414CO0000000026 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000026 (by decide +kernel)
/-- 国家公安委員会関係自動車運転代行業の業務の適正化に関する法律施行規則 5条1項: 「第一条第一号」 → 自動車運転代行業の業務の適正化に関する法律施行令 -/
theorem fail_414M60400000011_ccb2103f : resolve T_414CO0000000026 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000026 (by decide +kernel)
theorem below_T_414CO0000000044 : treeBelow 10000 T_414CO0000000044 = true := by decide +kernel
/-- 国民年金法施行令 4_4_2条1項: 「第十九条第一項第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_334CO0000000184_a5ba32e7 : resolve T_414CO0000000044 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_334CO0000000184_7478a33f : resolve T_414CO0000000044 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 国民年金法施行令 4_4_2条1項: 「第三項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_334CO0000000184_924db9e5 : resolve T_414CO0000000044 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係法令の適用の特別措置等に関する政令 64条1項: 「第十六条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_347CO0000000108_1f817d68 : resolve T_414CO0000000044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 恩給法等の一部を改正する法律附則第十四条の二第一項の年金たる給付等を定める政令 1条1項: 「第十六条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_355CO0000000276_1f817d68 : resolve T_414CO0000000044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 国民年金法等の一部を改正する法律の施行に伴う経過措置に関する政令 100条3項: 「第十六条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_361CO0000000054_1f817d68 : resolve T_414CO0000000044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険法等の一部を改正する法律等の施行に伴う存続組合及び指定基金に係る特例業務等に関する省令 18条4項: 「第十四条の五」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_409M50000040021_d60388bb : resolve T_414CO0000000044 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 5条1項: 「第九条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_be79c4eb : resolve T_414CO0000000044 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「前項第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_77ecc367 : resolve T_414CO0000000044 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「前項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_5b8818a3 : resolve T_414CO0000000044 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 9条2項: 「同項第三号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_85f95509 : resolve T_414CO0000000044 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 12条1項: 「第十三条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_23fcc690 : resolve T_414CO0000000044 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 13条4項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_3301d0be : resolve T_414CO0000000044 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 13条5項: 「次条第十六項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_ef24ca70 : resolve T_414CO0000000044 ⟨[10014], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条4項: 「第十五条第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_ac184463 : resolve T_414CO0000000044 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条8項: 「第十項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_411b8797 : resolve T_414CO0000000044 ⟨[10014], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条9項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_760966b5 : resolve T_414CO0000000044 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条12項: 「第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_2ce62796 : resolve T_414CO0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条13項: 「第六項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_9475eed7 : resolve T_414CO0000000044 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条14項: 「第七項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_e259c534 : resolve T_414CO0000000044 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14条17項: 「第十五項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_ea35952d : resolve T_414CO0000000044 ⟨[10014], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_2条1項: 「第十四条の四」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_dccf5795 : resolve T_414CO0000000044 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_2条2項: 「同項第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_42f8814f : resolve T_414CO0000000044 ⟨[10014,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_2条2項: 「同項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_236c326d : resolve T_414CO0000000044 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_2条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_8a47bcdd : resolve T_414CO0000000044 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_3条2項: 「前項第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_10932206 : resolve T_414CO0000000044 ⟨[10014,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_3条3項: 「第一項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_c624b185 : resolve T_414CO0000000044 ⟨[10014,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_3条4項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_b10a6173 : resolve T_414CO0000000044 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 14_4条4項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_541d04f7 : resolve T_414CO0000000044 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 15条5項: 「第八項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_4d7d280d : resolve T_414CO0000000044 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 16条1項: 「第二十条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_9287ca01 : resolve T_414CO0000000044 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 16条1項: 「次条第三項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_aa51d880 : resolve T_414CO0000000044 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 16条1項: 「第十九条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_dcb9d071 : resolve T_414CO0000000044 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 17条1項: 「第十五条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_39c513e3 : resolve T_414CO0000000044 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 17条2項: 「第十五条第六項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_5b287d82 : resolve T_414CO0000000044 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 17条2項: 「第十五条第七項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_bdb75ff6 : resolve T_414CO0000000044 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 17条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_749ddab1 : resolve T_414CO0000000044 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条1項: 「次条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_fb4f3159 : resolve T_414CO0000000044 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条1項: 「第三号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_c8826c85 : resolve T_414CO0000000044 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 19条1項: 「第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_a5ba32e7 : resolve T_414CO0000000044 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 20条1項: 「第十六条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_1f817d68 : resolve T_414CO0000000044 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 20条1項: 「第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_8ac7cc26 : resolve T_414CO0000000044 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 20条1項: 「第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_5a451bf5 : resolve T_414CO0000000044 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条4項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_fa19fcc9 : resolve T_414CO0000000044 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条5項: 「第二十三条の四」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_fce133de : resolve T_414CO0000000044 ⟨[10023,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条5項: 「第二十三条の十」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_0fcabac9 : resolve T_414CO0000000044 ⟨[10023,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23条5項: 「第二十三条の七」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_7c5dbf00 : resolve T_414CO0000000044 ⟨[10023,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_5条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_42924d6e : resolve T_414CO0000000044 ⟨[10023,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_5条3項: 「第二十三条の九第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_3901c49b : resolve T_414CO0000000044 ⟨[10023,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_7条1項: 「第二十三条の十第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_e18dae1c : resolve T_414CO0000000044 ⟨[10023,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_7条1項: 「次条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_a7778bc5 : resolve T_414CO0000000044 ⟨[10023,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_7条1項: 「第二十三条の九第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_5dcbae58 : resolve T_414CO0000000044 ⟨[10023,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_9条1項: 「第二十三条の五第三項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_095035f8 : resolve T_414CO0000000044 ⟨[10023,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_10条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_5ac017a4 : resolve T_414CO0000000044 ⟨[10023,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 23_11条1項: 「前条第三項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_880388ba : resolve T_414CO0000000044 ⟨[10023,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 24条1項: 「第二十六条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_3e82ed91 : resolve T_414CO0000000044 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 26条4項: 「第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_9df200ae : resolve T_414CO0000000044 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_342b9c03 : resolve T_414CO0000000044 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_ba0d7118 : resolve T_414CO0000000044 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 27条1項: 「第三号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_377f9989 : resolve T_414CO0000000044 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 29条4項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_eff26967 : resolve T_414CO0000000044 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 29条5項: 「第三項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_c8c52547 : resolve T_414CO0000000044 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 35条1項: 「第三条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_414CO0000000044_ff79d3a1 : resolve T_414CO0000000044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 7条2項: 「第十四条の二」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_415CO0000000160_45030eb7 : resolve T_414CO0000000044 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 7条2項: 「同条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_415CO0000000160_8a47bcdd : resolve T_414CO0000000044 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 7条3項: 「第十四条の三」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_415CO0000000160_d4062618 : resolve T_414CO0000000044 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 7条3項: 「同条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_415CO0000000160_b10a6173 : resolve T_414CO0000000044 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 8条2項: 「第十五条第六項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_415CO0000000160_5b287d82 : resolve T_414CO0000000044 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十五年度における国民年金法による年金の額等の改定の特例に関する法律に基づく厚生労働省関係法令による年金等の額の改定等に関する政令 8条3項: 「第十八条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_415CO0000000160_a410f5a6 : resolve T_414CO0000000044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 12条2項: 「第十四条の二第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_8a47bcdd : resolve T_414CO0000000044 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 平成十六年度、平成十七年度、平成十九年度及び平成二十年度の国民年金制度及び厚生年金保険制度並びに国家公務員共済組合制度の改正に伴う厚生労働省関係法令に関する経過措置に関する政令 13条2項: 「第十八条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_416CO0000000298_a410f5a6 : resolve T_414CO0000000044 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 40条1項: 「第十四条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_427CO0000000343_760966b5 : resolve T_414CO0000000044 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 40条1項: 「第十四条第二項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_427CO0000000343_2ce62796 : resolve T_414CO0000000044 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う厚生年金保険の保険給付等に関する経過措置に関する政令 48条1項: 「第二十三条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_427CO0000000343_fa19fcc9 : resolve T_414CO0000000044 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条5項: 「第一条第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_431CO0000000146_9da70b6c : resolve T_414CO0000000044 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 17条5項: 「第四号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う移行農林共済年金等に関する経過措置に関する政令 -/
theorem fail_431CO0000000146_f5b75155 : resolve T_414CO0000000044 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000044 (by decide +kernel)
theorem below_T_414CO0000000045 : treeBelow 10000 T_414CO0000000045 = true := by decide +kernel
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 6条1項: 「第二条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_333M50010000041_6997751e : resolve T_414CO0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「前項第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_337195cb : resolve T_414CO0000000045 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「第六号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_44758736 : resolve T_414CO0000000045 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「同項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_9302a479 : resolve T_414CO0000000045 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「同項第三号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_7b7b5660 : resolve T_414CO0000000045 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「第五号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_7917c678 : resolve T_414CO0000000045 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「第九号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_5b3b96c9 : resolve T_414CO0000000045 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「第十一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_99630f33 : resolve T_414CO0000000045 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「同項第七号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_2d7102e5 : resolve T_414CO0000000045 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 4条2項: 「第八号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_da76e43e : resolve T_414CO0000000045 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 7条1項: 「前条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_fac5851e : resolve T_414CO0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 9条3項: 「第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414CO0000000045_02c79615 : resolve T_414CO0000000045 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 18条1項: 「第六条第一項第二号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414M60000200025_80b514e0 : resolve T_414CO0000000045 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 18条1項: 「第六条第一項第一号」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414M60000200025_460ff23a : resolve T_414CO0000000045 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 19条1項: 「第六条第一項」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414M60000200025_fac5851e : resolve T_414CO0000000045 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
/-- 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する省令 28条1項: 「第二条」 → 厚生年金保険制度及び農林漁業団体職員共済組合制度の統合を図るための農林漁業団体職員共済組合法等を廃止する等の法律の施行に伴う存続組合が支給する特例一時金等に関する政令 -/
theorem fail_414M60000200025_6997751e : resolve T_414CO0000000045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000045 (by decide +kernel)
theorem below_T_414CO0000000051 : treeBelow 10000 T_414CO0000000051 = true := by decide +kernel
/-- 担保付社債信託法施行令 2条4項: 「第一項」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_cdfda8ff : resolve T_414CO0000000051 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 2条4項: 「第二項」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_9c6771bb : resolve T_414CO0000000051 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第一項第八号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_4e205bf3 : resolve T_414CO0000000051 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二項第八号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_16a35d3a : resolve T_414CO0000000051 ⟨[10002], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第一項第七号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_47e8e2c3 : resolve T_414CO0000000051 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 2条6項: 「第二項第七号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_df65eac7 : resolve T_414CO0000000051 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 3条1項: 「前条第三項」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_77a069ba : resolve T_414CO0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 3条1項: 「前条第四項」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_445c90f7 : resolve T_414CO0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 3条1項: 「前条第五項」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_7e9ae03f : resolve T_414CO0000000051 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 3条3項: 「前条第六項」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_8359180b : resolve T_414CO0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 3条3項: 「第一項第八号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_7c6faf6a : resolve T_414CO0000000051 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 3条3項: 「同項第七号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_dc7edc6e : resolve T_414CO0000000051 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 4条2項: 「前項第一号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_e25ec786 : resolve T_414CO0000000051 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行令 4条2項: 「第三号」 → 担保付社債信託法施行令 -/
theorem fail_414CO0000000051_79c76469 : resolve T_414CO0000000051 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条1項: 「第二条第三項」 → 担保付社債信託法施行令 -/
theorem fail_419M60000002048_77a069ba : resolve T_414CO0000000051 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条2項: 「第二条第四項」 → 担保付社債信託法施行令 -/
theorem fail_419M60000002048_445c90f7 : resolve T_414CO0000000051 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
/-- 担保付社債信託法施行規則 3条4項: 「第二条第六項」 → 担保付社債信託法施行令 -/
theorem fail_419M60000002048_8359180b : resolve T_414CO0000000051 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000051 (by decide +kernel)
theorem below_T_414CO0000000102 : treeBelow 10000 T_414CO0000000102 = true := by decide +kernel
/-- 租税特別措置法施行令 6_3条4項: 「第四条第九号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_73f9e12c : resolve T_414CO0000000102 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条6項: 「第四条の二第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_07e5b0c5 : resolve T_414CO0000000102 ⟨[10004,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条6項: 「同条第六号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_c1559b21 : resolve T_414CO0000000102 ⟨[10004,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条6項: 「同条第七号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_de3a0284 : resolve T_414CO0000000102 ⟨[10004,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 6_3条6項: 「同条第九号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_66f91b36 : resolve T_414CO0000000102 ⟨[10004,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 27_9条7項: 「第四条第八号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_dc9593a7 : resolve T_414CO0000000102 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 36条2項: 「第十一条第二項第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_28e98255 : resolve T_414CO0000000102 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行令 36条2項: 「第二十一条第二項第六号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332CO0000000043_ec886925 : resolve T_414CO0000000102 ⟨[10021], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行規則 5_13条1項: 「第四条第九号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332M50000040015_73f9e12c : resolve T_414CO0000000102 ⟨[10004], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 租税特別措置法施行規則 20_4条2項: 「第七条第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_332M50000040015_9ecc4901 : resolve T_414CO0000000102 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第六条の二第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_337M50000400014_1328482c : resolve T_414CO0000000102 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第十二条の二第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_337M50000400014_713ea494 : resolve T_414CO0000000102 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第十四条第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_337M50000400014_ca7e97b0 : resolve T_414CO0000000102 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二十三条第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_337M50000400014_74ae1ad7 : resolve T_414CO0000000102 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 中小企業信用保険法施行規則 4_2条1項: 「第二十八条第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_337M50000400014_b93ac979 : resolve T_414CO0000000102 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 2条1項: 「第十一条第二項第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_28e98255 : resolve T_414CO0000000102 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 5条1項: 「前条第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_17983349 : resolve T_414CO0000000102 ⟨[10004,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 5条1項: 「第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_07e5b0c5 : resolve T_414CO0000000102 ⟨[10004,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 5条1項: 「第六号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_c1559b21 : resolve T_414CO0000000102 ⟨[10004,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 5条1項: 「第八号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_134223d9 : resolve T_414CO0000000102 ⟨[10004,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 5条1項: 「第九号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_66f91b36 : resolve T_414CO0000000102 ⟨[10004,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 7条1項: 「第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_200f9fa1 : resolve T_414CO0000000102 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 7条1項: 「次条第一項第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_0b2d1689 : resolve T_414CO0000000102 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 12条3項: 「前条第二項第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_de4d9bd9 : resolve T_414CO0000000102 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 12条3項: 「第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_631c0526 : resolve T_414CO0000000102 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 13条1項: 「第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_f22647dd : resolve T_414CO0000000102 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 13条1項: 「第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_44ca491f : resolve T_414CO0000000102 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 13条1項: 「第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_b01aff1b : resolve T_414CO0000000102 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 13条1項: 「第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_76a42fcb : resolve T_414CO0000000102 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 15条1項: 「第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_b91c2881 : resolve T_414CO0000000102 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 15条1項: 「第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_4cfcb74e : resolve T_414CO0000000102 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第十六条第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_f3f17d61 : resolve T_414CO0000000102 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「次条第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_065bd3b2 : resolve T_414CO0000000102 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第十六条第二項第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_c80622a0 : resolve T_414CO0000000102 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_10329da5 : resolve T_414CO0000000102 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「次条第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_517d2dd3 : resolve T_414CO0000000102 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第十六条第二項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_30800415 : resolve T_414CO0000000102 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_3da6f6c8 : resolve T_414CO0000000102 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 19条1項: 「次条第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_56ae4a56 : resolve T_414CO0000000102 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 22条3項: 「前条第二項第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_6d31371f : resolve T_414CO0000000102 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 22条3項: 「第七号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_3572a538 : resolve T_414CO0000000102 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 26条2項: 「第七号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_3c599961 : resolve T_414CO0000000102 ⟨[10026], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 26条2項: 「次条第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_b2abcd1c : resolve T_414CO0000000102 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 27条3項: 「前条第二項第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_04b3c5cb : resolve T_414CO0000000102 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 27条3項: 「第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_07f6cafa : resolve T_414CO0000000102 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 27条3項: 「第八号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_5d1cd26b : resolve T_414CO0000000102 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 30条1項: 「第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_e37c5809 : resolve T_414CO0000000102 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32条6項: 「次項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_b9399d66 : resolve T_414CO0000000102 ⟨[10032], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_140bf744 : resolve T_414CO0000000102 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 33条3項: 「第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_3a1960e5 : resolve T_414CO0000000102 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条4項: 「前項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_2311031e : resolve T_414CO0000000102 ⟨[10034], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「第三項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_ea18f920 : resolve T_414CO0000000102 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「同項第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_efbed4aa : resolve T_414CO0000000102 ⟨[10034], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条6項: 「第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_a259db44 : resolve T_414CO0000000102 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条1項: 「第十七条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_48f79d3e : resolve T_414CO0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条1項: 「第十八条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_ed70e5fe : resolve T_414CO0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条1項: 「第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_17f62761 : resolve T_414CO0000000102 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第二条第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_d61e1396 : resolve T_414CO0000000102 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第十一条第二項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_2f557ac5 : resolve T_414CO0000000102 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第十二条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_63e81390 : resolve T_414CO0000000102 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第四条第八号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_dc9593a7 : resolve T_414CO0000000102 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第四条の二第七号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_de3a0284 : resolve T_414CO0000000102 ⟨[10004,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第二十一条第二項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_577d276c : resolve T_414CO0000000102 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_8a335180 : resolve T_414CO0000000102 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_26c64b6f : resolve T_414CO0000000102 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 37条2項: 「第二十二条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_a37cc7f2 : resolve T_414CO0000000102 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 9条1項: 「第十九条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_6b0ecfe1 : resolve T_414CO0000000102 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 9条1項: 「第二十条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414CO0000000102_a570c00d : resolve T_414CO0000000102 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第七条第一号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000008042_9ecc4901 : resolve T_414CO0000000102 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法に基づく就職指導等に関する省令 4条2項: 「第三十条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000100054_c884f1c8 : resolve T_414CO0000000102 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 5条1項: 「第四条の二第七号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_de3a0284 : resolve T_414CO0000000102 ⟨[10004,2], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 6条1項: 「第十八条」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_ed70e5fe : resolve T_414CO0000000102 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 7条1項: 「第二十一条第二項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_577d276c : resolve T_414CO0000000102 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 8条1項: 「第二十一条第二項第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_8a335180 : resolve T_414CO0000000102 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 8条2項: 「第二十一条第二項第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_26c64b6f : resolve T_414CO0000000102 ⟨[10021], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第二十二条第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_4b4eebd6 : resolve T_414CO0000000102 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第二十一条第二項第六号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_ec886925 : resolve T_414CO0000000102 ⟨[10021], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 9条2項: 「第四条の二第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_07e5b0c5 : resolve T_414CO0000000102 ⟨[10004,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 9条2項: 「第四条の二第六号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_c1559b21 : resolve T_414CO0000000102 ⟨[10004,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第二十二条第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_af619b6f : resolve T_414CO0000000102 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 11条1項: 「第二十二条第三項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_376db248 : resolve T_414CO0000000102 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 11条1項: 「第二十一条第二項第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_6d31371f : resolve T_414CO0000000102 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 国際物流拠点産業集積措置実施計画及び特定国際物流拠点事業の認定申請及び実施状況の報告等に関する命令 11条1項: 「第七号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M60000402004_3572a538 : resolve T_414CO0000000102 ⟨[10021], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 1条1項: 「第二条第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_30f9c968 : resolve T_414CO0000000102 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 2条1項: 「第二条第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_d61e1396 : resolve T_414CO0000000102 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 6条1項: 「第十一条第二項第二号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_2f557ac5 : resolve T_414CO0000000102 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 7条1項: 「第十二条第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_19342e23 : resolve T_414CO0000000102 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 7条1項: 「第十一条第二項第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_28e98255 : resolve T_414CO0000000102 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 8条1項: 「第二条第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_7d242fd5 : resolve T_414CO0000000102 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 9条1項: 「第十二条第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_4018002d : resolve T_414CO0000000102 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第十二条第三項」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_64f277b2 : resolve T_414CO0000000102 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第十一条第二項第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_de4d9bd9 : resolve T_414CO0000000102 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 情報通信産業振興措置実施計画及び特定情報通信事業の認定申請及び実施状況の報告等に関する命令 10条1項: 「第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_414M6000040A001_631c0526 : resolve T_414CO0000000102 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 交付金の額の特例に係る算定方法に関する内閣府令 -条1項: 「第三十二条第三項」 → 沖縄振興特別措置法施行令 -/
theorem fail_417M60000002052_0b56838b : resolve T_414CO0000000102 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 産業高度化・事業革新促進措置実施計画の認定申請及び実施状況の報告等に関する命令 4条1項: 「第四条第八号」 → 沖縄振興特別措置法施行令 -/
theorem fail_424M60000402005_dc9593a7 : resolve T_414CO0000000102 ⟨[10004], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 4条1項: 「第二十六条第二項第三号」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_04b3c5cb : resolve T_414CO0000000102 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 5条1項: 「第二十六条第二項第四号」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_be973564 : resolve T_414CO0000000102 ⟨[10026], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 6条1項: 「第二十六条第二項第六号」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_b4fcab48 : resolve T_414CO0000000102 ⟨[10026], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 7条1項: 「第二十六条第二項第八号」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_5d1cd26b : resolve T_414CO0000000102 ⟨[10026], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 8条1項: 「第二十七条第一項」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_b2abcd1c : resolve T_414CO0000000102 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 9条1項: 「第五号」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_07f6cafa : resolve T_414CO0000000102 ⟨[10026], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 10条1項: 「第二十七条第二項」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_72594382 : resolve T_414CO0000000102 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 経済金融活性化措置実施計画及び特定経済金融活性化事業の認定申請及び実施状況の報告等に関する内閣府令 11条1項: 「第二十七条第三項」 → 沖縄振興特別措置法施行令 -/
theorem fail_426M60000002033_30ea394a : resolve T_414CO0000000102 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
/-- 沖縄振興特別措置法等の一部を改正する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「第十七条」 → 沖縄振興特別措置法施行令 -/
theorem fail_504CO0000000167_48f79d3e : resolve T_414CO0000000102 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000102 (by decide +kernel)
theorem below_T_414CO0000000116 : treeBelow 10000 T_414CO0000000116 = true := by decide +kernel
/-- 関税・外国為替等審議会令 1条1項: 「第六条」 → 経済連携協定に基づく関税の緊急措置に関する政令 -/
theorem fail_412CO0000000276_2aa28a9b : resolve T_414CO0000000116 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000116 (by decide +kernel)
theorem below_T_414CO0000000177 : treeBelow 10000 T_414CO0000000177 = true := by decide +kernel
/-- 証券取引法及び金融先物取引法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 4条2項: 「第二条」 → 証券取引法及び金融先物取引法の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000177_fe90fe2b : resolve T_414CO0000000177 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000177 (by decide +kernel)
theorem below_T_414CO0000000190 : treeBelow 10000 T_414CO0000000190 = true := by decide +kernel
/-- 都市公園法施行令 14条1項: 「第十八条第一号」 → 都市再生特別措置法施行令 -/
theorem fail_331CO0000000290_d9644832 : resolve T_414CO0000000190 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第三号」 → 都市再生特別措置法施行令 -/
theorem fail_331CO0000000290_beef6a4b : resolve T_414CO0000000190 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第十九条」 → 都市再生特別措置法施行令 -/
theorem fail_331CO0000000290_7977a2a1 : resolve T_414CO0000000190 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市公園法施行令 14条1項: 「第二十条」 → 都市再生特別措置法施行令 -/
theorem fail_331CO0000000290_08e4dc27 : resolve T_414CO0000000190 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 2条1項: 「第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_fcc8f8ae : resolve T_414CO0000000190 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第二十七条第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_0fbcec8e : resolve T_414CO0000000190 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 14条1項: 「第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_92134ea0 : resolve T_414CO0000000190 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 16条1項: 「前条第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_5eccbae3 : resolve T_414CO0000000190 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第四項」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_fa24cd26 : resolve T_414CO0000000190 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 23条1項: 「第三項」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_d814320f : resolve T_414CO0000000190 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 24条1項: 「第十七条第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_fd32b511 : resolve T_414CO0000000190 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 25条1項: 「第十八条第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_d9644832 : resolve T_414CO0000000190 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 25条1項: 「同条第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_9a077a9f : resolve T_414CO0000000190 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 25条1項: 「同条第三号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_beef6a4b : resolve T_414CO0000000190 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第二十条第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_1d80a55f : resolve T_414CO0000000190 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_d0867852 : resolve T_414CO0000000190 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第三号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_5e6848a9 : resolve T_414CO0000000190 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第六号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_e902ec57 : resolve T_414CO0000000190 ⟨[10025], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第二十条第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_c3f79bde : resolve T_414CO0000000190 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_56cd819d : resolve T_414CO0000000190 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 26条1項: 「第五号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_f483b9e6 : resolve T_414CO0000000190 ⟨[10025], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第三号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_d115051d : resolve T_414CO0000000190 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第五号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_d5832b3e : resolve T_414CO0000000190 ⟨[10027], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 27条1項: 「第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_fb0dfe57 : resolve T_414CO0000000190 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 29条1項: 「第九条」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_97aed57f : resolve T_414CO0000000190 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 30条1項: 「第三十六条」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_bca498c6 : resolve T_414CO0000000190 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 34条1項: 「第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_29fd5480 : resolve T_414CO0000000190 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 35条1項: 「第四十五条」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_c3d19fe7 : resolve T_414CO0000000190 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 44条1項: 「第一号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_1964e055 : resolve T_414CO0000000190 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 -条2項: 「第二十七条」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_faae8cc4 : resolve T_414CO0000000190 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 -条2項: 「同条第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_b40b74b5 : resolve T_414CO0000000190 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行令 -条2項: 「第四号」 → 都市再生特別措置法施行令 -/
theorem fail_414CO0000000190_760ea6d7 : resolve T_414CO0000000190 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 2条1項: 「第八条」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_74a6fa19 : resolve T_414CO0000000190 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 2条1項: 「第七条第一項」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_6fbb4725 : resolve T_414CO0000000190 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12条1項: 「第十三条第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_747d4d91 : resolve T_414CO0000000190 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 12_2条1項: 「第十九条」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_7977a2a1 : resolve T_414CO0000000190 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 22条1項: 「第二十七条第二号」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_b40b74b5 : resolve T_414CO0000000190 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 22条1項: 「第五号」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_4456d9c0 : resolve T_414CO0000000190 ⟨[10027], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 25_2条1項: 「第二十九条第三号」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_d4b52bbf : resolve T_414CO0000000190 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 25_2条2項: 「第二十九条第四号」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_b89b64cb : resolve T_414CO0000000190 ⟨[10029], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
/-- 都市再生特別措置法施行規則 43条1項: 「第四十一条」 → 都市再生特別措置法施行令 -/
theorem fail_414M60000800066_5658d75c : resolve T_414CO0000000190 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000190 (by decide +kernel)
theorem below_T_414CO0000000199 : treeBelow 10000 T_414CO0000000199 = true := by decide +kernel
/-- 日本中央競馬会法施行規則 10条1項: 「第十三条」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_329M50010000056_fa896845 : resolve T_414CO0000000199 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条1項: 「次条第一項第三号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_e4a48d87 : resolve T_414CO0000000199 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条1項: 「第二項第一号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_a1d0750d : resolve T_414CO0000000199 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条1項: 「第九条第一項第三号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_9ec36094 : resolve T_414CO0000000199 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条2項: 「前項第一号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_445aff16 : resolve T_414CO0000000199 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条2項: 「次条第一項第一号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_e567ad04 : resolve T_414CO0000000199 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条2項: 「第二号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_48a1eaee : resolve T_414CO0000000199 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条2項: 「第九条第一項第一号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_d432fc01 : resolve T_414CO0000000199 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条2項: 「第十条第二項」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_4dbbafaf : resolve T_414CO0000000199 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条3項: 「第一項第二号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_075b1121 : resolve T_414CO0000000199 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 4条3項: 「次条第一項第五号」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_312defcf : resolve T_414CO0000000199 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 5条2項: 「前条第一項」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_e3859dfc : resolve T_414CO0000000199 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令 10条1項: 「前条第一項」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414CO0000000199_c0908016 : resolve T_414CO0000000199 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令第十三条に規定する情報提供の対象となる法人の範囲を定める省令 1条1項: 「第十三条」 → 独立行政法人等の保有する情報の公開に関する法律施行令 -/
theorem fail_414M60000008085_fa896845 : resolve T_414CO0000000199 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000199 (by decide +kernel)
theorem below_T_414CO0000000248 : treeBelow 10000 T_414CO0000000248 = true := by decide +kernel
/-- 土地収用法第八十八条の二の細目等を定める政令 2条1項: 「第五条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_de13750e : resolve T_414CO0000000248 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 3条3項: 「第一条第三項第二号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_fc6b51aa : resolve T_414CO0000000248 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 3条3項: 「第三号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_533aa142 : resolve T_414CO0000000248 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 5条1項: 「第三条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_3df3677a : resolve T_414CO0000000248 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 7条1項: 「第一条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_9a2366fd : resolve T_414CO0000000248 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 7条1項: 「第二条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_5640c2c0 : resolve T_414CO0000000248 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 9条1項: 「第十四条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_95db8cd1 : resolve T_414CO0000000248 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 10条1項: 「第十五条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_ec8f8e46 : resolve T_414CO0000000248 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 13条1項: 「第十一条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_8bfe9c38 : resolve T_414CO0000000248 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 14条1項: 「第九条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_84a70a56 : resolve T_414CO0000000248 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 15条1項: 「第十条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_71bb86f8 : resolve T_414CO0000000248 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 17条1項: 「第三項」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_8c0572eb : resolve T_414CO0000000248 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 17条3項: 「第二十五条の二」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_a135ac8c : resolve T_414CO0000000248 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 17条3項: 「第一項」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_c7ef76c1 : resolve T_414CO0000000248 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 19条1項: 「第一号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_26008427 : resolve T_414CO0000000248 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 20条1項: 「次条第一項第一号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_e6475831 : resolve T_414CO0000000248 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 21条2項: 「前項第四号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_fe2177b2 : resolve T_414CO0000000248 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 22条1項: 「第二十条第二号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_5af1df24 : resolve T_414CO0000000248 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 土地収用法第八十八条の二の細目等を定める政令 22条1項: 「第三号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_414CO0000000248_8aaa1296 : resolve T_414CO0000000248 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第一条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_9a2366fd : resolve T_414CO0000000248 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第七条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_d26407b0 : resolve T_414CO0000000248 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第十一条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_8bfe9c38 : resolve T_414CO0000000248 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第十二条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_6efea7c9 : resolve T_414CO0000000248 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第十六条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_3b06d9a6 : resolve T_414CO0000000248 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第十九条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_2fdb4948 : resolve T_414CO0000000248 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第二十六条」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_dcfbaf67 : resolve T_414CO0000000248 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第十九条第一項第一号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_26008427 : resolve T_414CO0000000248 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「同項第二号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_b10697a5 : resolve T_414CO0000000248 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行令 12条1項: 「第三号」 → 土地収用法第八十八条の二の細目等を定める政令 -/
theorem fail_430CO0000000308_a2a7c0ea : resolve T_414CO0000000248 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000248 (by decide +kernel)
theorem below_T_414CO0000000262 : treeBelow 10000 T_414CO0000000262 = true := by decide +kernel
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414CO0000000262_a872ce02 : resolve T_414CO0000000262 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414CO0000000262_a0677bfe : resolve T_414CO0000000262 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414CO0000000262_717871cc : resolve T_414CO0000000262 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 1条1項: 「第四号」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414CO0000000262_4688d3da : resolve T_414CO0000000262 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 3条3項: 「第一項」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414CO0000000262_6f5c9375 : resolve T_414CO0000000262 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414CO0000000262_2c5f47fc : resolve T_414CO0000000262 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
/-- ポリエステル短繊維に対して課する不当廉売関税に関する政令に規定する原産地の意義に関する省令 1条1項: 「第一条第二項」 → ポリエステル短繊維に対して課する不当廉売関税に関する政令 -/
theorem fail_414M60000040045_bf1525f8 : resolve T_414CO0000000262 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000262 (by decide +kernel)
theorem below_T_414CO0000000283 : treeBelow 10000 T_414CO0000000283 = true := by decide +kernel
/-- 健康保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -条1項: 「第一条」 → 健康保険法等の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000283_05d0d226 : resolve T_414CO0000000283 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000283 (by decide +kernel)
theorem below_T_414CO0000000292 : treeBelow 10000 T_414CO0000000292 = true := by decide +kernel
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 1条1項: 「第八号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_c096f912 : resolve T_414CO0000000292 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「第一項第十号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_b3026811 : resolve T_414CO0000000292 ⟨[10001], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 1条3項: 「前項第二号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_8f40371f : resolve T_414CO0000000292 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条1項: 「第七条第二項」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_6af20c54 : resolve T_414CO0000000292 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条2項: 「前項第二号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_66cb91b1 : resolve T_414CO0000000292 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条3項: 「前条第二項」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_511d49a1 : resolve T_414CO0000000292 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 2条3項: 「第一項第三号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_c8d9ba5d : resolve T_414CO0000000292 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「前条第一項」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_03cee2c5 : resolve T_414CO0000000292 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第一項第一号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_2d946c09 : resolve T_414CO0000000292 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「同条第三号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_0ef7e352 : resolve T_414CO0000000292 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条1項: 「第二条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_55ee94b2 : resolve T_414CO0000000292 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条2項: 「前項第二号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_ea0fc3a3 : resolve T_414CO0000000292 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条2項: 「第三号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_4deddccf : resolve T_414CO0000000292 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条4項: 「第二条第三項」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_eb706be0 : resolve T_414CO0000000292 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条5項: 「第二項」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_1d0717ca : resolve T_414CO0000000292 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 6条6項: 「第八条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_132ec3b5 : resolve T_414CO0000000292 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 8条1項: 「第三条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_ba150654 : resolve T_414CO0000000292 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 8条1項: 「第四条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_8cd39f4e : resolve T_414CO0000000292 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 8条1項: 「第五条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_9af1a168 : resolve T_414CO0000000292 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 8条1項: 「第六条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_f4f11994 : resolve T_414CO0000000292 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 8条1項: 「第一号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_6edd4dc7 : resolve T_414CO0000000292 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 8条2項: 「第二条第三号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_6290f1dd : resolve T_414CO0000000292 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第六条第一項」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_5ee69a7c : resolve T_414CO0000000292 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 9条1項: 「第一号」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_fb3a64cd : resolve T_414CO0000000292 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
/-- 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 11条1項: 「第九条」 → 中小企業退職金共済法の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_414CO0000000292_18ccfffd : resolve T_414CO0000000292 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000292 (by decide +kernel)
theorem below_T_414CO0000000295 : treeBelow 10000 T_414CO0000000295 = true := by decide +kernel
/-- 確定給付企業年金法附則第二十八条第二項の政令で定める額等を定める政令第一条第二号の金額を定める省令 -条1項: 「第一条第二号」 → 確定給付企業年金法附則第二十八条第二項の政令で定める額等を定める政令 -/
theorem fail_414M60000100015_3a3966da : resolve T_414CO0000000295 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000295 (by decide +kernel)
theorem below_T_414CO0000000296 : treeBelow 10000 T_414CO0000000296 = true := by decide +kernel
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十三条」 → 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_414CO0000000296_16dbf22d : resolve T_414CO0000000296 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000296 (by decide +kernel)
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十五条」 → 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_414CO0000000296_1732e00c : resolve T_414CO0000000296 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000296 (by decide +kernel)
theorem below_T_414CO0000000336 : treeBelow 10000 T_414CO0000000336 = true := by decide +kernel
/-- 土壌汚染対策法施行令 3条1項: 「第五条第一号」 → 土壌汚染対策法施行令 -/
theorem fail_414CO0000000336_94a32e14 : resolve T_414CO0000000336 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行令 4条2項: 「前項第一号」 → 土壌汚染対策法施行令 -/
theorem fail_414CO0000000336_a4d6a9f4 : resolve T_414CO0000000336 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行令 5条1項: 「第三条第一号」 → 土壌汚染対策法施行令 -/
theorem fail_414CO0000000336_956f1419 : resolve T_414CO0000000336 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法に基づく指定調査機関及び指定支援法人に関する省令 20条1項: 「第十条」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000023_369ec36a : resolve T_414CO0000000336 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 1条1項: 「第十条」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_369ec36a : resolve T_414CO0000000336 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条2項: 「第四条第一項」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_b18a8470 : resolve T_414CO0000000336 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 3条6項: 「第一条第五号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_fb71c05e : resolve T_414CO0000000336 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第一条第三号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_3c125e33 : resolve T_414CO0000000336 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第七号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_0a9c1b0a : resolve T_414CO0000000336 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第十二号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_af3bb07f : resolve T_414CO0000000336 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第十五号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_c66798b9 : resolve T_414CO0000000336 ⟨[10001], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第十七号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_10cd8dc8 : resolve T_414CO0000000336 ⟨[10001], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第十九号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_cf2be0b1 : resolve T_414CO0000000336 ⟨[10001], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第二十三号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_7e07a4ab : resolve T_414CO0000000336 ⟨[10001], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第一条第一号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_a4f80e1f : resolve T_414CO0000000336 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第二号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_f72a9328 : resolve T_414CO0000000336 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第十三号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_327af0b5 : resolve T_414CO0000000336 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第十四号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_215434bf : resolve T_414CO0000000336 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第二十号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_f3dd3d6b : resolve T_414CO0000000336 ⟨[10001], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第二十二号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_768c64da : resolve T_414CO0000000336 ⟨[10001], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 4条3項: 「第二十四号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_c5937fa7 : resolve T_414CO0000000336 ⟨[10001], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 10条1項: 「第三条第一号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_956f1419 : resolve T_414CO0000000336 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 土壌汚染対策法施行規則 59_2条2項: 「第一条第二十五号」 → 土壌汚染対策法施行令 -/
theorem fail_414M60001000029_f096bd28 : resolve T_414CO0000000336 ⟨[10001], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 特定都市河川浸水被害対策法施行令 2条2項: 「第九条第十号」 → 土壌汚染対策法施行令 -/
theorem fail_416CO0000000168_7fca8902 : resolve T_414CO0000000336 ⟨[10009], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 1条1項: 「第十条」 → 土壌汚染対策法施行令 -/
theorem fail_421M60001000010_369ec36a : resolve T_414CO0000000336 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第六条」 → 土壌汚染対策法施行令 -/
theorem fail_421M60001000010_e20b1e34 : resolve T_414CO0000000336 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 2条2項: 「第一条第十三号」 → 土壌汚染対策法施行令 -/
theorem fail_421M60001000010_327af0b5 : resolve T_414CO0000000336 ⟨[10001], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 5条1項: 「第一条第五号」 → 土壌汚染対策法施行令 -/
theorem fail_421M60001000010_fb71c05e : resolve T_414CO0000000336 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
/-- 汚染土壌処理業に関する省令 10条2項: 「第七条」 → 土壌汚染対策法施行令 -/
theorem fail_421M60001000010_53f583c7 : resolve T_414CO0000000336 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000336 (by decide +kernel)
theorem below_T_414CO0000000346 : treeBelow 10000 T_414CO0000000346 = true := by decide +kernel
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第一条第一項」 → 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_415M60000800028_5dc166ff : resolve T_414CO0000000346 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000346 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「同条第三項」 → 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_415M60000800028_2c575de0 : resolve T_414CO0000000346 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000346 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める省令 3条1項: 「第四条第一項」 → 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_415M60000800028_735ce274 : resolve T_414CO0000000346 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000346 (by decide +kernel)
/-- 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める省令 3条2項: 「第四条第二項」 → 船舶職員法の一部を改正する法律の施行に伴う経過措置を定める政令 -/
theorem fail_415M60000800028_a3d64d60 : resolve T_414CO0000000346 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000346 (by decide +kernel)
theorem below_T_414CO0000000349 : treeBelow 10000 T_414CO0000000349 = true := by decide +kernel
/-- 国際受刑者移送法施行規則 18条1項: 「第二条第一項」 → 国際受刑者移送法施行令 -/
theorem fail_415M60000010015_326d9e94 : resolve T_414CO0000000349 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000349 (by decide +kernel)
theorem below_T_414CO0000000354 : treeBelow 10000 T_414CO0000000354 = true := by decide +kernel
/-- 有明海及び八代海等を再生するための特別措置に関する法律第十一条第一項に規定する特定事業を定める省令 -条1項: 「第一条第一号」 → 有明海及び八代海等を再生するための特別措置に関する法律施行令 -/
theorem fail_503M60000008044_bb401892 : resolve T_414CO0000000354 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000354 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律第十一条第一項に規定する特定事業を定める省令 -条1項: 「第二号」 → 有明海及び八代海等を再生するための特別措置に関する法律施行令 -/
theorem fail_503M60000008044_af25f769 : resolve T_414CO0000000354 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000354 (by decide +kernel)
/-- 有明海及び八代海等を再生するための特別措置に関する法律第十一条第一項に規定する特定事業を定める省令 -条1項: 「第一条第三号」 → 有明海及び八代海等を再生するための特別措置に関する法律施行令 -/
theorem fail_503M60000008044_ee6c70b2 : resolve T_414CO0000000354 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000354 (by decide +kernel)
theorem below_T_414CO0000000355 : treeBelow 10000 T_414CO0000000355 = true := by decide +kernel
/-- 有明海・八代海等総合調査評価委員会令 5条5項: 「第三条第三項」 → 有明海・八代海等総合調査評価委員会令 -/
theorem fail_414CO0000000355_2fc89b3a : resolve T_414CO0000000355 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000355 (by decide +kernel)
theorem below_T_414CO0000000361 : treeBelow 10000 T_414CO0000000361 = true := by decide +kernel
/-- 健康増進法施行令 5条1項: 「前条第二号」 → 健康増進法施行令 -/
theorem fail_414CO0000000361_b3b1d67c : resolve T_414CO0000000361 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000361 (by decide +kernel)
/-- 健康増進法施行令 5条1項: 「第三号」 → 健康増進法施行令 -/
theorem fail_414CO0000000361_f14ff96a : resolve T_414CO0000000361 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000361 (by decide +kernel)
/-- 健康増進法施行規則 12条1項: 「第三条第一号」 → 健康増進法施行令 -/
theorem fail_415M60000100086_9d65cacb : resolve T_414CO0000000361 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000361 (by decide +kernel)
/-- 健康増進法施行規則 13条1項: 「第三条第五号」 → 健康増進法施行令 -/
theorem fail_415M60000100086_5bbe4446 : resolve T_414CO0000000361 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000361 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第三条第九号」 → 健康増進法施行令 -/
theorem fail_415M60000100086_37541b36 : resolve T_414CO0000000361 ⟨[10003], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000361 (by decide +kernel)
theorem below_T_414CO0000000362 : treeBelow 10000 T_414CO0000000362 = true := by decide +kernel
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 8条1項: 「第二十三条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_334CO0000000017_92a4b165 : resolve T_414CO0000000362 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 8条1項: 「第八条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_334CO0000000017_1727dda3 : resolve T_414CO0000000362 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 道路整備事業に係る国の財政上の特別措置に関する法律施行令 8条1項: 「第九条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_334CO0000000017_4f1897fe : resolve T_414CO0000000362 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 2条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_1be94a12 : resolve T_414CO0000000362 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 2条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_2bb963c2 : resolve T_414CO0000000362 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 8条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_a05821d1 : resolve T_414CO0000000362 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 8条2項: 「第十一条第二項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_4b3c9670 : resolve T_414CO0000000362 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 9条1項: 「前条第一項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_56713dca : resolve T_414CO0000000362 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条1項: 「第八条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_51fe1d0a : resolve T_414CO0000000362 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 10条2項: 「第八条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_be586461 : resolve T_414CO0000000362 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 11条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_c7c4b08f : resolve T_414CO0000000362 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 11条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_9825c619 : resolve T_414CO0000000362 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 12条1項: 「前条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6266cad0 : resolve T_414CO0000000362 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条1項: 「第八条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_1727dda3 : resolve T_414CO0000000362 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f3f012db : resolve T_414CO0000000362 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条1項: 「第十一条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_a4d7ea7b : resolve T_414CO0000000362 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_5a63866c : resolve T_414CO0000000362 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条2項: 「第十条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_04e51677 : resolve T_414CO0000000362 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条2項: 「第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_d17351b3 : resolve T_414CO0000000362 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第二十七条の十二第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_4688a9b2 : resolve T_414CO0000000362 ⟨[10027,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第三十八条第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_450202e2 : resolve T_414CO0000000362 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第四十九条第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_88879fdd : resolve T_414CO0000000362 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条3項: 「第五十八条第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_766c0ba2 : resolve T_414CO0000000362 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 13条4項: 「第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_fa3bc5e5 : resolve T_414CO0000000362 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 15条1項: 「第七条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_8b5c7111 : resolve T_414CO0000000362 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 15条1項: 「第八条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_1b147c6e : resolve T_414CO0000000362 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 15条1項: 「第十三条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_c1b063d4 : resolve T_414CO0000000362 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 16条1項: 「第十四条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_1b5e2653 : resolve T_414CO0000000362 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f397c866 : resolve T_414CO0000000362 ⟨[10027,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_69afe854 : resolve T_414CO0000000362 ⟨[10027,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_3351e5a0 : resolve T_414CO0000000362 ⟨[10027,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_3条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_7d3c1d10 : resolve T_414CO0000000362 ⟨[10027,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_69a40438 : resolve T_414CO0000000362 ⟨[10027,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_9428566b : resolve T_414CO0000000362 ⟨[10027,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_793192f1 : resolve T_414CO0000000362 ⟨[10027,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_4条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_1f093069 : resolve T_414CO0000000362 ⟨[10027,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_2fbcaf7c : resolve T_414CO0000000362 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_8746a3f9 : resolve T_414CO0000000362 ⟨[10027,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_3bfa62d6 : resolve T_414CO0000000362 ⟨[10027,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_5条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_74862ed9 : resolve T_414CO0000000362 ⟨[10027,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_d94af837 : resolve T_414CO0000000362 ⟨[10027,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_1a923e28 : resolve T_414CO0000000362 ⟨[10027,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_69966245 : resolve T_414CO0000000362 ⟨[10027,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_6条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_8c0ab393 : resolve T_414CO0000000362 ⟨[10027,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_7条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_43e36be4 : resolve T_414CO0000000362 ⟨[10027,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_8条1項: 「前条第一項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_32505e08 : resolve T_414CO0000000362 ⟨[10027,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条1項: 「第二十七条の七第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6cb35c86 : resolve T_414CO0000000362 ⟨[10027,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_9条2項: 「第二十七条の七第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f82e7f48 : resolve T_414CO0000000362 ⟨[10027,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_10条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_8ac97da7 : resolve T_414CO0000000362 ⟨[10027,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_10条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_d9b5e303 : resolve T_414CO0000000362 ⟨[10027,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_11条1項: 「前条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_64f5ba62 : resolve T_414CO0000000362 ⟨[10027,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条1項: 「第二十七条の七第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_11b2b914 : resolve T_414CO0000000362 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_25d7cd1d : resolve T_414CO0000000362 ⟨[10027,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条1項: 「第二十七条の十第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_5129823f : resolve T_414CO0000000362 ⟨[10027,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_0c6ac6fe : resolve T_414CO0000000362 ⟨[10027,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条2項: 「第二十七条の九第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_77f43d8d : resolve T_414CO0000000362 ⟨[10027,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条2項: 「第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_0113bff0 : resolve T_414CO0000000362 ⟨[10027,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 27_12条4項: 「第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_8133eedb : resolve T_414CO0000000362 ⟨[10027,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 29条1項: 「前条第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_83def0cb : resolve T_414CO0000000362 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 29条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_ea9ecdfc : resolve T_414CO0000000362 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_d903337e : resolve T_414CO0000000362 ⟨[10030], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_e6f0f2ab : resolve T_414CO0000000362 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6cb75538 : resolve T_414CO0000000362 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 30条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_673c31a2 : resolve T_414CO0000000362 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_59919d7e : resolve T_414CO0000000362 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_57fed7e1 : resolve T_414CO0000000362 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_d407693b : resolve T_414CO0000000362 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 31条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_44036f2e : resolve T_414CO0000000362 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_2ae542e6 : resolve T_414CO0000000362 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f53f15b4 : resolve T_414CO0000000362 ⟨[10032], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_bb88ea17 : resolve T_414CO0000000362 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 32条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_7b52e9c0 : resolve T_414CO0000000362 ⟨[10032], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 33条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_b32846d1 : resolve T_414CO0000000362 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 34条1項: 「前条第一項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_294ab0b2 : resolve T_414CO0000000362 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条1項: 「第三十三条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_9aab38e9 : resolve T_414CO0000000362 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 35条2項: 「第三十三条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_190f537b : resolve T_414CO0000000362 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 36条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6d2f5117 : resolve T_414CO0000000362 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 36条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_a15505a7 : resolve T_414CO0000000362 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 37条1項: 「前条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_7829f027 : resolve T_414CO0000000362 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条1項: 「第三十三条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6addb0c4 : resolve T_414CO0000000362 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_79a582ba : resolve T_414CO0000000362 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条1項: 「第三十六条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_e5071c2f : resolve T_414CO0000000362 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f517dfb1 : resolve T_414CO0000000362 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条2項: 「第三十五条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_96ba3283 : resolve T_414CO0000000362 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条2項: 「第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_e123f6cc : resolve T_414CO0000000362 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 38条4項: 「第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_a6ab1aa7 : resolve T_414CO0000000362 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 43条1項: 「前条第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6e69b70b : resolve T_414CO0000000362 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 44条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_0c6e6289 : resolve T_414CO0000000362 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 44条2項: 「第四十七条第二項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_4617d212 : resolve T_414CO0000000362 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 45条1項: 「前条第一項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_d47909c9 : resolve T_414CO0000000362 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条1項: 「第四十四条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_19b6cecd : resolve T_414CO0000000362 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 46条2項: 「第四十四条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_0a7f7c2e : resolve T_414CO0000000362 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 47条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_b2ea5ec3 : resolve T_414CO0000000362 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 47条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_3d749f68 : resolve T_414CO0000000362 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 48条1項: 「前条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6f53834d : resolve T_414CO0000000362 ⟨[10047], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条1項: 「第四十四条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_dda1e37c : resolve T_414CO0000000362 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_a6d03d66 : resolve T_414CO0000000362 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条1項: 「第四十七条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_ed6400b7 : resolve T_414CO0000000362 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_055cb50d : resolve T_414CO0000000362 ⟨[10047], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条2項: 「第四十六条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_7d4ad745 : resolve T_414CO0000000362 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条2項: 「第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_bcb3477b : resolve T_414CO0000000362 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 49条4項: 「第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_9bf16218 : resolve T_414CO0000000362 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 52条1項: 「前条第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_90033324 : resolve T_414CO0000000362 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 53条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f534ad9b : resolve T_414CO0000000362 ⟨[10053], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 53条2項: 「第五十六条第二項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_07b5fb81 : resolve T_414CO0000000362 ⟨[10056], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 54条1項: 「前条第一項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_80a787b3 : resolve T_414CO0000000362 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条1項: 「第五十三条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_f2a9f1d1 : resolve T_414CO0000000362 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 55条2項: 「第五十三条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_db09839e : resolve T_414CO0000000362 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 56条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_8f3341d3 : resolve T_414CO0000000362 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 56条2項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_3c429628 : resolve T_414CO0000000362 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 57条1項: 「前条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_3f887a05 : resolve T_414CO0000000362 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条1項: 「第五十三条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_27e628de : resolve T_414CO0000000362 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_dc0e7fbf : resolve T_414CO0000000362 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条1項: 「第五十六条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_09c20684 : resolve T_414CO0000000362 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条1項: 「第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_b00362d5 : resolve T_414CO0000000362 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条2項: 「第五十五条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_5b67c9c2 : resolve T_414CO0000000362 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条2項: 「第三項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_a5752433 : resolve T_414CO0000000362 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 58条4項: 「第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6945a909 : resolve T_414CO0000000362 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第二十八条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6c854eb4 : resolve T_414CO0000000362 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_eccaf254 : resolve T_414CO0000000362 ⟨[10028], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_943b645e : resolve T_414CO0000000362 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_2be0e8cd : resolve T_414CO0000000362 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十一条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_251cf215 : resolve T_414CO0000000362 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十一条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_25996281 : resolve T_414CO0000000362 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十二条第一項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_049a00e7 : resolve T_414CO0000000362 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十二条第二項」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_b8a964b8 : resolve T_414CO0000000362 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十三条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_82bd1df3 : resolve T_414CO0000000362 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第三十八条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_310c5c47 : resolve T_414CO0000000362 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第四十条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_2e076155 : resolve T_414CO0000000362 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 60条1項: 「第四十一条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_654ef676 : resolve T_414CO0000000362 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 62条1項: 「第三十九条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_10c08f22 : resolve T_414CO0000000362 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条1項: 「第四号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_e7abc0c5 : resolve T_414CO0000000362 ⟨[10065], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条1項: 「第六号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_3414a364 : resolve T_414CO0000000362 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条2項: 「前項第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_2a33e10b : resolve T_414CO0000000362 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65条2項: 「第七号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_14c311ec : resolve T_414CO0000000362 ⟨[10065], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_6条1項: 「第四十二条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_55bd01c6 : resolve T_414CO0000000362 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_6条1項: 「第四十四条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_04968abb : resolve T_414CO0000000362 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_6条1項: 「第四十九条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_69b1fe57 : resolve T_414CO0000000362 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 65_6条1項: 「第五十条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_bb880d87 : resolve T_414CO0000000362 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 67条1項: 「第五十一条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_209cddfd : resolve T_414CO0000000362 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 67条1項: 「第五十三条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_35eebc3a : resolve T_414CO0000000362 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 67条1項: 「第五十八条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_66025c25 : resolve T_414CO0000000362 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 67条1項: 「第五十九条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_7ebc43ad : resolve T_414CO0000000362 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 71条1項: 「第三十二条第一項第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_79a31e96 : resolve T_414CO0000000362 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第一号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_6e23feeb : resolve T_414CO0000000362 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する法律施行令 85条1項: 「第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414CO0000000362_ed2f7f34 : resolve T_414CO0000000362 ⟨[10085], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第十四条第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_130f6327 : resolve T_414CO0000000362 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第十六条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_6a68ddf3 : resolve T_414CO0000000362 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第十七条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_5c4b313d : resolve T_414CO0000000362 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第十九条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_765e20c7 : resolve T_414CO0000000362 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第二十一条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_7e7fa330 : resolve T_414CO0000000362 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第二十三条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_92a4b165 : resolve T_414CO0000000362 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条1項: 「第二十七条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_5cb3299a : resolve T_414CO0000000362 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第十四条第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_9b16cbe5 : resolve T_414CO0000000362 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第四十一条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_654ef676 : resolve T_414CO0000000362 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_21a5eba9 : resolve T_414CO0000000362 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十二条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_a72c8414 : resolve T_414CO0000000362 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十四条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_1f55fef7 : resolve T_414CO0000000362 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十五条の三」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_646e77e7 : resolve T_414CO0000000362 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第五十条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_bb880d87 : resolve T_414CO0000000362 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十五条の六」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_c15d3e28 : resolve T_414CO0000000362 ⟨[10065,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十六条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_2c52fada : resolve T_414CO0000000362 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第五十九条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_7ebc43ad : resolve T_414CO0000000362 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十七条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_276a2b47 : resolve T_414CO0000000362 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 60条2項: 「第六十九条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_a50342c7 : resolve T_414CO0000000362 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第八十四条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000012005_6cdc8355 : resolve T_414CO0000000362 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 口座管理機関に関する命令 1条1項: 「第二条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000052002_072867d1 : resolve T_414CO0000000362 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 国債の振替に関する命令 4条1項: 「第十四条第二号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000052003_130f6327 : resolve T_414CO0000000362 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 国債の振替に関する命令 4条2項: 「第十四条第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000052003_9b16cbe5 : resolve T_414CO0000000362 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 国債の振替に関する命令 5条1項: 「第八十四条」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000052003_6cdc8355 : resolve T_414CO0000000362 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 加入者保護信託に関する命令 9条1項: 「第四条第五号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000052004_86826b34 : resolve T_414CO0000000362 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
/-- 加入者保護信託に関する命令 10条1項: 「第三条第三号」 → 社債、株式等の振替に関する法律施行令 -/
theorem fail_414M60000052004_a5ccc776 : resolve T_414CO0000000362 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000362 (by decide +kernel)
theorem below_T_414CO0000000367 : treeBelow 10000 T_414CO0000000367 = true := by decide +kernel
/-- マンションの再生等の円滑化に関する法律施行令 3条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_1a514857 : resolve T_414CO0000000367 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 4条3項: 「次条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_f02a4ce4 : resolve T_414CO0000000367 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 4条4項: 「第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_ce749c1f : resolve T_414CO0000000367 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 5条2項: 「前条第四項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_28251df9 : resolve T_414CO0000000367 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 5条3項: 「前条第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_a015ec4d : resolve T_414CO0000000367 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条1項: 「第十二条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_b4d78045 : resolve T_414CO0000000367 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条1項: 「前条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_881389d1 : resolve T_414CO0000000367 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条3項: 「次条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_139cd7f0 : resolve T_414CO0000000367 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条3項: 「第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_df3e6761 : resolve T_414CO0000000367 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条3項: 「第六項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_817c6237 : resolve T_414CO0000000367 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条3項: 「第十一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_56696939 : resolve T_414CO0000000367 ⟨[10008], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条3項: 「第十一条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_58a6a95c : resolve T_414CO0000000367 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 7条4項: 「第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_940b5779 : resolve T_414CO0000000367 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 8条7項: 「前条第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_f23bc9a4 : resolve T_414CO0000000367 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 8条9項: 「同条第四項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_88831df3 : resolve T_414CO0000000367 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 11条1項: 「第九条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_bbf1f7cb : resolve T_414CO0000000367 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 15条1項: 「第二条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_a221aa2b : resolve T_414CO0000000367 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 16条1項: 「第十四条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_dd6fe7dc : resolve T_414CO0000000367 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 16条1項: 「同条第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_dccaecbb : resolve T_414CO0000000367 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 17条1項: 「第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_b3344149 : resolve T_414CO0000000367 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 17条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_c8ad9c7b : resolve T_414CO0000000367 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 24条1項: 「前条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_d75d4617 : resolve T_414CO0000000367 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 25条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_f70b60e7 : resolve T_414CO0000000367 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第八条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_1cde9127 : resolve T_414CO0000000367 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第十一条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_d23b77a0 : resolve T_414CO0000000367 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第八条第四項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_50c1ec74 : resolve T_414CO0000000367 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第十条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_4a77e4dc : resolve T_414CO0000000367 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第十一条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_72c2d6da : resolve T_414CO0000000367 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_bc4063c5 : resolve T_414CO0000000367 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第八条第八項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_27386dc3 : resolve T_414CO0000000367 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 26条2項: 「第十条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_b37c253b : resolve T_414CO0000000367 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 28条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_a5a9bf02 : resolve T_414CO0000000367 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 29条1項: 「第四条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_2c06e102 : resolve T_414CO0000000367 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条1項: 「第十七条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_b29eb52a : resolve T_414CO0000000367 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条1項: 「同条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_4da5c4f0 : resolve T_414CO0000000367 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条2項: 「第十八条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_4b2e6141 : resolve T_414CO0000000367 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条2項: 「第二十一条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_f6972320 : resolve T_414CO0000000367 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 33条2項: 「第十九条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_ef3ac923 : resolve T_414CO0000000367 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 34条2項: 「第二十五条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_5a188f8a : resolve T_414CO0000000367 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 34条2項: 「第四項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_64a5e772 : resolve T_414CO0000000367 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 34条2項: 「同条第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_23902b0c : resolve T_414CO0000000367 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35条1項: 「第二十六条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_3c1e7897 : resolve T_414CO0000000367 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35条1項: 「第二十六条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_cbe5e76e : resolve T_414CO0000000367 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 35_2条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_364cfdc4 : resolve T_414CO0000000367 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 38条3項: 「第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_5300caa8 : resolve T_414CO0000000367 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第一条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_a4060114 : resolve T_414CO0000000367 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第十五条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_4d41329f : resolve T_414CO0000000367 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第二十九条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_90aa6811 : resolve T_414CO0000000367 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第三十五条の三」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_f31d7781 : resolve T_414CO0000000367 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第三十九条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_7b42b758 : resolve T_414CO0000000367 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第三十四条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_f7be1ade : resolve T_414CO0000000367 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第三十五条の八第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_628dbe5e : resolve T_414CO0000000367 ⟨[10035,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第四十二条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_fceddd8d : resolve T_414CO0000000367 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行令 44条1項: 「第三十六条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414CO0000000367_87f2ddb1 : resolve T_414CO0000000367 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 12_2条1項: 「第一条の二」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_6dc10cce : resolve T_414CO0000000367 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 18条1項: 「第三条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_1a514857 : resolve T_414CO0000000367 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 42条1項: 「第十七条第二項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_4da5c4f0 : resolve T_414CO0000000367 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 45条1項: 「第二十二条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_f2b14eec : resolve T_414CO0000000367 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 46条1項: 「第二十二条第三項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_faa34105 : resolve T_414CO0000000367 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 48条1項: 「第二十五条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_f70b60e7 : resolve T_414CO0000000367 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 67条1項: 「第三十二条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_4e8d9403 : resolve T_414CO0000000367 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 73条1項: 「第三十三条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_a16242c0 : resolve T_414CO0000000367 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76条1項: 「第三十四条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_9818b0e2 : resolve T_414CO0000000367 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_15条1項: 「第三十五条の六」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_c494d3d2 : resolve T_414CO0000000367 ⟨[10035,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_21条1項: 「第三十五条の七第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_6d1d3744 : resolve T_414CO0000000367 ⟨[10035,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 76_24条1項: 「第三十五条の八第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_6d15e9d2 : resolve T_414CO0000000367 ⟨[10035,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 88条1項: 「第三十七条」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_5abcb9e1 : resolve T_414CO0000000367 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律施行規則 104条1項: 「第四十二条第一項」 → マンションの再生等の円滑化に関する法律施行令 -/
theorem fail_414M60000800116_1c8bf8c7 : resolve T_414CO0000000367 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000367 (by decide +kernel)
theorem below_T_414CO0000000379 : treeBelow 10000 T_414CO0000000379 = true := by decide +kernel
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 3条1項: 「同条第四号」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_860e5059 : resolve T_414CO0000000379 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 3条1項: 「第五号」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_21747fd3 : resolve T_414CO0000000379 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条2項: 「第七条第二項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_fdc525bf : resolve T_414CO0000000379 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条2項: 「第八条第二項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_52f49a35 : resolve T_414CO0000000379 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条3項: 「第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_157b69f5 : resolve T_414CO0000000379 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 5条4項: 「次条第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_1e0c1804 : resolve T_414CO0000000379 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条3項: 「第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_dc4ec5cf : resolve T_414CO0000000379 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 7条5項: 「第五条第二項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_0d887f2a : resolve T_414CO0000000379 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 8条1項: 「前条第二項第五号」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_da42e6e8 : resolve T_414CO0000000379 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 10条3項: 「第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_b6f9adf1 : resolve T_414CO0000000379 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 10条3項: 「次条第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_c5e9d5cd : resolve T_414CO0000000379 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 16条2項: 「次条第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_844bb611 : resolve T_414CO0000000379 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 16条3項: 「第一項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_7344c718 : resolve T_414CO0000000379 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 18条1項: 「第十条第二項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_50e51c3d : resolve T_414CO0000000379 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 18条1項: 「第四項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_ff35a445 : resolve T_414CO0000000379 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- マンションの再生等の円滑化に関する法律による不動産登記に関する政令 18条1項: 「第十六条第二項」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_414CO0000000379_5a78c277 : resolve T_414CO0000000379 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 17条1項: 「第二条第一号」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_417M60000010022_7b7d7211 : resolve T_414CO0000000379 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 17条1項: 「第三号」 → マンションの再生等の円滑化に関する法律による不動産登記に関する政令 -/
theorem fail_417M60000010022_3acd3e6e : resolve T_414CO0000000379 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000379 (by decide +kernel)
theorem below_T_414CO0000000380 : treeBelow 10000 T_414CO0000000380 = true := by decide +kernel
/-- 独立行政法人造幣局法施行令 4条2項: 「第一条」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_637b31c2 : resolve T_414CO0000000380 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 8条4項: 「第一項」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_108a1acd : resolve T_414CO0000000380 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 8条4項: 「第二項」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_7a541f06 : resolve T_414CO0000000380 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 8条5項: 「第二項第一号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_cb3ade8c : resolve T_414CO0000000380 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 9条1項: 「前条第二項第二号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_7f42ff51 : resolve T_414CO0000000380 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 9条2項: 「第七条第八号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_40525e73 : resolve T_414CO0000000380 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 10条2項: 「第八条第二項第三号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_fe5847d8 : resolve T_414CO0000000380 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 12条1項: 「第七条第三号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_e5d282d9 : resolve T_414CO0000000380 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 12条1項: 「第六号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_a6d8f686 : resolve T_414CO0000000380 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 12条1項: 「第十五条第一項第四号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_4838ff0b : resolve T_414CO0000000380 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 18条1項: 「第七条第一号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_936204f4 : resolve T_414CO0000000380 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 18条1項: 「第五号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_392472dd : resolve T_414CO0000000380 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 18条1項: 「第七号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_5da1df88 : resolve T_414CO0000000380 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局法施行令 18条1項: 「第十号」 → 独立行政法人造幣局法施行令 -/
theorem fail_414CO0000000380_01439f9b : resolve T_414CO0000000380 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 14条1項: 「第四条第二項」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_a3487526 : resolve T_414CO0000000380 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 17条1項: 「第七条第十一号」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_5c528b62 : resolve T_414CO0000000380 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 18条1項: 「第八条第一項」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_108a1acd : resolve T_414CO0000000380 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 19条1項: 「第八条第三項」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_3a73d914 : resolve T_414CO0000000380 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 21条1項: 「第十二条第一項第一号」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_e89bef58 : resolve T_414CO0000000380 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 22条1項: 「第十二条第一項第五号」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_4949fada : resolve T_414CO0000000380 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 23条1項: 「第十三条第二項」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_920df85b : resolve T_414CO0000000380 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
/-- 独立行政法人造幣局に関する省令 24条1項: 「第十三条第二項第二号」 → 独立行政法人造幣局法施行令 -/
theorem fail_415M60000040044_f33e8136 : resolve T_414CO0000000380 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000380 (by decide +kernel)
theorem below_T_414CO0000000381 : treeBelow 10000 T_414CO0000000381 = true := by decide +kernel
/-- 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十七条」 → 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_414CO0000000381_15882bdd : resolve T_414CO0000000381 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000381 (by decide +kernel)
/-- 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十九条」 → 独立行政法人造幣局法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_414CO0000000381_4f82c3ec : resolve T_414CO0000000381 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000381 (by decide +kernel)
theorem below_T_414CO0000000382 : treeBelow 10000 T_414CO0000000382 = true := by decide +kernel
/-- 独立行政法人国立印刷局法施行令 4条2項: 「第一条」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_235b8b7d : resolve T_414CO0000000382 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 8条4項: 「第一項」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_afc65727 : resolve T_414CO0000000382 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 8条4項: 「第二項」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_f4075e24 : resolve T_414CO0000000382 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 8条5項: 「第二項第一号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_e853d9b6 : resolve T_414CO0000000382 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 9条1項: 「前条第二項第二号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_e7f51a6a : resolve T_414CO0000000382 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 9条2項: 「第七条第八号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_d50d05fb : resolve T_414CO0000000382 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 10条2項: 「第八条第二項第三号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_022b2554 : resolve T_414CO0000000382 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 12条1項: 「第七条第三号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_9185497b : resolve T_414CO0000000382 ⟨[10007], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 12条1項: 「第六号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_e7197a8c : resolve T_414CO0000000382 ⟨[10007], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 12条1項: 「第十五条第一項第四号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_995e1f3f : resolve T_414CO0000000382 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 18条1項: 「第七条第一号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_38f69c9a : resolve T_414CO0000000382 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 18条1項: 「第五号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_aa5bf993 : resolve T_414CO0000000382 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 18条1項: 「第七号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_19c086d4 : resolve T_414CO0000000382 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局法施行令 18条1項: 「第十号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_414CO0000000382_df036f52 : resolve T_414CO0000000382 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 14条1項: 「第四条第二項」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_eff3c48f : resolve T_414CO0000000382 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 17条1項: 「第七条第十一号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_6bd61a5c : resolve T_414CO0000000382 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 18条1項: 「第八条第一項」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_afc65727 : resolve T_414CO0000000382 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 19条1項: 「第八条第三項」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_5b3317da : resolve T_414CO0000000382 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 21条1項: 「第十二条第一項第一号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_097101a9 : resolve T_414CO0000000382 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 22条1項: 「第十二条第一項第五号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_e8d55d46 : resolve T_414CO0000000382 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 23条1項: 「第十三条第二項」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_bc7b7136 : resolve T_414CO0000000382 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
/-- 独立行政法人国立印刷局に関する命令 24条1項: 「第十三条第二項第二号」 → 独立行政法人国立印刷局法施行令 -/
theorem fail_415M60000040045_9a8f4ea8 : resolve T_414CO0000000382 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000382 (by decide +kernel)
theorem below_T_414CO0000000383 : treeBelow 10000 T_414CO0000000383 = true := by decide +kernel
/-- 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十九条」 → 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_414CO0000000383_4c331df7 : resolve T_414CO0000000383 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000383 (by decide +kernel)
/-- 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第二十一条」 → 独立行政法人国立印刷局法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_414CO0000000383_283d8a92 : resolve T_414CO0000000383 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000383 (by decide +kernel)
theorem below_T_414CO0000000389 : treeBelow 10000 T_414CO0000000389 = true := by decide +kernel
/-- 使用済自動車の再資源化等に関する法律施行令 9条1項: 「次項第一号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_cb56846e : resolve T_414CO0000000389 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 11条1項: 「次項第一号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_dc155786 : resolve T_414CO0000000389 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 12条1項: 「次項第一号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_a0e35d6f : resolve T_414CO0000000389 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 13条1項: 「第一号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_ecc5bd81 : resolve T_414CO0000000389 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 13条1項: 「第二号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_a01e6e1c : resolve T_414CO0000000389 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 13条1項: 「第三号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_dcdacd2b : resolve T_414CO0000000389 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 14条1項: 「前条第二項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_cd817a13 : resolve T_414CO0000000389 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 16条1項: 「次条第二号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_e98cf4a2 : resolve T_414CO0000000389 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令 17条1項: 「前条第二号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414CO0000000389_9ce4300a : resolve T_414CO0000000389 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 23条1項: 「第三条」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_0ae32d54 : resolve T_414CO0000000389 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 55条1項: 「第五条」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_0cd3e147 : resolve T_414CO0000000389 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 66条1項: 「第七条第一項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_5a32c6fc : resolve T_414CO0000000389 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 68条1項: 「第八条第一項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_74155b67 : resolve T_414CO0000000389 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 77条1項: 「第九条第一項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_c188bd0d : resolve T_414CO0000000389 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 82条1項: 「第十条第一項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_db53dc43 : resolve T_414CO0000000389 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 98条1項: 「第十一条第一項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_39eec8c8 : resolve T_414CO0000000389 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 104条1項: 「第十二条第一項」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_5b8d6481 : resolve T_414CO0000000389 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 124_2条1項: 「第十六条第二号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400007_9ce4300a : resolve T_414CO0000000389 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行令第一条第五号の特殊の用途に使用する自動車を定める省令 -条1項: 「第一条第五号」 → 使用済自動車の再資源化等に関する法律施行令 -/
theorem fail_414M60001400008_23c14f44 : resolve T_414CO0000000389 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000389 (by decide +kernel)
theorem below_T_414CO0000000391 : treeBelow 10000 T_414CO0000000391 = true := by decide +kernel
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 4条1項: 「第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414CO0000000391_427f415a : resolve T_414CO0000000391 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 8条1項: 「第六条第一号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414CO0000000391_5e570dbc : resolve T_414CO0000000391 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 8条1項: 「第二号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414CO0000000391_bdb678c3 : resolve T_414CO0000000391 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 8条1項: 「第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414CO0000000391_d8f4f253 : resolve T_414CO0000000391 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 36条1項: 「第二条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_5b451f22 : resolve T_414CO0000000391 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 38条1項: 「第三条」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_8eac3436 : resolve T_414CO0000000391 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41_2条1項: 「第四条第一項第三号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_427f415a : resolve T_414CO0000000391 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41_3条1項: 「第四条第一項第四号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_284e6c7f : resolve T_414CO0000000391 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41_4条1項: 「第五条第三項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_8143029e : resolve T_414CO0000000391 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 41_4条2項: 「第五条第四項」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_2a2ce9d1 : resolve T_414CO0000000391 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 75条1項: 「第六条第八号」 → 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行令 -/
theorem fail_414M60001000028_968120a2 : resolve T_414CO0000000391 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000391 (by decide +kernel)
theorem below_T_414CO0000000394 : treeBelow 10000 T_414CO0000000394 = true := by decide +kernel
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条1項: 「第二号」 → 金融機関等の組織再編成の促進に関する特別措置法施行令 -/
theorem fail_414CO0000000394_69da4962 : resolve T_414CO0000000394 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000394 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条1項: 「第三号」 → 金融機関等の組織再編成の促進に関する特別措置法施行令 -/
theorem fail_414CO0000000394_6980dbce : resolve T_414CO0000000394 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000394 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 3条2項: 「第二号」 → 金融機関等の組織再編成の促進に関する特別措置法施行令 -/
theorem fail_414CO0000000394_083cc2ba : resolve T_414CO0000000394 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000394 (by decide +kernel)
/-- 金融機関等の組織再編成の促進に関する特別措置法施行令 -条1項: 「第五条」 → 金融機関等の組織再編成の促進に関する特別措置法施行令 -/
theorem fail_414CO0000000394_7745022e : resolve T_414CO0000000394 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000394 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 10条2項: 「第五条」 → 金融機関等の組織再編成の促進に関する特別措置法施行令 -/
theorem fail_414M60000002088_7745022e : resolve T_414CO0000000394 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000394 (by decide +kernel)
theorem below_T_414CO0000000407 : treeBelow 10000 T_414CO0000000407 = true := by decide +kernel
/-- 歳入徴収官事務規程 21_6条2項: 「第八条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_327M50000040141_6ce93291 : resolve T_414CO0000000407 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 国民年金法等に基づく保険料の納付手続の特例に関する省令 1条1項: 「第八条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_340M50000040045_6ce93291 : resolve T_414CO0000000407 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 2条1項: 「前条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_307a3833 : resolve T_414CO0000000407 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 2条3項: 「第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_b185d85c : resolve T_414CO0000000407 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 7条1項: 「次条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_9426a873 : resolve T_414CO0000000407 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 8条1項: 「前条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_df444b22 : resolve T_414CO0000000407 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 8条2項: 「第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_bda4e158 : resolve T_414CO0000000407 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 8条2項: 「第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_a9bdcf07 : resolve T_414CO0000000407 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条1項: 「第五条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_c787e834 : resolve T_414CO0000000407 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条2項: 「前条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_34c8d468 : resolve T_414CO0000000407 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 9条4項: 「第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_b2341afb : resolve T_414CO0000000407 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 10条1項: 「第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_45c415a7 : resolve T_414CO0000000407 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 10条1項: 「第三号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_d636dfd2 : resolve T_414CO0000000407 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 10条1項: 「次条第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_c5ec85b8 : resolve T_414CO0000000407 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 10条1項: 「第十四条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_07478427 : resolve T_414CO0000000407 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 14条1項: 「第十一条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_a4ec5c4d : resolve T_414CO0000000407 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 15条1項: 「第十三条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_bab8da46 : resolve T_414CO0000000407 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 15条2項: 「第十二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_42d53b75 : resolve T_414CO0000000407 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 16条1項: 「第二十条第一項第三号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_ad8a97a0 : resolve T_414CO0000000407 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 17条4項: 「第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_f10f12d9 : resolve T_414CO0000000407 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 17条4項: 「第八条第四項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_ab6bc510 : resolve T_414CO0000000407 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「第十条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_2c8e1b1d : resolve T_414CO0000000407 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「第十三条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_ba7d96d4 : resolve T_414CO0000000407 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「第十六条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_bed6efcd : resolve T_414CO0000000407 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「第十七条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_4ba1f5bd : resolve T_414CO0000000407 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「第四項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_1d319b62 : resolve T_414CO0000000407 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「前条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_7634b928 : resolve T_414CO0000000407 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 20条1項: 「同項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_bccff6fc : resolve T_414CO0000000407 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 22条1項: 「第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_bebbb56f : resolve T_414CO0000000407 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 22条1項: 「第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_3f698682 : resolve T_414CO0000000407 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 2条1項: 「第一条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414CO0000000407_28f053ab : resolve T_414CO0000000407 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 30条1項: 「第二十二条第一項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000002086_3f698682 : resolve T_414CO0000000407 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 30条1項: 「同条第二項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000002086_8415dd00 : resolve T_414CO0000000407 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 31条1項: 「第二十二条第二項第四号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000002086_82503308 : resolve T_414CO0000000407 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 1条1項: 「第一条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_307a3833 : resolve T_414CO0000000407 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 1条1項: 「第一条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_28f053ab : resolve T_414CO0000000407 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 2条1項: 「第八条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_9426a873 : resolve T_414CO0000000407 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 2条2項: 「第二十六条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_0f3a599e : resolve T_414CO0000000407 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 2条4項: 「第二十七条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_4be94c57 : resolve T_414CO0000000407 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 3条1項: 「第十七条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_f10f12d9 : resolve T_414CO0000000407 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 5条2項: 「第七条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_df444b22 : resolve T_414CO0000000407 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 6条1項: 「第十九条第一項第三号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_b2694781 : resolve T_414CO0000000407 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律に基づく国民年金の特例に関する省令 7条1項: 「第二十条第一項第四号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_414M60000100170_9aa480eb : resolve T_414CO0000000407 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律第十四条に規定する情報の提供に関する命令 1条1項: 「第六条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_426M60000102012_5f56e5f1 : resolve T_414CO0000000407 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第五条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_430CO0000000364_c787e834 : resolve T_414CO0000000407 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「第十七条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_430CO0000000364_4ba1f5bd : resolve T_414CO0000000407 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 27条1項: 「同条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行令 -/
theorem fail_430CO0000000364_f10f12d9 : resolve T_414CO0000000407 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414CO0000000407 (by decide +kernel)
theorem below_T_414M60000002004 : treeBelow 10000 T_414M60000002004 = true := by decide +kernel
/-- 銀行等の株式等の保有の制限に関する内閣府令 1条2項: 「第一号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_eee5fd51 : resolve T_414M60000002004 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条1項: 「前条第二項」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_368ea2d6 : resolve T_414M60000002004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条1項: 「次条第一号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_a84bffd3 : resolve T_414M60000002004 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条2項: 「前項第三号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_98568739 : resolve T_414M60000002004 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 3条1項: 「前条第一項第一号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_009dbf9f : resolve T_414M60000002004 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 3条1項: 「第四号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_d3c87e8a : resolve T_414M60000002004 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 3条1項: 「前条第三項」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_df5935ea : resolve T_414M60000002004 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 3条1項: 「第七条」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_4586fcbe : resolve T_414M60000002004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 6条1項: 「第七条第七項」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_47250afb : resolve T_414M60000002004 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 7条3項: 「前項第一号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_0b2aa9d5 : resolve T_414M60000002004 ⟨[10007], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 7条3項: 「第三号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_617a562d : resolve T_414M60000002004 ⟨[10007], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 7条3項: 「第四号」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_0419947f : resolve T_414M60000002004 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 3条1項: 「第六条第二項」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_08b8d4e5 : resolve T_414M60000002004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 3条1項: 「第七条第八項」 → 銀行等の株式等の保有の制限に関する内閣府令 -/
theorem fail_414M60000002004_af94116d : resolve T_414M60000002004 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002004 (by decide +kernel)
theorem below_T_414M60000002045 : treeBelow 10000 T_414M60000002045 = true := by decide +kernel
/-- 企業内容等の開示に関する内閣府令 17_5条1項: 「第一条」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_348M50000040005_e8835743 : resolve T_414M60000002045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 発行者以外の者による株券等の公開買付けの開示に関する内閣府令 9条1項: 「第一条」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_402M50000040038_e8835743 : resolve T_414M60000002045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 特定有価証券の内容等の開示に関する内閣府令 27_5条1項: 「第一条」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_405M50000040022_e8835743 : resolve T_414M60000002045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 発行者による上場株券等の公開買付けの開示に関する内閣府令 3条1項: 「第一条」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_406M50000040095_e8835743 : resolve T_414M60000002045 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条2項: 「第六項」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_b960d8d2 : resolve T_414M60000002045 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条2項: 「第七項」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_86df0a10 : resolve T_414M60000002045 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条3項: 「第一項」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_ac5e43e0 : resolve T_414M60000002045 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条6項: 「第四項第一号」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_2b5ded87 : resolve T_414M60000002045 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条6項: 「第四項第二号」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_900aa9b4 : resolve T_414M60000002045 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条6項: 「第四項第三号」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_8e3073a2 : resolve T_414M60000002045 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条8項: 「第六項第二号」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_30c56c61 : resolve T_414M60000002045 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 2条8項: 「第三号」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_6f74c842 : resolve T_414M60000002045 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 開示用電子情報処理組織による手続の特例等に関する内閣府令 -条2項: 「第二条」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_414M60000002045_b203929e : resolve T_414M60000002045 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条2項: 「第二条第五項」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_415M60000002013_fff86d34 : resolve T_414M60000002045 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
/-- 内閣府の所管する金融関連法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第二条第二項」 → 開示用電子情報処理組織による手続の特例等に関する内閣府令 -/
theorem fail_415M60000002013_4f3aa7fd : resolve T_414M60000002045 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002045 (by decide +kernel)
theorem below_T_414M60000002076 : treeBelow 10000 T_414M60000002076 = true := by decide +kernel
/-- 金融商品取引清算機関等に関する内閣府令 5条1項: 「第四十八条第二項第五号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_3c8483bb : resolve T_414M60000002076 ⟨[10048], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 5条1項: 「第二十四条第二項第二号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_c3bf4465 : resolve T_414M60000002076 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 7条1項: 「第十八条」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_33ddb598 : resolve T_414M60000002076 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 7条1項: 「第十九条第一項」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_4796e4c5 : resolve T_414M60000002076 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 7条1項: 「第二十五条」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_28dfb960 : resolve T_414M60000002076 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 10条2項: 「第一号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_a97d19fb : resolve T_414M60000002076 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 11条1項: 「前条第一項」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_aebbaa36 : resolve T_414M60000002076 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 11条1項: 「同条第二項」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_e8249244 : resolve T_414M60000002076 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 14条1項: 「第十条」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_ee9802eb : resolve T_414M60000002076 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 14条1項: 「第二項第三号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_79b8f9ee : resolve T_414M60000002076 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 19条2項: 「第二号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_891b9044 : resolve T_414M60000002076 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 21条3項: 「第一項」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_5c30eba5 : resolve T_414M60000002076 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 24条2項: 「第五条第三号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_1d420cf0 : resolve T_414M60000002076 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 24条2項: 「第八号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_5da448fc : resolve T_414M60000002076 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 24条2項: 「第五条第五号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_1a02dd15 : resolve T_414M60000002076 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 30条1項: 「第三号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_f8245733 : resolve T_414M60000002076 ⟨[10030], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 34条2項: 「第二号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_ce9c6ff3 : resolve T_414M60000002076 ⟨[10034], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 36条2項: 「第三十条第十二号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_59b16f5f : resolve T_414M60000002076 ⟨[10030], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 36条2項: 「第三十条第三号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_21e0def0 : resolve T_414M60000002076 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 36条2項: 「第八号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_21ddc9ff : resolve T_414M60000002076 ⟨[10030], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 36条2項: 「第三十条第五号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_39f07a4c : resolve T_414M60000002076 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 36条2項: 「第三十条第十号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_a79bc913 : resolve T_414M60000002076 ⟨[10030], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 40条2項: 「第四十八条第八項第一号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_67946320 : resolve T_414M60000002076 ⟨[10048], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 45条2項: 「第四十条第三項第二号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_21156ec0 : resolve T_414M60000002076 ⟨[10040], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 48条3項: 「第一項」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_056a9e3c : resolve T_414M60000002076 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
/-- 金融商品取引清算機関等に関する内閣府令 48条3項: 「前項第二号」 → 金融商品取引清算機関等に関する内閣府令 -/
theorem fail_414M60000002076_c16e9061 : resolve T_414M60000002076 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002076 (by decide +kernel)
theorem below_T_414M60000002086 : treeBelow 10000 T_414M60000002086 = true := by decide +kernel
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 3条1項: 「第七条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_f4acdd72 : resolve T_414M60000002086 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 4条2項: 「第十一条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_973d0f3c : resolve T_414M60000002086 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 4条3項: 「第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_17012be1 : resolve T_414M60000002086 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 5条1項: 「同条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_f3597bc9 : resolve T_414M60000002086 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 5条1項: 「第四項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_1003c9a6 : resolve T_414M60000002086 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 8条2項: 「第十条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_cbd553cd : resolve T_414M60000002086 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 8条2項: 「第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_e6e2ef71 : resolve T_414M60000002086 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 8条2項: 「第五項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_e7b04683 : resolve T_414M60000002086 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 10条4項: 「第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_e74a88be : resolve T_414M60000002086 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条1項: 「第四条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_24cb887d : resolve T_414M60000002086 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条2項: 「前項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_5389602b : resolve T_414M60000002086 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条2項: 「前項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_fcbad7b0 : resolve T_414M60000002086 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条2項: 「前項第三号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_3f9cf1ad : resolve T_414M60000002086 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 11条6項: 「第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_f76131e4 : resolve T_414M60000002086 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 12条1項: 「第十五条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_b3ad51dd : resolve T_414M60000002086 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 12条1項: 「第三条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_4e708931 : resolve T_414M60000002086 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第四条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_9c01d873 : resolve T_414M60000002086 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第三項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_584803c2 : resolve T_414M60000002086 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_09a4c452 : resolve T_414M60000002086 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第六条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_f1d435cc : resolve T_414M60000002086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第七条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_0238c37b : resolve T_414M60000002086 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_f7aa4b68 : resolve T_414M60000002086 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第八条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_892bda8a : resolve T_414M60000002086 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 15条1項: 「第十一条第六項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_6129219b : resolve T_414M60000002086 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 16条1項: 「第十九条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_7ef5720f : resolve T_414M60000002086 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 18条1項: 「前条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_33f2af17 : resolve T_414M60000002086 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 18条1項: 「同条第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_ce2c3db3 : resolve T_414M60000002086 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 18条2項: 「前条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_9806b9b9 : resolve T_414M60000002086 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 18条2項: 「前条第一項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_e19fa75e : resolve T_414M60000002086 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 18条2項: 「第四条第一項第一号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_392402b5 : resolve T_414M60000002086 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 20条1項: 「同条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_040a4eef : resolve T_414M60000002086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 20条3項: 「第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_b8a9697a : resolve T_414M60000002086 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 20条4項: 「第二項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_e0ed38b3 : resolve T_414M60000002086 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 20条5項: 「第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_dbdfedab : resolve T_414M60000002086 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 21条1項: 「第九条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_e9a21196 : resolve T_414M60000002086 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 21条1項: 「第十一条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_1652781c : resolve T_414M60000002086 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 21条1項: 「第二項第三号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_a05a560a : resolve T_414M60000002086 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 22条1項: 「第二十四条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_9b312f41 : resolve T_414M60000002086 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 23条3項: 「第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_a952f4b6 : resolve T_414M60000002086 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 24条1項: 「第二十二条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_183cf3e3 : resolve T_414M60000002086 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 24条2項: 「前条第三項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_6fe47398 : resolve T_414M60000002086 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 25条1項: 「第八条第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_2967afb3 : resolve T_414M60000002086 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 26条1項: 「第二十八条」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_7b954296 : resolve T_414M60000002086 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 29条1項: 「第四項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_5440560a : resolve T_414M60000002086 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 29条1項: 「第七項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_3b13d932 : resolve T_414M60000002086 ⟨[10011], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 29条1項: 「第二項第二号」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_23c1d184 : resolve T_414M60000002086 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
/-- 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 36条3項: 「第一項」 → 北朝鮮当局によって拉致された被害者等の支援に関する法律施行規則 -/
theorem fail_414M60000002086_ca103987 : resolve T_414M60000002086 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002086 (by decide +kernel)
theorem below_T_414M60000002088 : treeBelow 10000 T_414M60000002088 = true := by decide +kernel
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「次項第三号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_235117c5 : resolve T_414M60000002088 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条1項: 「第九号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_d9c1b548 : resolve T_414M60000002088 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第一号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_01872649 : resolve T_414M60000002088 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第二号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_07077076 : resolve T_414M60000002088 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第三号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_27649117 : resolve T_414M60000002088 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第四号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_e6dfeb87 : resolve T_414M60000002088 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第五号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_26357d10 : resolve T_414M60000002088 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第六号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_56548ced : resolve T_414M60000002088 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第七号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_293102c2 : resolve T_414M60000002088 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第八号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_372a2331 : resolve T_414M60000002088 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 2条2項: 「前項第九号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_c038e06b : resolve T_414M60000002088 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 3条2項: 「第五条第一項」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_94048553 : resolve T_414M60000002088 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第一号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_e5da97f2 : resolve T_414M60000002088 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第一号の二」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_8fbca60f : resolve T_414M60000002088 ⟨[10005], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第一号の三」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_ae70cd5c : resolve T_414M60000002088 ⟨[10005], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第四号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_ce771252 : resolve T_414M60000002088 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条1項: 「第四号の二」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_ddba1e7c : resolve T_414M60000002088 ⟨[10005], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第二号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_d8b093ef : resolve T_414M60000002088 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第二号の二」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_6d45ee5e : resolve T_414M60000002088 ⟨[10005], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条2項: 「第三号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_20d6e467 : resolve T_414M60000002088 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条3項: 「第二号の三」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_3c302ead : resolve T_414M60000002088 ⟨[10005], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条5項: 「第五号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_76c6a7cc : resolve T_414M60000002088 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条5項: 「第六号」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_7158beb6 : resolve T_414M60000002088 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 5条7項: 「第一項第三号の二」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_968dc5e3 : resolve T_414M60000002088 ⟨[10005], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
/-- 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 6条4項: 「第二項」 → 金融機関等の組織再編成の促進のための特別措置に関する内閣府令 -/
theorem fail_414M60000002088_31df706e : resolve T_414M60000002088 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000002088 (by decide +kernel)
theorem below_T_414M60000008013 : treeBelow 10000 T_414M60000008013 = true := by decide +kernel
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条21項: 「第四条第二項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_001bbed8 : resolve T_414M60000008013 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条21項: 「第六条第一項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_edadd4c1 : resolve T_414M60000008013 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条40項: 「第四号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_8f108c95 : resolve T_414M60000008013 ⟨[10001], some 40, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条69項: 「第四号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_532b259f : resolve T_414M60000008013 ⟨[10001], some 69, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条73項: 「第七十九項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_260bc843 : resolve T_414M60000008013 ⟨[10001], some 79, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「前項第二号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_780d1146 : resolve T_414M60000008013 ⟨[10001], some 175, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条176項: 「前項第五号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_9a5004ae : resolve T_414M60000008013 ⟨[10001], some 175, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百二項第二号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_93a407bc : resolve T_414M60000008013 ⟨[10001], some 102, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百二項第五号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_814c9ed3 : resolve T_414M60000008013 ⟨[10001], some 102, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条180項: 「第百五項第五号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_ba1c4879 : resolve T_414M60000008013 ⟨[10001], some 105, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条188項: 「第一号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_9a3e2232 : resolve T_414M60000008013 ⟨[10001], some 188, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条188項: 「第三号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_62b2d455 : resolve T_414M60000008013 ⟨[10001], some 188, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条188項: 「第十一号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_1f4d24e9 : resolve T_414M60000008013 ⟨[10001], some 188, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条189項: 「第百九十一項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_0ff787d8 : resolve T_414M60000008013 ⟨[10001], some 191, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条240項: 「次条第六十八項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_7fac2843 : resolve T_414M60000008013 ⟨[10002], some 68, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条240項: 「第三条第八十三項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_0242e161 : resolve T_414M60000008013 ⟨[10003], some 83, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条240項: 「第四条第六十七項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_b89916a0 : resolve T_414M60000008013 ⟨[10004], some 67, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条240項: 「第五条第八十三項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_7e325c09 : resolve T_414M60000008013 ⟨[10005], some 83, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条243項: 「次条第七十三項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_fd5b1c7e : resolve T_414M60000008013 ⟨[10002], some 73, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条243項: 「第三条第八十八項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_e725877f : resolve T_414M60000008013 ⟨[10003], some 88, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条243項: 「第四条第七十二項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_24d061cc : resolve T_414M60000008013 ⟨[10004], some 72, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条243項: 「第五条第八十八項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_5e26646e : resolve T_414M60000008013 ⟨[10005], some 88, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条244項: 「次条第七十五項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_dff82ca7 : resolve T_414M60000008013 ⟨[10002], some 75, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条244項: 「第三条第九十項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_0481df5f : resolve T_414M60000008013 ⟨[10003], some 90, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条244項: 「第四条第七十四項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_2c8fe246 : resolve T_414M60000008013 ⟨[10004], some 74, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条244項: 「第五条第九十項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_ff8725d3 : resolve T_414M60000008013 ⟨[10005], some 90, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条245項: 「次条第七十六項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_ba9c03b4 : resolve T_414M60000008013 ⟨[10002], some 76, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条245項: 「第三条第九十一項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_4e33de03 : resolve T_414M60000008013 ⟨[10003], some 91, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条245項: 「第四条第七十五項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_dce9acb7 : resolve T_414M60000008013 ⟨[10004], some 75, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条245項: 「第五条第九十一項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_ff50f46d : resolve T_414M60000008013 ⟨[10005], some 91, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条282項: 「第四号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_f1b31e79 : resolve T_414M60000008013 ⟨[10001], some 282, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条41項: 「次条第四十六項第八号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_5859a227 : resolve T_414M60000008013 ⟨[10003], some 46, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条41項: 「第四条第四十項第三号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_6d2e752e : resolve T_414M60000008013 ⟨[10004], some 40, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条41項: 「第五条第四十五項第八号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_2973b37d : resolve T_414M60000008013 ⟨[10005], some 45, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条69項: 「次条第八十四項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_2aba0b38 : resolve T_414M60000008013 ⟨[10003], some 84, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条69項: 「第四条第六十八項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_5a25bb51 : resolve T_414M60000008013 ⟨[10004], some 68, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条69項: 「第五条第八十四項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_28b03cad : resolve T_414M60000008013 ⟨[10005], some 84, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条71項: 「次条第八十六項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_5bd2475b : resolve T_414M60000008013 ⟨[10003], some 86, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条71項: 「第四条第七十項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_c67de2df : resolve T_414M60000008013 ⟨[10004], some 70, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条71項: 「第五条第八十六項」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_4bc544e6 : resolve T_414M60000008013 ⟨[10005], some 86, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条79項: 「次条第九十四項第七号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_962dce77 : resolve T_414M60000008013 ⟨[10003], some 94, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条79項: 「第四条第七十八項第七号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_cc35fa09 : resolve T_414M60000008013 ⟨[10004], some 78, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 2条79項: 「第五条第九十四項第七号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_994d7cbc : resolve T_414M60000008013 ⟨[10005], some 94, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 3条20項: 「第五条第十九項第五号」 → 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 -/
theorem fail_414M60000008013_c436f563 : resolve T_414M60000008013 ⟨[10005], some 19, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008013 (by decide +kernel)
theorem below_T_414M60000008024 : treeBelow 10000 T_414M60000008024 = true := by decide +kernel
/-- 危険物の規制に関する規則 25_5条1項: 「第三条第二十号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_334M50000002055_4b692541 : resolve T_414M60000008024 ⟨[10003], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第十条第十三号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_334M50000002055_41afd844 : resolve T_414M60000008024 ⟨[10010], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第十二条第十号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_334M50000002055_b9a6f433 : resolve T_414M60000008024 ⟨[10012], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第十四条第七号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_334M50000002055_5bfc97b9 : resolve T_414M60000008024 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第十六条第九号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_334M50000002055_c1e77351 : resolve T_414M60000008024 ⟨[10016], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 危険物の規制に関する規則 25_5条2項: 「第十一号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_334M50000002055_c235d9cc : resolve T_414M60000008024 ⟨[10016], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 2条1項: 「第十八条」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_b388be10 : resolve T_414M60000008024 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第一号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_a23ac313 : resolve T_414M60000008024 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第十三号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_099ee822 : resolve T_414M60000008024 ⟨[10003], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第十四号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_72704726 : resolve T_414M60000008024 ⟨[10003], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第二十一号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_2dda17c4 : resolve T_414M60000008024 ⟨[10003], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第十六条第四号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_01f738f9 : resolve T_414M60000008024 ⟨[10016], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 3条1項: 「第二十号」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_e30117b0 : resolve T_414M60000008024 ⟨[10003], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 10条1項: 「第十六条」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_1549a355 : resolve T_414M60000008024 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
/-- 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 16条1項: 「第四条」 → 対象火気設備等の位置、構造及び管理並びに対象火気器具等の取扱いに関する条例の制定に関する基準を定める省令 -/
theorem fail_414M60000008024_0fef5dba : resolve T_414M60000008024 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008024 (by decide +kernel)
theorem below_T_414M60000008042 : treeBelow 10000 T_414M60000008042 = true := by decide +kernel
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_f01daddd : resolve T_414M60000008042 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条2項: 「第二号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_21cb254e : resolve T_414M60000008042 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「第三号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_713a8920 : resolve T_414M60000008042 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第三号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_097bbd48 : resolve T_414M60000008042 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 3条1項: 「第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_c1d7b569 : resolve T_414M60000008042 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 4条1項: 「第三号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_042f55b6 : resolve T_414M60000008042 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「第一条第一項第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_38154adf : resolve T_414M60000008042 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「第二条第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_7abdb002 : resolve T_414M60000008042 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「第三条第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_7a04b490 : resolve T_414M60000008042 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「第四条第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_3d814d42 : resolve T_414M60000008042 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「第五条第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_71784672 : resolve T_414M60000008042 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条1項: 「前条第一号」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_7fca07d5 : resolve T_414M60000008042 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
/-- 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 7条3項: 「第一項」 → 沖縄振興特別措置法第九条等の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_414M60000008042_17f4c007 : resolve T_414M60000008042 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008042 (by decide +kernel)
theorem below_T_414M60000008064 : treeBelow 10000 T_414M60000008064 = true := by decide +kernel
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 3条1項: 「第二十三条」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_78d18124 : resolve T_414M60000008064 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条1項: 「第二十七条第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_a99dfbd3 : resolve T_414M60000008064 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条1項: 「第二項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_7fb2d00d : resolve T_414M60000008064 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条1項: 「第二十七条」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_9cf40039 : resolve T_414M60000008064 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条1項: 「次条第二項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_2fec75e6 : resolve T_414M60000008064 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条2項: 「第二十四条」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_f68aca32 : resolve T_414M60000008064 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条2項: 「第二十七条第六項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_36110940 : resolve T_414M60000008064 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 5条2項: 「第七項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_c8533158 : resolve T_414M60000008064 ⟨[10027], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 13条1項: 「前条第二項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_31b4bd85 : resolve T_414M60000008064 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 15条2項: 「第十三条第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_0cf62049 : resolve T_414M60000008064 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 15条3項: 「第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_68872235 : resolve T_414M60000008064 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17_2条3項: 「第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_e492f2ac : resolve T_414M60000008064 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 17_4条3項: 「第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_7ece3410 : resolve T_414M60000008064 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 18条1項: 「第十六条」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_d096e689 : resolve T_414M60000008064 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 18条1項: 「第十七条の三」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_490ef5ab : resolve T_414M60000008064 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 18条1項: 「第十七条の五」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_ace2a5a6 : resolve T_414M60000008064 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 20条1項: 「前条第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_ebaa2615 : resolve T_414M60000008064 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 25条1項: 「前条第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_0f446172 : resolve T_414M60000008064 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 25条3項: 「第一項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_f825abb0 : resolve T_414M60000008064 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 26条1項: 「第二項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_c38e31d8 : resolve T_414M60000008064 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 27条1項: 「第四項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_0008ff65 : resolve T_414M60000008064 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 27条1項: 「第五条第三項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_3f1331a2 : resolve T_414M60000008064 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 28条1項: 「第三項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_a8b12591 : resolve T_414M60000008064 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
/-- 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 28条2項: 「第二十五条第二項」 → 第一号基礎的電気通信役務の提供に係る第一種交付金及び第一種負担金算定等規則 -/
theorem fail_414M60000008064_2f7842d5 : resolve T_414M60000008064 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008064 (by decide +kernel)
theorem below_T_414M60000008066 : treeBelow 10000 T_414M60000008066 = true := by decide +kernel
/-- 特定電子メールの送信の適正化等に関する法律施行規則 2条1項: 「第六条」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_cfb39147 : resolve T_414M60000008066 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 7条2項: 「同項第二号」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_99dc29d8 : resolve T_414M60000008066 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 9条1項: 「第五条」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_84f0726c : resolve T_414M60000008066 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 11条2項: 「次条第二号」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_a1bfe1bf : resolve T_414M60000008066 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 12条1項: 「第十条第一項」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_3c95ad63 : resolve T_414M60000008066 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 12条1項: 「同条第三項」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_c9c2e95e : resolve T_414M60000008066 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 12条1項: 「前条第二項第六号」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_fd56269b : resolve T_414M60000008066 ⟨[10011], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
/-- 特定電子メールの送信の適正化等に関する法律施行規則 15条3項: 「第一項」 → 特定電子メールの送信の適正化等に関する法律施行規則 -/
theorem fail_414M60000008066_4fec8279 : resolve T_414M60000008066 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008066 (by decide +kernel)
theorem below_T_414M60000008085 : treeBelow 10000 T_414M60000008085 = true := by decide +kernel
/-- 日本中央競馬会法施行規則 10条1項: 「第一条第一項」 → 独立行政法人等の保有する情報の公開に関する法律施行令第十三条に規定する情報提供の対象となる法人の範囲を定める省令 -/
theorem fail_329M50010000056_cc25307f : resolve T_414M60000008085 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008085 (by decide +kernel)
/-- 独立行政法人等の保有する情報の公開に関する法律施行令第十三条に規定する情報提供の対象となる法人の範囲を定める省令 1条2項: 「次条第二号」 → 独立行政法人等の保有する情報の公開に関する法律施行令第十三条に規定する情報提供の対象となる法人の範囲を定める省令 -/
theorem fail_414M60000008085_4f17de3b : resolve T_414M60000008085 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008085 (by decide +kernel)
theorem below_T_414M60000008110 : treeBelow 10000 T_414M60000008110 = true := by decide +kernel
/-- 電波法施行規則 11_2_6条1項: 「第四条第二号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_325M50080000014_0c5c2222 : resolve T_414M60000008110 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波法施行規則 11_2_6条1項: 「同条第三号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_325M50080000014_d0e275c6 : resolve T_414M60000008110 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 無線局免許手続規則 16_2条1項: 「第五条第一項第一号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_325M50080000015_8215bbc5 : resolve T_414M60000008110 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 3条1項: 「第五条」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_8317dafd : resolve T_414M60000008110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 4条1項: 「第十条」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_78c8d024 : resolve T_414M60000008110 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 4条1項: 「次条第二項第四号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_1457276b : resolve T_414M60000008110 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 4条1項: 「第八条」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_17dfdeab : resolve T_414M60000008110 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条1項: 「第九条」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_ecaff3bc : resolve T_414M60000008110 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条2項: 「前項第一号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_8215bbc5 : resolve T_414M60000008110 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条2項: 「同項第二号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_9e4724e6 : resolve T_414M60000008110 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条3項: 「第一項」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_976d3313 : resolve T_414M60000008110 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条4項: 「前項第一号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_388fcf67 : resolve T_414M60000008110 ⟨[10005], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条4項: 「同項第二号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_9666969d : resolve T_414M60000008110 ⟨[10005], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条7項: 「第三項」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_0b0f2616 : resolve T_414M60000008110 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 5条7項: 「第四項」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_a2544078 : resolve T_414M60000008110 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 6条1項: 「第三条第一項」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_82efb3ce : resolve T_414M60000008110 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 7条1項: 「第二項」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_1fd1d7e4 : resolve T_414M60000008110 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 8条2項: 「第三条第一項第一号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_fe571b0e : resolve T_414M60000008110 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
/-- 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -条2項: 「第三条第三号」 → 電波の利用状況の調査及び電波の有効利用の程度の評価に関する省令 -/
theorem fail_414M60000008110_54da8853 : resolve T_414M60000008110 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000008110 (by decide +kernel)
theorem below_T_414M60000010022 : treeBelow 10000 T_414M60000010022 = true := by decide +kernel
/-- 商法施行規則 10条3項: 「第一項」 → 商法施行規則 -/
theorem fail_414M60000010022_95970ed0 : resolve T_414M60000010022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010022 (by decide +kernel)
/-- 商法施行規則 11条4項: 「第二項」 → 商法施行規則 -/
theorem fail_414M60000010022_a4e878d9 : resolve T_414M60000010022 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010022 (by decide +kernel)
/-- 商法施行規則 12条3項: 「第一項」 → 商法施行規則 -/
theorem fail_414M60000010022_a23f04a1 : resolve T_414M60000010022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010022 (by decide +kernel)
/-- 商法施行規則 13条2項: 「前項第一号」 → 商法施行規則 -/
theorem fail_414M60000010022_3aa14ea3 : resolve T_414M60000010022 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000010022 (by decide +kernel)
/-- 商法施行規則 13条2項: 「第二号」 → 商法施行規則 -/
theorem fail_414M60000010022_42990eb9 : resolve T_414M60000010022 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000010022 (by decide +kernel)
theorem below_T_414M60000010037 : treeBelow 10000 T_414M60000010037 = true := by decide +kernel
/-- 更生保護施設における処遇の基準等に関する規則 18条2項: 「第三条第三項」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_b98d151a : resolve T_414M60000010037 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 27条2項: 「第三十条」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_b0b30e00 : resolve T_414M60000010037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 30条1項: 「第二十八条」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_ea3f1442 : resolve T_414M60000010037 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 -条3項: 「第二十条」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_308a91f2 : resolve T_414M60000010037 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 -条4項: 「第二十一条第一項」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_9911af32 : resolve T_414M60000010037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 -条5項: 「第二十一条第四項」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_834c1573 : resolve T_414M60000010037 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 -条6項: 「第二十三条」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_f4046472 : resolve T_414M60000010037 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
/-- 更生保護施設における処遇の基準等に関する規則 -条7項: 「第二十四条」 → 更生保護施設における処遇の基準等に関する規則 -/
theorem fail_414M60000010037_40ab07c2 : resolve T_414M60000010037 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000010037 (by decide +kernel)
theorem below_T_414M60000012001 : treeBelow 10000 T_414M60000012001 = true := by decide +kernel
/-- 投資信託財産の計算に関する規則 59条1項: 「第三十八条第二項」 → 一般振替機関の監督に関する命令 -/
theorem fail_412M50000002133_04f74fdb : resolve T_414M60000012001 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条3項: 「第二十三条第一号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_2b37a6a5 : resolve T_414M60000012001 ⟨[10023], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条3項: 「第二十六条」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_c2d0f9e0 : resolve T_414M60000012001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条3項: 「第十九条」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_1284332e : resolve T_414M60000012001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 2条3項: 「第二十二条」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_bbc75d58 : resolve T_414M60000012001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 8条2項: 「第九号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_4ad52a36 : resolve T_414M60000012001 ⟨[10008], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 9条1項: 「前条第一項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_1ae59720 : resolve T_414M60000012001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 11条1項: 「前条第五号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_a2edea98 : resolve T_414M60000012001 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 11条1項: 「第九号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_8a4664cc : resolve T_414M60000012001 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 13条3項: 「第一項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_9d2a1567 : resolve T_414M60000012001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 15条1項: 「前条第一項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_ccbe0140 : resolve T_414M60000012001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 16条2項: 「前項第一号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_521b2710 : resolve T_414M60000012001 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 17条1項: 「次項第二号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_1383181a : resolve T_414M60000012001 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 19条3項: 「第三条」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_b6cdbff2 : resolve T_414M60000012001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 24条2項: 「前項第一号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_61afbd81 : resolve T_414M60000012001 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 24条3項: 「第一項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_027a009c : resolve T_414M60000012001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 25条1項: 「第二十三条」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_7553701e : resolve T_414M60000012001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 26条3項: 「第一項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_6bc64ac3 : resolve T_414M60000012001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 26条4項: 「第三十一条第一項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_1e15ff7d : resolve T_414M60000012001 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 29条1項: 「第二十六条第二項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_3f8e84c5 : resolve T_414M60000012001 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 31条2項: 「第二十九条」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_dec2db6f : resolve T_414M60000012001 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 36_2条2項: 「第二十四条第二項」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_771852b6 : resolve T_414M60000012001 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「第二条第三項第六号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_2c0092c7 : resolve T_414M60000012001 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「第二条第三項第八号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_39f62690 : resolve T_414M60000012001 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「第六条第二項第一号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_fca22738 : resolve T_414M60000012001 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「第八条第一項第一号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_49ae142a : resolve T_414M60000012001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「同条第二項第二号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_57e53fdc : resolve T_414M60000012001 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「第六号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_7fba83ef : resolve T_414M60000012001 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 一般振替機関の監督に関する命令 37条1項: 「第七号」 → 一般振替機関の監督に関する命令 -/
theorem fail_414M60000012001_1de3b4c7 : resolve T_414M60000012001 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
/-- 水産業協同組合法施行規則 70条1項: 「第三十八条第二項」 → 一般振替機関の監督に関する命令 -/
theorem fail_420M60000200010_04f74fdb : resolve T_414M60000012001 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012001 (by decide +kernel)
theorem below_T_414M60000012005 : treeBelow 10000 T_414M60000012005 = true := by decide +kernel
/-- 地方税法施行規則 1_9_5条1項: 「第六十二条」 → 社債、株式等の振替に関する命令 -/
theorem fail_329M50000002023_12a32f6b : resolve T_414M60000012005 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 国税通則法施行規則 11_7条1項: 「第六十二条」 → 社債、株式等の振替に関する命令 -/
theorem fail_337M50000040028_12a32f6b : resolve T_414M60000012005 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_2条1項: 「第三条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_2f14d6d7 : resolve T_414M60000012005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_2条1項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_c07e6a9b : resolve T_414M60000012005 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_2条1項: 「第二号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_54e6d2a2 : resolve T_414M60000012005 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_7条2項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_e6cc02f5 : resolve T_414M60000012005 ⟨[10010,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第四条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_d91a0d76 : resolve T_414M60000012005 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第五条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_0feb2a25 : resolve T_414M60000012005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_308341ef : resolve T_414M60000012005 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第六条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_fe3f72d0 : resolve T_414M60000012005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第五号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_6cb9294e : resolve T_414M60000012005 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第六条の二」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_d291de2d : resolve T_414M60000012005 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第七条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_8af6eb94 : resolve T_414M60000012005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第五号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_7a6fe490 : resolve T_414M60000012005 ⟨[10007], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第八条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_7a64e0c8 : resolve T_414M60000012005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第五号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_3b22966c : resolve T_414M60000012005 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第九条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_7d5a307e : resolve T_414M60000012005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_8条1項: 「第十条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_a310f8bf : resolve T_414M60000012005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第三号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_6f0e167e : resolve T_414M60000012005 ⟨[10010,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 10_10条1項: 「第四号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_54d04f65 : resolve T_414M60000012005 ⟨[10010,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 25条1項: 「第二十条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_83b4d4d4 : resolve T_414M60000012005 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 28条1項: 「次条第二号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_2641e252 : resolve T_414M60000012005 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 28条1項: 「第三十条第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_fef366c3 : resolve T_414M60000012005 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 28条1項: 「第三十一条第六号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_333bc74f : resolve T_414M60000012005 ⟨[10031], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 28条1項: 「第三十二条第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_ab1e946d : resolve T_414M60000012005 ⟨[10032], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 37条1項: 「次条第二号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_3d6bbb66 : resolve T_414M60000012005 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 37条1項: 「第三十九条第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_90ad17ef : resolve T_414M60000012005 ⟨[10039], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 37条1項: 「第四十条第六号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_4b5fd97c : resolve T_414M60000012005 ⟨[10040], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 37条1項: 「第四十一条第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_8296716e : resolve T_414M60000012005 ⟨[10041], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十一条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_d8dda955 : resolve T_414M60000012005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十二条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_a2771327 : resolve T_414M60000012005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十三条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_9090bd79 : resolve T_414M60000012005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_d865f405 : resolve T_414M60000012005 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十四条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_e525683d : resolve T_414M60000012005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_17748cf4 : resolve T_414M60000012005 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_9ab9633d : resolve T_414M60000012005 ⟨[10014], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十四条の二」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_dc5ddb39 : resolve T_414M60000012005 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十五条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_d09f1e8f : resolve T_414M60000012005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_394c53cc : resolve T_414M60000012005 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_7bbc68c3 : resolve T_414M60000012005 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十六条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_9601954d : resolve T_414M60000012005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第一号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_a2df6f30 : resolve T_414M60000012005 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_342cd3c5 : resolve T_414M60000012005 ⟨[10016], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十七条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_277f8ca5 : resolve T_414M60000012005 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十八条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_0aa97553 : resolve T_414M60000012005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第十九条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_09d5e1da : resolve T_414M60000012005 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第二十一条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_236080f6 : resolve T_414M60000012005 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第二十二条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_caf6b7a5 : resolve T_414M60000012005 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第二十三条第一項」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_3560643e : resolve T_414M60000012005 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第二十三条第二項」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_876b2769 : resolve T_414M60000012005 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 46条1項: 「第二十四条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_edc24ab6 : resolve T_414M60000012005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 47条1項: 「第二十六条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_05c2598c : resolve T_414M60000012005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第二十七条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_adbcaf71 : resolve T_414M60000012005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三十条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_b937f4c0 : resolve T_414M60000012005 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_dc71ab61 : resolve T_414M60000012005 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三十条の二」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_7dc7f99b : resolve T_414M60000012005 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三十一条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_7cc6a9f3 : resolve T_414M60000012005 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_f3422a96 : resolve T_414M60000012005 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三十二条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_79ec4259 : resolve T_414M60000012005 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_26265811 : resolve T_414M60000012005 ⟨[10032], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三十三条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_442c4427 : resolve T_414M60000012005 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 48_5条1項: 「第三十四条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_aa2a20d1 : resolve T_414M60000012005 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 50条1項: 「第三十六条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_f0ddf354 : resolve T_414M60000012005 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 51条1項: 「第四十四条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_8b4dbb33 : resolve T_414M60000012005 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 61条1項: 「第七号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_199de5d1 : resolve T_414M60000012005 ⟨[10061], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 2条2項: 「第二条」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_813a6027 : resolve T_414M60000012005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条2項: 「第十条の二」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_1d46f0b0 : resolve T_414M60000012005 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条3項: 「第十条の三」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_38f6aa79 : resolve T_414M60000012005 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条4項: 「第十条の四」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_4a795f41 : resolve T_414M60000012005 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条5項: 「第十条の五」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_38c1d55a : resolve T_414M60000012005 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条6項: 「第十条の六」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_473e493e : resolve T_414M60000012005 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条7項: 「第十条の七第一項」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_516a54d1 : resolve T_414M60000012005 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条7項: 「第二号」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_c2e25f82 : resolve T_414M60000012005 ⟨[10010,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条8項: 「第十条の九」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_e836462d : resolve T_414M60000012005 ⟨[10010,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条9項: 「第十条の十」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_c2905834 : resolve T_414M60000012005 ⟨[10010,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
/-- 社債、株式等の振替に関する命令 4条10項: 「第十条の十一第一項」 → 社債、株式等の振替に関する命令 -/
theorem fail_414M60000012005_24da625e : resolve T_414M60000012005 ⟨[10010,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000012005 (by decide +kernel)
theorem below_T_414M60000040065 : treeBelow 10000 T_414M60000040065 = true := by decide +kernel
/-- 振替国債を取り扱う振替機関への同意等に関する省令 3条1項: 「第一条」 → 振替国債を取り扱う振替機関への同意等に関する省令 -/
theorem fail_414M60000040065_f174847e : resolve T_414M60000040065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040065 (by decide +kernel)
theorem below_T_414M60000040066 : treeBelow 10000 T_414M60000040066 = true := by decide +kernel
/-- 分離適格振替国債の指定等に関する省令 2条1項: 「第四条第一項」 → 分離適格振替国債の指定等に関する省令 -/
theorem fail_414M60000040066_32007e79 : resolve T_414M60000040066 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040066 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条2項: 「第二条第一項」 → 分離適格振替国債の指定等に関する省令 -/
theorem fail_414M60000040066_7d716f76 : resolve T_414M60000040066 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040066 (by decide +kernel)
/-- 分離適格振替国債の指定等に関する省令 4条2項: 「第三項」 → 分離適格振替国債の指定等に関する省令 -/
theorem fail_414M60000040066_9ac7b232 : resolve T_414M60000040066 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040066 (by decide +kernel)
theorem below_T_414M60000040067 : treeBelow 10000 T_414M60000040067 = true := by decide +kernel
/-- 日本銀行国債事務取扱規程 14条1項: 「第一条」 → 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -/
theorem fail_211M10000040032_74659ca4 : resolve T_414M60000040067 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040067 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第一条」 → 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -/
theorem fail_322M40000040094_74659ca4 : resolve T_414M60000040067 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040067 (by decide +kernel)
/-- 日本銀行法施行規則 9条1項: 「第一条」 → 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -/
theorem fail_410M50000040003_74659ca4 : resolve T_414M60000040067 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040067 (by decide +kernel)
/-- 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -条2項: 「第一条」 → 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -/
theorem fail_414M60000040067_74659ca4 : resolve T_414M60000040067 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040067 (by decide +kernel)
/-- 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -条2項: 「第二条」 → 政府短期証券及び割引短期国庫債券の取扱いに関する省令 -/
theorem fail_414M60000040067_dbf36d2e : resolve T_414M60000040067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040067 (by decide +kernel)
theorem below_T_414M60000040068 : treeBelow 10000 T_414M60000040068 = true := by decide +kernel
/-- 国債の発行等に関する省令 6条3項: 「第四条第一項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_357M50000040030_408fba8f : resolve T_414M60000040068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 3条1項: 「次条第八項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_dcf738ba : resolve T_414M60000040068 ⟨[10004], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条1項: 「第七項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_a3e2015a : resolve T_414M60000040068 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条6項: 「第四項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_9934fe25 : resolve T_414M60000040068 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条6項: 「第一項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_408fba8f : resolve T_414M60000040068 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条14項: 「第四号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_8b8cd2e5 : resolve T_414M60000040068 ⟨[10004], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条14項: 「第六号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_b1a4274b : resolve T_414M60000040068 ⟨[10004], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 4条14項: 「第九号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_c0145c8b : resolve T_414M60000040068 ⟨[10004], some 8, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条1項: 「前条第一項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_ee44bfe3 : resolve T_414M60000040068 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条1項: 「同条第二項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_54651dc2 : resolve T_414M60000040068 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条1項: 「第三項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_fa528602 : resolve T_414M60000040068 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条2項: 「前項第一号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_554c119a : resolve T_414M60000040068 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条2項: 「第三号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_f55df725 : resolve T_414M60000040068 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条3項: 「第一項第二号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_8b4ed769 : resolve T_414M60000040068 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条4項: 「前条第五項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_592d1518 : resolve T_414M60000040068 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令 7条4項: 「第一項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_414M60000040068_900c4ff7 : resolve T_414M60000040068 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令第七条第三項の臨時特例に関する省令 -条1項: 「第七条第一項第二号」 → 個人向け国債の発行等に関する省令 -/
theorem fail_423M60000040003_8b4ed769 : resolve T_414M60000040068 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
/-- 個人向け国債の発行等に関する省令第七条第三項の臨時特例に関する省令 -条1項: 「同条第三項」 → 個人向け国債の発行等に関する省令 -/
theorem fail_423M60000040003_fa528602 : resolve T_414M60000040068 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040068 (by decide +kernel)
theorem below_T_414M60000040069 : treeBelow 10000 T_414M60000040069 = true := by decide +kernel
/-- 供託振替国債取扱規程 2条3項: 「第一項」 → 供託振替国債取扱規程 -/
theorem fail_414M60000040069_0fe4ce17 : resolve T_414M60000040069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040069 (by decide +kernel)
/-- 日本銀行供託振替国債取扱規程 2条1項: 「第二条第一項」 → 供託振替国債取扱規程 -/
theorem fail_414M60000040070_0fe4ce17 : resolve T_414M60000040069 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000040069 (by decide +kernel)
theorem below_T_414M60000052001 : treeBelow 10000 T_414M60000052001 = true := by decide +kernel
/-- 特別振替機関の監督に関する命令 2条3項: 「第二十四条第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_73dd23d8 : resolve T_414M60000052001 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 2条3項: 「第二十七条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_4bdc7544 : resolve T_414M60000052001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 2条3項: 「第二十条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_7a746915 : resolve T_414M60000052001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 2条3項: 「第二十三条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_feedfec9 : resolve T_414M60000052001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 8条2項: 「第九号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_91d76762 : resolve T_414M60000052001 ⟨[10008], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 9条1項: 「前条第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_ecfbddd5 : resolve T_414M60000052001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 12条1項: 「第十条第五号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_df6d716e : resolve T_414M60000052001 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 12条1項: 「第九号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_15167d11 : resolve T_414M60000052001 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 14条3項: 「第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_c60483cb : resolve T_414M60000052001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 16条1項: 「前条第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_85b30b29 : resolve T_414M60000052001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 17条2項: 「前項第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_2b16946e : resolve T_414M60000052001 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 18条1項: 「次項第二号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_0036bdc8 : resolve T_414M60000052001 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 20条3項: 「第三条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_b167878e : resolve T_414M60000052001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 25条2項: 「前項第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_c72c3291 : resolve T_414M60000052001 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 25条3項: 「第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_b8e198d8 : resolve T_414M60000052001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 26条1項: 「第二十四条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_0cc5d6fb : resolve T_414M60000052001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 27条3項: 「第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_1199c8b3 : resolve T_414M60000052001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 27条4項: 「第三十二条第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_c74accb8 : resolve T_414M60000052001 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 30条1項: 「第二十七条第二項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_ca7d9129 : resolve T_414M60000052001 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 32条2項: 「第三十条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_587845cf : resolve T_414M60000052001 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 37_2条2項: 「第二十五条第二項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_4a26877a : resolve T_414M60000052001 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「第二条第三項第六号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_95e12439 : resolve T_414M60000052001 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「第二条第三項第八号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_884ad68b : resolve T_414M60000052001 ⟨[10002], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「第六条第二項第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_6e5e7abd : resolve T_414M60000052001 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「第八条第一項第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_62ae2355 : resolve T_414M60000052001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「同条第二項第二号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_eee5fcf0 : resolve T_414M60000052001 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「第六号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_86ca86e6 : resolve T_414M60000052001 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 38条1項: 「第七号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_daf8bc4e : resolve T_414M60000052001 ⟨[10008], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 39条1項: 「第二条第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_cd85e5c5 : resolve T_414M60000052001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第四条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_07fcbb70 : resolve T_414M60000052001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第七条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_d5c3c5f6 : resolve T_414M60000052001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十四条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_84b44869 : resolve T_414M60000052001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十五条第二項第三号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_28777390 : resolve T_414M60000052001 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十七条第二項第二号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_446862f3 : resolve T_414M60000052001 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第三号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_b10937c4 : resolve T_414M60000052001 ⟨[10017], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十九条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_dbcee8aa : resolve T_414M60000052001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第二十二条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_e8578fc1 : resolve T_414M60000052001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第二十四条第二号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_2fbe97d5 : resolve T_414M60000052001 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第四号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_43304ba5 : resolve T_414M60000052001 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第三十三条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_8ffb35eb : resolve T_414M60000052001 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第三十八条第一項第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_94dfd45d : resolve T_414M60000052001 ⟨[10038], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第四号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_12817aca : resolve T_414M60000052001 ⟨[10038], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十五条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_ce037b33 : resolve T_414M60000052001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十六条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_6ad69312 : resolve T_414M60000052001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十七条第一項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_91795835 : resolve T_414M60000052001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第十八条第一項第一号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_dcd38628 : resolve T_414M60000052001 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第二十三条第二項第四号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_ce4f551d : resolve T_414M60000052001 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第六号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_963dce42 : resolve T_414M60000052001 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第二十四条第五号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_2c5d466e : resolve T_414M60000052001 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第三十四条」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_56631f64 : resolve T_414M60000052001 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 40条1項: 「第三十八条第二項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_d5306867 : resolve T_414M60000052001 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 41条2項: 「第十四条第三項」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_90709b2a : resolve T_414M60000052001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「第二項第七号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_fae9a513 : resolve T_414M60000052001 ⟨[10023], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「第八号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_2de2bbe1 : resolve T_414M60000052001 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「第十号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_e1fd34fd : resolve T_414M60000052001 ⟨[10023], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「第十五号の二」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_7f1d2001 : resolve T_414M60000052001 ⟨[10023], some 2, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「第十八号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_12d0bcb6 : resolve T_414M60000052001 ⟨[10023], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「同項第十六号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_272b08e9 : resolve T_414M60000052001 ⟨[10023], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
/-- 特別振替機関の監督に関する命令 43条1項: 「同項第十七号」 → 特別振替機関の監督に関する命令 -/
theorem fail_414M60000052001_8622bbdb : resolve T_414M60000052001 ⟨[10023], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052001 (by decide +kernel)
theorem below_T_414M60000052002 : treeBelow 10000 T_414M60000052002 = true := by decide +kernel
/-- 口座管理機関に関する命令 4条1項: 「次項第三号」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_a2f9a13a : resolve T_414M60000052002 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 4条4項: 「第一項」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_07366058 : resolve T_414M60000052002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 4条5項: 「第三号」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_23392c5e : resolve T_414M60000052002 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 4条5項: 「第九条第一項第三号」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_b962b96c : resolve T_414M60000052002 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 5条1項: 「同項第四号」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_8974b608 : resolve T_414M60000052002 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 5条4項: 「第一項」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_7488b460 : resolve T_414M60000052002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 5条5項: 「前条第五項」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_3d5654b7 : resolve T_414M60000052002 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 5条5項: 「第六項」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_24640397 : resolve T_414M60000052002 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 7条3項: 「第一項」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_5266b2e9 : resolve T_414M60000052002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
/-- 口座管理機関に関する命令 8条1項: 「次条第一項」 → 口座管理機関に関する命令 -/
theorem fail_414M60000052002_fad7c28b : resolve T_414M60000052002 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052002 (by decide +kernel)
theorem below_T_414M60000052003 : treeBelow 10000 T_414M60000052003 = true := by decide +kernel
/-- 国債の振替に関する命令 2条2項: 「第二条」 → 国債の振替に関する命令 -/
theorem fail_414M60000052003_aecf9741 : resolve T_414M60000052003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052003 (by decide +kernel)
/-- 国債の振替に関する命令 4条1項: 「第三条」 → 国債の振替に関する命令 -/
theorem fail_414M60000052003_00dd235d : resolve T_414M60000052003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052003 (by decide +kernel)
theorem below_T_414M60000052004 : treeBelow 10000 T_414M60000052004 = true := by decide +kernel
/-- 加入者保護信託に関する命令 3条1項: 「前条第一項」 → 加入者保護信託に関する命令 -/
theorem fail_414M60000052004_8cf47945 : resolve T_414M60000052004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
/-- 加入者保護信託に関する命令 6条3項: 「第一項」 → 加入者保護信託に関する命令 -/
theorem fail_414M60000052004_a0ca8dcc : resolve T_414M60000052004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
/-- 加入者保護信託に関する命令 7条1項: 「第五条第二項第三号」 → 加入者保護信託に関する命令 -/
theorem fail_414M60000052004_89d5b679 : resolve T_414M60000052004 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
/-- 加入者保護信託に関する命令 13条3項: 「第一項」 → 加入者保護信託に関する命令 -/
theorem fail_414M60000052004_ace7d105 : resolve T_414M60000052004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
/-- 加入者保護信託に関する命令 16条1項: 「第六条第三項」 → 加入者保護信託に関する命令 -/
theorem fail_414M60000052004_e30540f0 : resolve T_414M60000052004 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第三十四条」 → 加入者保護信託に関する命令 -/
theorem fail_417M60000052002_828a590a : resolve T_414M60000052004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
/-- 内閣府、法務省及び財務省の所管する金融関連法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する命令 4条3項: 「第六号」 → 加入者保護信託に関する命令 -/
theorem fail_417M60000052002_9b19132e : resolve T_414M60000052004 ⟨[10034], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000052004 (by decide +kernel)
theorem below_T_414M60000100001 : treeBelow 10000 T_414M60000100001 = true := by decide +kernel
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 2条1項: 「次条第一項」 → 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 -/
theorem fail_414M60000100001_dd0077c9 : resolve T_414M60000100001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100001 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 3条1項: 「前条第一項」 → 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 -/
theorem fail_414M60000100001_0db5e75a : resolve T_414M60000100001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_414M60000100001 (by decide +kernel)
/-- 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 3条2項: 「前項第六号」 → 確定給付企業年金法附則第二十八条第一項の被共済者の持分を算定する方法等を定める省令 -/
theorem fail_414M60000100001_29e4503d : resolve T_414M60000100001 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_414M60000100001 (by decide +kernel)

end JpLaw