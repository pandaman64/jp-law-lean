import JpLaw.Basic
import JpLaw.Data.D026
import JpLaw.Data.D027
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_353M50000400077 : treeBelow 10000 T_353M50000400077 = true := by decide +kernel
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_6_2条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_332M50000402001_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_6_2条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_332M50000402001_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_15_2条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_341M50000002037_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_15_2条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_341M50000002037_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_15_2条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_346M50000002010_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_15_2条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_346M50000002010_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第六十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000002056_e1543af5 : resolve T_353M50000400077 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第二条第二項第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000002057_239a31c4 : resolve T_353M50000400077 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 3条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_5be959cb : resolve T_353M50000400077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 3条4項: 「第二項第十三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f7289ef2 : resolve T_353M50000400077 ⟨[10003], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 5条1項: 「第三条第一項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_58011ad0 : resolve T_353M50000400077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 5条1項: 「第三条第一項第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_9df2463f : resolve T_353M50000400077 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 5条1項: 「第三条第一項第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b26ce193 : resolve T_353M50000400077 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 5条1項: 「第三条第一項第八号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_d45daf16 : resolve T_353M50000400077 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 5条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_68b9516e : resolve T_353M50000400077 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 7条2項: 「前項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_20b27a2f : resolve T_353M50000400077 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 7条2項: 「前項第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_6703211e : resolve T_353M50000400077 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 7条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c1241e0f : resolve T_353M50000400077 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 8条3項: 「次条第一項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b44c136e : resolve T_353M50000400077 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 9条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f1f39f8e : resolve T_353M50000400077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 10条2項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_6489431d : resolve T_353M50000400077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 12条2項: 「前項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_8fd3bef2 : resolve T_353M50000400077 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 12条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_85cee31c : resolve T_353M50000400077 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14条1項: 「第九条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b60ad849 : resolve T_353M50000400077 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 14条1項: 「第十二条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_70d3a861 : resolve T_353M50000400077 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 15条2項: 「第八十一条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_66bdd9c4 : resolve T_353M50000400077 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 15条2項: 「前項第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4e2a36e7 : resolve T_353M50000400077 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 15条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_8d83d813 : resolve T_353M50000400077 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 21条1項: 「第十五条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c2ef47b5 : resolve T_353M50000400077 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 22条1項: 「第百十五条の二第十一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_5880838d : resolve T_353M50000400077 ⟨[10115,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_69641c64 : resolve T_353M50000400077 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_a8f09cff : resolve T_353M50000400077 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_390b0e73 : resolve T_353M50000400077 ⟨[10055], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「次条第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_d7f03ca3 : resolve T_353M50000400077 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「第八十一条第一項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_260c812f : resolve T_353M50000400077 ⟨[10081], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「第九十九条の六第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_72016fd4 : resolve T_353M50000400077 ⟨[10099,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「第百八条第二項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e974029b : resolve T_353M50000400077 ⟨[10108], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条2項: 「次条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_13ff740a : resolve T_353M50000400077 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ae0a605e : resolve T_353M50000400077 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条5項: 「第五十七条の三第二項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_beb633de : resolve T_353M50000400077 ⟨[10057,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条6項: 「第四項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_3f0b29c1 : resolve T_353M50000400077 ⟨[10055], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 55条7項: 「第五項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b5a52f46 : resolve T_353M50000400077 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条1項: 「第五十五条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c7e0f30c : resolve T_353M50000400077 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条2項: 「前項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_617ddb26 : resolve T_353M50000400077 ⟨[10057,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条2項: 「前項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_18f0c3c1 : resolve T_353M50000400077 ⟨[10057,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「同項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_60d74f79 : resolve T_353M50000400077 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「第八十一条第一項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_043e8c7c : resolve T_353M50000400077 ⟨[10081], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「第百十三条第一項第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_1b70a36c : resolve T_353M50000400077 ⟨[10113], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b5cf6d8a : resolve T_353M50000400077 ⟨[10057,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_811fd129 : resolve T_353M50000400077 ⟨[10057,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_36a90f88 : resolve T_353M50000400077 ⟨[10057,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条3項: 「第五十六条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7995db29 : resolve T_353M50000400077 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 57_3条6項: 「第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_71d15b1e : resolve T_353M50000400077 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 58条5項: 「第三項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f4d796fd : resolve T_353M50000400077 ⟨[10058], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 58条5項: 「第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_0550e911 : resolve T_353M50000400077 ⟨[10058], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 63条1項: 「第十四条の三第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f7dd3c43 : resolve T_353M50000400077 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 63条1項: 「第五十七条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_a16c7284 : resolve T_353M50000400077 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 63条1項: 「第五十八条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_8e1bfd1c : resolve T_353M50000400077 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 63条1項: 「第六十八条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c52bac24 : resolve T_353M50000400077 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 63条1項: 「第百三十八条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_74e71152 : resolve T_353M50000400077 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 65条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_0190d8bc : resolve T_353M50000400077 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 67条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_d8e2aa00 : resolve T_353M50000400077 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 69条1項: 「第七十八条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_91704c73 : resolve T_353M50000400077 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 69条1項: 「第九十条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_fc5c75cd : resolve T_353M50000400077 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 81条1項: 「第百十三条の四第四項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_2bf21890 : resolve T_353M50000400077 ⟨[10113,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 81条1項: 「第百十三条第二項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4ec6aa4a : resolve T_353M50000400077 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 81条1項: 「第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e51e6bea : resolve T_353M50000400077 ⟨[10081], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 87条1項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_5b8ecfeb : resolve T_353M50000400077 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 87条1項: 「第百三十四条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_1e704a1c : resolve T_353M50000400077 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 87条1項: 「第八号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ca43e423 : resolve T_353M50000400077 ⟨[10087], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 87条1項: 「第百三十四条第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ee59580b : resolve T_353M50000400077 ⟨[10134], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条1項: 「第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4973ebc2 : resolve T_353M50000400077 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条1項: 「第七十八条第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c478a1ff : resolve T_353M50000400077 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条2項: 「同項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7e574e20 : resolve T_353M50000400077 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条2項: 「第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_19526830 : resolve T_353M50000400077 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条3項: 「第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_6442e41c : resolve T_353M50000400077 ⟨[10088], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条3項: 「第十号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_31d63ba7 : resolve T_353M50000400077 ⟨[10088], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条4項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4f8cc28c : resolve T_353M50000400077 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b79173ba : resolve T_353M50000400077 ⟨[10090], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b0c19b65 : resolve T_353M50000400077 ⟨[10090], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第六十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e1543af5 : resolve T_353M50000400077 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第九号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7cd9ead2 : resolve T_353M50000400077 ⟨[10090], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第十一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ad30b8a5 : resolve T_353M50000400077 ⟨[10090], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第十二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_397e6565 : resolve T_353M50000400077 ⟨[10090], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 90条1項: 「第十号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_947399ae : resolve T_353M50000400077 ⟨[10090], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4a4775f1 : resolve T_353M50000400077 ⟨[10091], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第十二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f3511b18 : resolve T_353M50000400077 ⟨[10091], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第九十六条第一項第十七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_27f7d949 : resolve T_353M50000400077 ⟨[10096], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第九十六条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c24e6357 : resolve T_353M50000400077 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第十四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ba64db64 : resolve T_353M50000400077 ⟨[10091], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条2項: 「第十六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_587f3718 : resolve T_353M50000400077 ⟨[10091], some 2, some [16]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_27c784f6 : resolve T_353M50000400077 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「前項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_06e093e3 : resolve T_353M50000400077 ⟨[10091], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_451e1cc8 : resolve T_353M50000400077 ⟨[10091], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「同項第九号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_dd3d8eaa : resolve T_353M50000400077 ⟨[10091], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「同項第十一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ec16ec96 : resolve T_353M50000400077 ⟨[10091], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「同項第十八号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_060c0179 : resolve T_353M50000400077 ⟨[10091], some 2, some [18]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「第二十一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_fcd3cdee : resolve T_353M50000400077 ⟨[10091], some 2, some [21]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「同項第二十四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ea0c1b28 : resolve T_353M50000400077 ⟨[10091], some 2, some [24]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「第二十七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_475ebe14 : resolve T_353M50000400077 ⟨[10091], some 2, some [27]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「同項第二十九号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_28ce1bcc : resolve T_353M50000400077 ⟨[10091], some 2, some [29]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「同項第三十号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_af2f83a4 : resolve T_353M50000400077 ⟨[10091], some 2, some [30]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 91条3項: 「第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_2fec1c7f : resolve T_353M50000400077 ⟨[10091], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第三項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_bed8076f : resolve T_353M50000400077 ⟨[10092], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f22405e5 : resolve T_353M50000400077 ⟨[10092], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第十五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_5c6a11a4 : resolve T_353M50000400077 ⟨[10092], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条1項: 「第三項第二十号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_9285520d : resolve T_353M50000400077 ⟨[10092], some 3, some [20]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条2項: 「前項第八号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_296ee571 : resolve T_353M50000400077 ⟨[10092], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 92条4項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f4c08fd2 : resolve T_353M50000400077 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 94条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ae92b69c : resolve T_353M50000400077 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 95条2項: 「第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_0ee06cbc : resolve T_353M50000400077 ⟨[10095], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 95条2項: 「第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_63ae95e8 : resolve T_353M50000400077 ⟨[10095], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 96条1項: 「同条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_6ca04be6 : resolve T_353M50000400077 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 102条1項: 「前条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f215122a : resolve T_353M50000400077 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 102条1項: 「第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_48029b0d : resolve T_353M50000400077 ⟨[10101], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 102条1項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_715f290c : resolve T_353M50000400077 ⟨[10101], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 102条1項: 「同条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4d04dc39 : resolve T_353M50000400077 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 105条1項: 「第百三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e24ba5cd : resolve T_353M50000400077 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 107条2項: 「前項第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_87549b47 : resolve T_353M50000400077 ⟨[10107], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 107条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c0329342 : resolve T_353M50000400077 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 107条3項: 「同項第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_2fd4af21 : resolve T_353M50000400077 ⟨[10107], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 108条2項: 「第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_cca67430 : resolve T_353M50000400077 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 108条2項: 「第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_dfeedc51 : resolve T_353M50000400077 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 108条2項: 「第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b3b9d2f3 : resolve T_353M50000400077 ⟨[10107], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 108条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_d8d525a7 : resolve T_353M50000400077 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 112条1項: 「第百九条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_fca2247b : resolve T_353M50000400077 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第百十三条の六第二項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e732fa27 : resolve T_353M50000400077 ⟨[10113,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第百十三条の四第一項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_9c2ca367 : resolve T_353M50000400077 ⟨[10113,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第百十三条の六第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_2e6a2e82 : resolve T_353M50000400077 ⟨[10113,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_3cd297ef : resolve T_353M50000400077 ⟨[10113], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第百十三条の四第一項第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_cd8f9263 : resolve T_353M50000400077 ⟨[10113,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_16cabc53 : resolve T_353M50000400077 ⟨[10113], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条1項: 「第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_231f38d4 : resolve T_353M50000400077 ⟨[10113], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条2項: 「第九号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_d7ebce3c : resolve T_353M50000400077 ⟨[10113], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113条4項: 「第二項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b7a97e72 : resolve T_353M50000400077 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_2条1項: 「前条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_851033ec : resolve T_353M50000400077 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_2条1項: 「第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_a605b7a1 : resolve T_353M50000400077 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_2条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c2dd78ec : resolve T_353M50000400077 ⟨[10113,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_2条4項: 「第二項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7657f0a5 : resolve T_353M50000400077 ⟨[10113,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_2条4項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7bae9a0c : resolve T_353M50000400077 ⟨[10113,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_3条2項: 「次条第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_a12f3cdc : resolve T_353M50000400077 ⟨[10113,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_3条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_5f014558 : resolve T_353M50000400077 ⟨[10113,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_3条3項: 「第一項第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_0b4ad0b0 : resolve T_353M50000400077 ⟨[10113,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_4条3項: 「第一項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f4ba9a09 : resolve T_353M50000400077 ⟨[10113,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_5条1項: 「第百十三条第一項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ac7d517f : resolve T_353M50000400077 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_5条1項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_82ba6d0d : resolve T_353M50000400077 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_5条3項: 「第一項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_44c676a8 : resolve T_353M50000400077 ⟨[10113,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_5条3項: 「第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_359fa3bf : resolve T_353M50000400077 ⟨[10113,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_5条4項: 「第一項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_38b4db76 : resolve T_353M50000400077 ⟨[10113,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_5条4項: 「第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e6db50bf : resolve T_353M50000400077 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_6条1項: 「第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7daf5b7b : resolve T_353M50000400077 ⟨[10113,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 113_6条5項: 「第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b540b049 : resolve T_353M50000400077 ⟨[10113,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 115条1項: 「同条第五項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ec039d19 : resolve T_353M50000400077 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 115_2条1項: 「第百十六条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_364cbe70 : resolve T_353M50000400077 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 115_2条1項: 「第百二十六条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_d3d38502 : resolve T_353M50000400077 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 115_2条1項: 「第百十五条の四」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_4967aa46 : resolve T_353M50000400077 ⟨[10115,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 116条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_36a377a9 : resolve T_353M50000400077 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 117条1項: 「前条第一項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_04e54713 : resolve T_353M50000400077 ⟨[10116], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 117条1項: 「第十四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_519b34ee : resolve T_353M50000400077 ⟨[10116], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 117条2項: 「同条第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ca4757f1 : resolve T_353M50000400077 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 117条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_0e15d23e : resolve T_353M50000400077 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 120条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_f5e111d9 : resolve T_353M50000400077 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 124条1項: 「第百十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_13cfcc3f : resolve T_353M50000400077 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 126条3項: 「第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e104965e : resolve T_353M50000400077 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 128条1項: 「次条第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_9fd673ce : resolve T_353M50000400077 ⟨[10129], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 129条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 129条1項: 「第百三十一条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_09a0382d : resolve T_353M50000400077 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 131条1項: 「第百二十九条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_e3ebde11 : resolve T_353M50000400077 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第百三十六条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_1dc9c8b2 : resolve T_353M50000400077 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第九十条第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_eddd1c9e : resolve T_353M50000400077 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第九十条第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_41a293e7 : resolve T_353M50000400077 ⟨[10090], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 134条1項: 「第七十九条第一項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_6be63064 : resolve T_353M50000400077 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「第六十四条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_5ad930d7 : resolve T_353M50000400077 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_36612384 : resolve T_353M50000400077 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「同条第二項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_7b06d328 : resolve T_353M50000400077 ⟨[10065], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「同項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_22396006 : resolve T_353M50000400077 ⟨[10065], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「第九十五条第三項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_ede94b2d : resolve T_353M50000400077 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「第九十八条第二項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_b6cf1931 : resolve T_353M50000400077 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 138条1項: 「第百三十六条第一項」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_353M50000400077_8f9dc63d : resolve T_353M50000400077 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_16_3条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_363M50000002001_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 22_16_3条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_363M50000002001_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_15_3条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_363M50000002047_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 35_15_3条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_363M50000002047_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_12_3条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_412M50000400112_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 43_12_3条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_412M50000400112_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 88_4条1項: 「第百二十七条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_420M60000400023_c044da0e : resolve T_353M50000400077 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 88_4条1項: 「第百三十三条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_420M60000400023_86cca804 : resolve T_353M50000400077 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 原子力発電工作物に係る電気関係報告規則 3条1項: 「第百三十四条」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_424M60000400071_1e704a1c : resolve T_353M50000400077 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 1条1項: 「第九十条第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_424M60000480002_eddd1c9e : resolve T_353M50000400077 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第二条第二項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000002_838f0dfb : resolve T_353M50000400077 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第二条第二項第三号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000002_ccf432e1 : resolve T_353M50000400077 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第二条第二項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000002_fff36860 : resolve T_353M50000400077 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第二条第二項第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000002_0e17111e : resolve T_353M50000400077 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第二条第二項第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000002_33ce214d : resolve T_353M50000400077 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 2条2項: 「第二条第二項第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000002_239a31c4 : resolve T_353M50000400077 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第二条第二項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000005_387ea936 : resolve T_353M50000400077 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第二条第二項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000005_fff36860 : resolve T_353M50000400077 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 2条2項: 「第二条第二項第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000005_33ce214d : resolve T_353M50000400077 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 27条1項: 「第二条第二項第二号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000005_838f0dfb : resolve T_353M50000400077 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の位置、構造及び設備の基準に関する規則 30条1項: 「第二条第二項第七号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000005_239a31c4 : resolve T_353M50000400077 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000006_387ea936 : resolve T_353M50000400077 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第四号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000006_fff36860 : resolve T_353M50000400077 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 2条2項: 「第二条第二項第六号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000006_33ce214d : resolve T_353M50000400077 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 3_2条1項: 「第百十五条の二第十一号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000006_5880838d : resolve T_353M50000400077 ⟨[10115,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
/-- 実用発電用原子炉及びその附属施設の技術基準に関する規則 8条2項: 「第二条第二項第五号」 → 実用発電用原子炉の設置、運転等に関する規則 -/
theorem fail_425M60080000006_0e17111e : resolve T_353M50000400077 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000400077 (by decide +kernel)
theorem below_T_353M50000800010 : treeBelow 10000 T_353M50000800010 = true := by decide +kernel
/-- 港湾運送事業報告規則 4条1項: 「第二条」 → 港湾運送事業報告規則 -/
theorem fail_353M50000800010_4d0a2b5a : resolve T_353M50000800010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800010 (by decide +kernel)
theorem below_T_353M50000800025 : treeBelow 10000 T_353M50000800025 = true := by decide +kernel
/-- 成田国際空港の安全確保に関する緊急措置法施行規則 3条1項: 「第一号」 → 成田国際空港の安全確保に関する緊急措置法施行規則 -/
theorem fail_353M50000800025_ff18e761 : resolve T_353M50000800025 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800025 (by decide +kernel)
theorem below_T_353M50000800068 : treeBelow 10000 T_353M50000800068 = true := by decide +kernel
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条1項: 「第四号」 → 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -/
theorem fail_353M50000800068_95d5fe00 : resolve T_353M50000800068 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800068 (by decide +kernel)
theorem below_T_353M50000800070 : treeBelow 10000 T_353M50000800070 = true := by decide +kernel
/-- 核燃料物質等の工場又は事業所の外における廃棄に関する規則 1条1項: 「第十九条」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000002056_a4b46ba0 : resolve T_353M50000800070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 1条1項: 「第二条第二項第七号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000002057_d3b84993 : resolve T_353M50000800070 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 3条1項: 「第十九条第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_676264f9 : resolve T_353M50000800070 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 3条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_8784fac8 : resolve T_353M50000800070 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 3条4項: 「第二項第十三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_ed4fb35f : resolve T_353M50000800070 ⟨[10003], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 4条1項: 「前条第一項第一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_a9c8c6de : resolve T_353M50000800070 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 4条1項: 「第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_5c2687d7 : resolve T_353M50000800070 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 4条1項: 「第五号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_ab363ad8 : resolve T_353M50000800070 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 4条1項: 「第六号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_d1d87588 : resolve T_353M50000800070 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 4条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_69261ce2 : resolve T_353M50000800070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 4条4項: 「第二項第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_4eb948c1 : resolve T_353M50000800070 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 5条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_f22bcd32 : resolve T_353M50000800070 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 6条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_5c5d6ada : resolve T_353M50000800070 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 6_2条1項: 「次条第一項第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_52f93c9c : resolve T_353M50000800070 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 7条4項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_3a9c8e00 : resolve T_353M50000800070 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 8条1項: 「前条第一項第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_9bea5d3a : resolve T_353M50000800070 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 8条1項: 「前条第一項第五号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_5a977474 : resolve T_353M50000800070 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 8条2項: 「前条第二項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_da5aeac4 : resolve T_353M50000800070 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 8条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_f9bbbff8 : resolve T_353M50000800070 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 9条2項: 「第二十二条」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_44865776 : resolve T_353M50000800070 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 9条2項: 「前項第七号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_2489566b : resolve T_353M50000800070 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 9条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_3c5756dd : resolve T_353M50000800070 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 10_2条1項: 「第九条」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_a771ce51 : resolve T_353M50000800070 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 11条1項: 「第十三条第二項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_c13d4ea0 : resolve T_353M50000800070 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 11条1項: 「第十四条第二項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_b66fb3e0 : resolve T_353M50000800070 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 11条1項: 「第二十二条第一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_88a9ca01 : resolve T_353M50000800070 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 12条1項: 「第三十二条の五の二第十一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_d1744e63 : resolve T_353M50000800070 ⟨[10032,5,2], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条2項: 「第一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_45ec2065 : resolve T_353M50000800070 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条2項: 「第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_b68b9f1d : resolve T_353M50000800070 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条2項: 「第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_e064b077 : resolve T_353M50000800070 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条2項: 「次条第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_7853dc5b : resolve T_353M50000800070 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_2dbd9cff : resolve T_353M50000800070 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条6項: 「第四項第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_6902ce37 : resolve T_353M50000800070 ⟨[10013], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 13条7項: 「第五項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_a9d5f060 : resolve T_353M50000800070 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条1項: 「第十三条第三項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_51ca67fb : resolve T_353M50000800070 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_f1ee73c4 : resolve T_353M50000800070 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「同条第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_b655f8b5 : resolve T_353M50000800070 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「第二十二条第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_0e3e703f : resolve T_353M50000800070 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_c018146b : resolve T_353M50000800070 ⟨[10014,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_64a9320e : resolve T_353M50000800070 ⟨[10014,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_d5feff4d : resolve T_353M50000800070 ⟨[10014,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条3項: 「第十四条第三項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_de45cee7 : resolve T_353M50000800070 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 14_4条6項: 「第二項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_83af4dd5 : resolve T_353M50000800070 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 17条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_ce459847 : resolve T_353M50000800070 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 19_2条1項: 「第二十七条」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_6683ee7e : resolve T_353M50000800070 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 22条1項: 「第一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_3535efee : resolve T_353M50000800070 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条1項: 「第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_4fbd1a54 : resolve T_353M50000800070 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条1項: 「第二十条第一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_0c849b46 : resolve T_353M50000800070 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条2項: 「同項第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_7bcb5fa6 : resolve T_353M50000800070 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条2項: 「第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_7c33a32c : resolve T_353M50000800070 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条3項: 「第七号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_e779228f : resolve T_353M50000800070 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条3項: 「第十号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_71e139ce : resolve T_353M50000800070 ⟨[10025], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条4項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_4d01200e : resolve T_353M50000800070 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_307d8de0 : resolve T_353M50000800070 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第六号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_05bc2a92 : resolve T_353M50000800070 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第十九条」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_a4b46ba0 : resolve T_353M50000800070 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第九号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_e3fca305 : resolve T_353M50000800070 ⟨[10027], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第十号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_0ea128c9 : resolve T_353M50000800070 ⟨[10027], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第十一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_8fd0a404 : resolve T_353M50000800070 ⟨[10027], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27条1項: 「第十二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_da6f660e : resolve T_353M50000800070 ⟨[10027], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条2項: 「第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_4d98f820 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条2項: 「第九号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_2263eabb : resolve T_353M50000800070 ⟨[10027,2], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_65440025 : resolve T_353M50000800070 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_ac3dcbd6 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「第六号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_f6641581 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「同項第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_c9c2a0b8 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「同項第五号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_69256467 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「同項第八号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_8ba90984 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条3項: 「同項第十一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_fdf85c39 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条4項: 「同項第七号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_dd5f015a : resolve T_353M50000800070 ⟨[10027,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条4項: 「同項第十号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_b20408fc : resolve T_353M50000800070 ⟨[10027,2], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条4項: 「第十五号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_639f30d7 : resolve T_353M50000800070 ⟨[10027,2], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条5項: 「第二項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_0d556859 : resolve T_353M50000800070 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条5項: 「第三項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_6ca015f7 : resolve T_353M50000800070 ⟨[10027,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 27_2条6項: 「第四項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_bbbe73ba : resolve T_353M50000800070 ⟨[10027,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 29条1項: 「次項第二号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_a2c67494 : resolve T_353M50000800070 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 29条1項: 「第三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_79346731 : resolve T_353M50000800070 ⟨[10029], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 29条1項: 「第十四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_c1acf5d1 : resolve T_353M50000800070 ⟨[10029], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 29条1項: 「第三十五条」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_804faa2a : resolve T_353M50000800070 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 29条1項: 「次項第二十号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_9e6c45bd : resolve T_353M50000800070 ⟨[10029], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 29条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_934f6872 : resolve T_353M50000800070 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 31条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_cce6eecb : resolve T_353M50000800070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_2条2項: 「第二十九条第四項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_382ee106 : resolve T_353M50000800070 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_5条1項: 「同条第五項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_23545743 : resolve T_353M50000800070 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_5_2条1項: 「第三十二条の六」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_c2b737f8 : resolve T_353M50000800070 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_5_2条1項: 「第三十四条の二」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_56fe68bc : resolve T_353M50000800070 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_5_2条1項: 「第三十二条の五の四」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_30d0ba93 : resolve T_353M50000800070 ⟨[10032,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_6条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_4c509546 : resolve T_353M50000800070 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_7条1項: 「前条第一項第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_8aa7cecf : resolve T_353M50000800070 ⟨[10032,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_7条1項: 「第十三号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_4a25e850 : resolve T_353M50000800070 ⟨[10032,6], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_7条2項: 「同条第二項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_43b07ae6 : resolve T_353M50000800070 ⟨[10032,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 32_7条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_744eea2d : resolve T_353M50000800070 ⟨[10032,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 34_2条3項: 「第一項」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_2ff5645e : resolve T_353M50000800070 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 35条1項: 「第二十七条第四号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_f7a444d8 : resolve T_353M50000800070 ⟨[10027], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 35条1項: 「第二十七条第七号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_f8b3bcc4 : resolve T_353M50000800070 ⟨[10027], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 35条1項: 「第二十一条第一項第一号」 → 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 -/
theorem fail_353M50000800070_157f426e : resolve T_353M50000800070 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800070 (by decide +kernel)
theorem below_T_353M50000800072 : treeBelow 10000 T_353M50000800072 = true := by decide +kernel
/-- 道路運送車両の保安基準 47条1項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_326M50000800067_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_332M50000002083_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 12条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_332M50000002083_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_332M50000002084_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_10条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_332M50000002084_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_341M50000002037_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_6条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_341M50000002037_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第九条第二項第一号」 → 核燃料物質等車両運搬規則 -/
theorem fail_343M50000002046_d9836a02 : resolve T_353M50000800072 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「同項第二号」 → 核燃料物質等車両運搬規則 -/
theorem fail_343M50000002046_92efac05 : resolve T_353M50000800072 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_346M50000002010_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 14条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_346M50000002010_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 放射性同位元素等車両運搬規則 12条2項: 「第十二条第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_352M50000800033_42f4503b : resolve T_353M50000800072 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第四条第二項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000002057_41f40061 : resolve T_353M50000800072 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第十九条第三項第一号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000002057_3a9d732f : resolve T_353M50000800072 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等の工場又は事業所の外における運搬に関する規則 5条1項: 「第二号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000002057_c4d63a01 : resolve T_353M50000800072 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000400077_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 実用発電用原子炉の設置、運転等に関する規則 88条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000400077_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800070_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 船舶に設置する原子炉（研究開発段階にあるものを除く。）の設置、運転等に関する規則 25条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800070_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 2条2項: 「第十七条の二第五項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_a1b72d6b : resolve T_353M50000800072 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第十条第二項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_f9a20eff : resolve T_353M50000800072 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第三項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_b6ea4879 : resolve T_353M50000800072 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第十八条第五項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_a77462c2 : resolve T_353M50000800072 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第十項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_1dbea483 : resolve T_353M50000800072 ⟨[10018], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「第十六項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_b3c46bb3 : resolve T_353M50000800072 ⟨[10018], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条1項: 「同条第四項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_0ca6dab4 : resolve T_353M50000800072 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条2項: 「第一号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_912c074f : resolve T_353M50000800072 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 8条4項: 「第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_e1955354 : resolve T_353M50000800072 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第四号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_c1b5a018 : resolve T_353M50000800072 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条2項: 「第七号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_8a0f1518 : resolve T_353M50000800072 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条3項: 「前項第一号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_d9836a02 : resolve T_353M50000800072 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条3項: 「第二号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_92efac05 : resolve T_353M50000800072 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条5項: 「第七項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_42d2b5fd : resolve T_353M50000800072 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条6項: 「第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_30c41fa8 : resolve T_353M50000800072 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 9条6項: 「第十九条第四項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_e8460878 : resolve T_353M50000800072 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 10条2項: 「第十三項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_43171959 : resolve T_353M50000800072 ⟨[10018], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 10条5項: 「第十八条第十一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_7b849fe0 : resolve T_353M50000800072 ⟨[10018], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 12条1項: 「第十五条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_ca06f0cd : resolve T_353M50000800072 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 12条1項: 「第十六条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_66cddb33 : resolve T_353M50000800072 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 12条1項: 「第九条第五項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_58d99cf0 : resolve T_353M50000800072 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 12条1項: 「同条第六項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_11e50934 : resolve T_353M50000800072 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 13条1項: 「第六条第二項第一号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_50019684 : resolve T_353M50000800072 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 13条1項: 「第三号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_b16ff50a : resolve T_353M50000800072 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 17_2条10項: 「第八項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_8fc1fcc7 : resolve T_353M50000800072 ⟨[10017,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条1項: 「第十七項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_b58db33f : resolve T_353M50000800072 ⟨[10018], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条4項: 「第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_c32b8294 : resolve T_353M50000800072 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条5項: 「第二号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_c266a5b8 : resolve T_353M50000800072 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条8項: 「第六項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_ee3e186b : resolve T_353M50000800072 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条14項: 「第七項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_ee3da277 : resolve T_353M50000800072 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条14項: 「第八項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_392f9db8 : resolve T_353M50000800072 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第四条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_15c11f94 : resolve T_353M50000800072 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第六条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_0c669339 : resolve T_353M50000800072 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第十一条第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_9532a4ba : resolve T_353M50000800072 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第十二条第三項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_877e5d03 : resolve T_353M50000800072 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第十三条第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_51aeba77 : resolve T_353M50000800072 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第十四条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_bc01c4e0 : resolve T_353M50000800072 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 18条17項: 「第十六条の二」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_9111a4fc : resolve T_353M50000800072 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条1項: 「第七条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_34b53c0d : resolve T_353M50000800072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条1項: 「第十条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_21402f83 : resolve T_353M50000800072 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条1項: 「第十一条」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_bb8c873f : resolve T_353M50000800072 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条1項: 「第三項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_8b0ef4fd : resolve T_353M50000800072 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条2項: 「第七条第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_8e7ced2c : resolve T_353M50000800072 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条2項: 「第十一条第一項第二号」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_3cf3b8f6 : resolve T_353M50000800072 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条2項: 「第二項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_3ca18220 : resolve T_353M50000800072 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 19条4項: 「第一項」 → 核燃料物質等車両運搬規則 -/
theorem fail_353M50000800072_3157c371 : resolve T_353M50000800072 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_363M50000002001_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の第二種廃棄物埋設の事業に関する規則 18条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_363M50000002001_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_363M50000002047_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によつて汚染された物の廃棄物管理の事業に関する規則 32条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_363M50000002047_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 83条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_412M50000002122_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 研究開発段階発電用原子炉の設置、運転等に関する規則 83条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_412M50000002122_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_412M50000400112_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 使用済燃料の貯蔵の事業に関する規則 34条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_412M50000400112_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_420M60000400023_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 核燃料物質又は核燃料物質によって汚染された物の第一種廃棄物埋設の事業に関する規則 60条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_420M60000400023_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条4項: 「第三条」 → 核燃料物質等車両運搬規則 -/
theorem fail_425M60080000002_8550c1d7 : resolve T_353M50000800072 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
/-- 東京電力株式会社福島第一原子力発電所原子炉施設の保安及び特定核燃料物質の防護に関する規則 14_2条4項: 「第十九条」 → 核燃料物質等車両運搬規則 -/
theorem fail_425M60080000002_06c49fab : resolve T_353M50000800072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_353M50000800072 (by decide +kernel)
theorem below_T_353RJNJ17003000 : treeBelow 10000 T_353RJNJ17003000 = true := by decide +kernel
/-- 人事院規則一七―三（職員団体等の規約の認証） 6条1項: 「前条第一項」 → 人事院規則一七―三（職員団体等の規約の認証） -/
theorem fail_353RJNJ17003000_7c2e0bf4 : resolve T_353RJNJ17003000 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_353RJNJ17003000 (by decide +kernel)
theorem below_T_354AC0000000004 : treeBelow 10000 T_354AC0000000004 = true := by decide +kernel
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第百五十六条第一項」 → 民事執行法 -/
theorem fail_126IO0000000261_217df61c : resolve T_354AC0000000004 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第三項」 → 民事執行法 -/
theorem fail_126IO0000000261_46df9e87 : resolve T_354AC0000000004 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 148条1項: 「第百九十五条」 → 民事執行法 -/
theorem fail_129AC0000000089_7d09e73a : resolve T_354AC0000000004 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 148条1項: 「第百九十六条」 → 民事執行法 -/
theorem fail_129AC0000000089_5b2ab992 : resolve T_354AC0000000004 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 148条1項: 「第二百四条」 → 民事執行法 -/
theorem fail_129AC0000000089_dcd87ad3 : resolve T_354AC0000000004 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 359条1項: 「第百八十条第二号」 → 民事執行法 -/
theorem fail_129AC0000000089_d6e0f99d : resolve T_354AC0000000004 ⟨[10180], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 384条1項: 「第百八十八条」 → 民事執行法 -/
theorem fail_129AC0000000089_9127d1b2 : resolve T_354AC0000000004 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 384条1項: 「第六十三条第三項」 → 民事執行法 -/
theorem fail_129AC0000000089_e4bc7ab1 : resolve T_354AC0000000004 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 384条1項: 「第六十八条の三第三項」 → 民事執行法 -/
theorem fail_129AC0000000089_a4eaf412 : resolve T_354AC0000000004 ⟨[10068,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 384条1項: 「第百八十三条第一項第二号」 → 民事執行法 -/
theorem fail_129AC0000000089_8a4dff00 : resolve T_354AC0000000004 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民法 384条1項: 「同条第二項」 → 民事執行法 -/
theorem fail_129AC0000000089_d8bfa94f : resolve T_354AC0000000004 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 担保付社債信託法 43条2項: 「第十八条の二」 → 民事執行法 -/
theorem fail_138AC0000000052_c9d93e52 : resolve T_354AC0000000004 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 鉄道抵当法 41条1項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_138AC0000000053_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 鉄道抵当法 43条3項: 「第十八条の二」 → 民事執行法 -/
theorem fail_138AC0000000053_c9d93e52 : resolve T_354AC0000000004 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 工場抵当法 47条1項: 「第八十二条」 → 民事執行法 -/
theorem fail_138AC0000000054_1649b512 : resolve T_354AC0000000004 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 鉱業抵当法 10条2項: 「第八十条」 → 民事執行法 -/
theorem fail_138AC0000000055_5188d4d2 : resolve T_354AC0000000004 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人法 48条1項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_141AC0000000053_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人法 48条1項: 「第二十九条」 → 民事執行法 -/
theorem fail_141AC0000000053_51454a19 : resolve T_354AC0000000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 農業用動産抵当権実行令 4条3項: 「第百二十三条第二項」 → 民事執行法 -/
theorem fail_308IO0000000309_ff4566a1 : resolve T_354AC0000000004 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 労働組合法 27_14条5項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_324AC0000000174_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 労働組合法 27_14条6項: 「第二十九条」 → 民事執行法 -/
theorem fail_324AC0000000174_51454a19 : resolve T_354AC0000000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 労働委員会規則 45_5条1項: 「第二十七条第一項」 → 民事執行法 -/
theorem fail_324M50100000001_978d01a0 : resolve T_354AC0000000004 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 労働委員会規則 45_5条1項: 「第二項」 → 民事執行法 -/
theorem fail_324M50100000001_4b2d5847 : resolve T_354AC0000000004 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 労働委員会規則 45_5条1項: 「第二十八条第一項」 → 民事執行法 -/
theorem fail_324M50100000001_18989741 : resolve T_354AC0000000004 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 地方税法 13_3条2項: 「第百六十七条の二第二項」 → 民事執行法 -/
theorem fail_325AC0000000226_4316ea7f : resolve T_354AC0000000004 ⟨[10167,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 司法書士法 3条6項: 「第二十条」 → 民事執行法 -/
theorem fail_325AC1000000197_2d6e914c : resolve T_354AC0000000004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 土地収用法 94条10項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_326AC0100000219_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 土地収用法 94条11項: 「第二十九条」 → 民事執行法 -/
theorem fail_326AC0100000219_51454a19 : resolve T_354AC0000000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 農地法 22条2項: 「第六十条第三項」 → 民事執行法 -/
theorem fail_327AC0000000229_8393c0dc : resolve T_354AC0000000004 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 農地法施行規則 69条1項: 「第六十条第三項」 → 民事執行法 -/
theorem fail_327M50010000079_8393c0dc : resolve T_354AC0000000004 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 農地法施行規則 69条1項: 「第百八十八条」 → 民事執行法 -/
theorem fail_327M50010000079_9127d1b2 : resolve T_354AC0000000004 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 農地法施行規則 69条1項: 「第六十一条」 → 民事執行法 -/
theorem fail_327M50010000079_29e18a2d : resolve T_354AC0000000004 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 農地法施行規則 69条1項: 「第六十二条第一項」 → 民事執行法 -/
theorem fail_327M50010000079_17f4c45e : resolve T_354AC0000000004 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第百二十二条第一項」 → 民事執行法 -/
theorem fail_332AC0000000094_7c833932 : resolve T_354AC0000000004 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第四十三条第一項」 → 民事執行法 -/
theorem fail_332AC0000000094_60d92e14 : resolve T_354AC0000000004 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「同条第二項」 → 民事執行法 -/
theorem fail_332AC0000000094_02a789c3 : resolve T_354AC0000000004 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第百十二条」 → 民事執行法 -/
theorem fail_332AC0000000094_17c13469 : resolve T_354AC0000000004 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 2条3項: 「第百四十三条」 → 民事執行法 -/
theorem fail_332AC0000000094_5e7b12f6 : resolve T_354AC0000000004 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 8条1項: 「第百二十五条第三項」 → 民事執行法 -/
theorem fail_332AC0000000094_5f0e781a : resolve T_354AC0000000004 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 13条1項: 「第四十九条」 → 民事執行法 -/
theorem fail_332AC0000000094_03255ead : resolve T_354AC0000000004 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_5条1項: 「第百六十三条第一項」 → 民事執行法 -/
theorem fail_332AC0000000094_91b8a982 : resolve T_354AC0000000004 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条2項: 「第百六十五条」 → 民事執行法 -/
theorem fail_332AC0000000094_8b663300 : resolve T_354AC0000000004 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条2項: 「第百六十七条の十四第一項」 → 民事執行法 -/
theorem fail_332AC0000000094_bd76d38d : resolve T_354AC0000000004 ⟨[10167,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条2項: 「第三号」 → 民事執行法 -/
theorem fail_332AC0000000094_faddd166 : resolve T_354AC0000000004 ⟨[10165], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条2項: 「第四号」 → 民事執行法 -/
theorem fail_332AC0000000094_d73a6daf : resolve T_354AC0000000004 ⟨[10165], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条2項: 「同条第一号」 → 民事執行法 -/
theorem fail_332AC0000000094_042ab069 : resolve T_354AC0000000004 ⟨[10165], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_8条1項: 「第百五十条」 → 民事執行法 -/
theorem fail_332AC0000000094_1776b1de : resolve T_354AC0000000004 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条2項: 「第八十七条第三項」 → 民事執行法 -/
theorem fail_332AC0000000094_ed4c6e2f : resolve T_354AC0000000004 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条2項: 「第九十一条第一項第六号」 → 民事執行法 -/
theorem fail_332AC0000000094_1cc53799 : resolve T_354AC0000000004 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条2項: 「第九十二条」 → 民事執行法 -/
theorem fail_332AC0000000094_bfa9f865 : resolve T_354AC0000000004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条2項: 「第八十七条第一項第四号」 → 民事執行法 -/
theorem fail_332AC0000000094_ad5bdd71 : resolve T_354AC0000000004 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 34条2項: 「第八十七条第二項」 → 民事執行法 -/
theorem fail_332AC0000000094_27b6f681 : resolve T_354AC0000000004 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 34条2項: 「第九十一条第一項」 → 民事執行法 -/
theorem fail_332AC0000000094_655c4d26 : resolve T_354AC0000000004 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_7条1項: 「第百五十七条」 → 民事執行法 -/
theorem fail_332AC0000000094_7185a7a4 : resolve T_354AC0000000004 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_9条1項: 「第百五十七条第五項」 → 民事執行法 -/
theorem fail_332AC0000000094_1937cff9 : resolve T_354AC0000000004 ⟨[10157], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 29条3項: 「第百六十三条第一項」 → 民事執行法 -/
theorem fail_332CO0000000248_91b8a982 : resolve T_354AC0000000004 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十条」 → 民事執行法 -/
theorem fail_333AC0000000106_c193e834 : resolve T_354AC0000000004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十二条」 → 民事執行法 -/
theorem fail_333AC0000000106_11e39659 : resolve T_354AC0000000004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十四条」 → 民事執行法 -/
theorem fail_333AC0000000106_da11fb28 : resolve T_354AC0000000004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十六条」 → 民事執行法 -/
theorem fail_333AC0000000106_b7f87639 : resolve T_354AC0000000004 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十八条」 → 民事執行法 -/
theorem fail_333AC0000000106_c337e7df : resolve T_354AC0000000004 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十八条の二」 → 民事執行法 -/
theorem fail_333AC0000000106_c9d93e52 : resolve T_354AC0000000004 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十九条の二」 → 民事執行法 -/
theorem fail_333AC0000000106_3e5c87f8 : resolve T_354AC0000000004 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第十九条の三」 → 民事執行法 -/
theorem fail_333AC0000000106_ac5ee2f7 : resolve T_354AC0000000004 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第三十八条」 → 民事執行法 -/
theorem fail_333AC0000000106_4521ad6d : resolve T_354AC0000000004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第四十二条」 → 民事執行法 -/
theorem fail_333AC0000000106_a3105fa0 : resolve T_354AC0000000004 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 17条2項: 「第百八十三条」 → 民事執行法 -/
theorem fail_333AC0000000106_9b20b56e : resolve T_354AC0000000004 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第五十九条」 → 民事執行法 -/
theorem fail_333AC0000000106_d7b25996 : resolve T_354AC0000000004 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十条第二項」 → 民事執行法 -/
theorem fail_333AC0000000106_107c6b00 : resolve T_354AC0000000004 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十三条」 → 民事執行法 -/
theorem fail_333AC0000000106_91dbd687 : resolve T_354AC0000000004 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十五条」 → 民事執行法 -/
theorem fail_333AC0000000106_686f9c24 : resolve T_354AC0000000004 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十八条」 → 民事執行法 -/
theorem fail_333AC0000000106_023f685c : resolve T_354AC0000000004 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十八条の四」 → 民事執行法 -/
theorem fail_333AC0000000106_70cfd69e : resolve T_354AC0000000004 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十一条」 → 民事執行法 -/
theorem fail_333AC0000000106_19cdbfcf : resolve T_354AC0000000004 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十二条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_90ebe28a : resolve T_354AC0000000004 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第二項」 → 民事執行法 -/
theorem fail_333AC0000000106_ba9d9f83 : resolve T_354AC0000000004 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十四条」 → 民事執行法 -/
theorem fail_333AC0000000106_583eb036 : resolve T_354AC0000000004 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十六条」 → 民事執行法 -/
theorem fail_333AC0000000106_7224eceb : resolve T_354AC0000000004 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十八条」 → 民事執行法 -/
theorem fail_333AC0000000106_87904eef : resolve T_354AC0000000004 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第八十条」 → 民事執行法 -/
theorem fail_333AC0000000106_5188d4d2 : resolve T_354AC0000000004 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第五十九条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_a9c05769 : resolve T_354AC0000000004 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「同条第二項」 → 民事執行法 -/
theorem fail_333AC0000000106_be23e1a7 : resolve T_354AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第四項」 → 民事執行法 -/
theorem fail_333AC0000000106_ac3c6ecf : resolve T_354AC0000000004 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「同条第五項」 → 民事執行法 -/
theorem fail_333AC0000000106_5de6739f : resolve T_354AC0000000004 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十一条第七号」 → 民事執行法 -/
theorem fail_333AC0000000106_04a814c1 : resolve T_354AC0000000004 ⟨[10071], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十三条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_c08a3d83 : resolve T_354AC0000000004 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第三項」 → 民事執行法 -/
theorem fail_333AC0000000106_e4bc7ab1 : resolve T_354AC0000000004 ⟨[10063], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十七条」 → 民事執行法 -/
theorem fail_333AC0000000106_3a3a7ac1 : resolve T_354AC0000000004 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「同項第一号」 → 民事執行法 -/
theorem fail_333AC0000000106_29a3c821 : resolve T_354AC0000000004 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「同条第二項」 → 民事執行法 -/
theorem fail_333AC0000000106_1fd0fbda : resolve T_354AC0000000004 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十六条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_361b519f : resolve T_354AC0000000004 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十五条の二」 → 民事執行法 -/
theorem fail_333AC0000000106_2f6ccd34 : resolve T_354AC0000000004 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十六条」 → 民事執行法 -/
theorem fail_333AC0000000106_55d34a37 : resolve T_354AC0000000004 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十条」 → 民事執行法 -/
theorem fail_333AC0000000106_776636ad : resolve T_354AC0000000004 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十一条第二号」 → 民事執行法 -/
theorem fail_333AC0000000106_34519e3f : resolve T_354AC0000000004 ⟨[10071], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第三号」 → 民事執行法 -/
theorem fail_333AC0000000106_62090034 : resolve T_354AC0000000004 ⟨[10071], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十五条」 → 民事執行法 -/
theorem fail_333AC0000000106_3e83cf71 : resolve T_354AC0000000004 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「同条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_835ff4a0 : resolve T_354AC0000000004 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十八条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_8444276a : resolve T_354AC0000000004 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第四項」 → 民事執行法 -/
theorem fail_333AC0000000106_309b478f : resolve T_354AC0000000004 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第八十条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_23d74ec7 : resolve T_354AC0000000004 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十一条第八号」 → 民事執行法 -/
theorem fail_333AC0000000106_4a9cd482 : resolve T_354AC0000000004 ⟨[10071], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十四条第二項」 → 民事執行法 -/
theorem fail_333AC0000000106_8d84f88b : resolve T_354AC0000000004 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第六十九条」 → 民事執行法 -/
theorem fail_333AC0000000106_0d9d46dd : resolve T_354AC0000000004 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第七十一条第六号」 → 民事執行法 -/
theorem fail_333AC0000000106_b78e9351 : resolve T_354AC0000000004 ⟨[10071], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「同条第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_aa8b5826 : resolve T_354AC0000000004 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第三項」 → 民事執行法 -/
theorem fail_333AC0000000106_2d516dc0 : resolve T_354AC0000000004 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第五項」 → 民事執行法 -/
theorem fail_333AC0000000106_e1b2e37b : resolve T_354AC0000000004 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 50条1項: 「第八十条第二項」 → 民事執行法 -/
theorem fail_333AC0000000106_d4b5b55a : resolve T_354AC0000000004 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 55条1項: 「第八十四条」 → 民事執行法 -/
theorem fail_333AC0000000106_cc1ecbe4 : resolve T_354AC0000000004 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 55条1項: 「第八十六条」 → 民事執行法 -/
theorem fail_333AC0000000106_f9bf6b82 : resolve T_354AC0000000004 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 55条1項: 「第八十六条の二第一項」 → 民事執行法 -/
theorem fail_333AC0000000106_7350500a : resolve T_354AC0000000004 ⟨[10086,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 55条1項: 「第三項」 → 民事執行法 -/
theorem fail_333AC0000000106_f98f8377 : resolve T_354AC0000000004 ⟨[10086,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 55条1項: 「第八十八条」 → 民事執行法 -/
theorem fail_333AC0000000106_a9c6b98f : resolve T_354AC0000000004 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 企業担保法 55条1項: 「第九十二条」 → 民事執行法 -/
theorem fail_333AC0000000106_bfa9f865 : resolve T_354AC0000000004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国税徴収法 2条1項: 「第百六十七条の二第二項」 → 民事執行法 -/
theorem fail_334AC0000000147_4316ea7f : resolve T_354AC0000000004 ⟨[10167,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公共用地の取得に関する特別措置法 37条1項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_336AC0000000150_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第百二十五条第二項」 → 民事執行法 -/
theorem fail_341AC0000000111_e865cff4 : resolve T_354AC0000000004 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第百二十二条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_7c833932 : resolve T_354AC0000000004 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第百二十七条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_424c21a0 : resolve T_354AC0000000004 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第六条第二項」 → 民事執行法 -/
theorem fail_341AC0000000111_2f15815a : resolve T_354AC0000000004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第九十六条第二項」 → 民事執行法 -/
theorem fail_341AC0000000111_de70d1b4 : resolve T_354AC0000000004 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第五十五条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_9d44b381 : resolve T_354AC0000000004 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第二号」 → 民事執行法 -/
theorem fail_341AC0000000111_87cbab2b : resolve T_354AC0000000004 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第三号」 → 民事執行法 -/
theorem fail_341AC0000000111_3c59d2b2 : resolve T_354AC0000000004 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第六十八条の二第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_a635f465 : resolve T_354AC0000000004 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第七十七条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_a91e8af9 : resolve T_354AC0000000004 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第二号」 → 民事執行法 -/
theorem fail_341AC0000000111_acd11f3f : resolve T_354AC0000000004 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第三号」 → 民事執行法 -/
theorem fail_341AC0000000111_237fff32 : resolve T_354AC0000000004 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第百八十七条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_68cd7382 : resolve T_354AC0000000004 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第六十四条の二第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_90e72e56 : resolve T_354AC0000000004 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第百七十一条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_60bb65da : resolve T_354AC0000000004 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条1項: 「第百七十四条第一項第一号」 → 民事執行法 -/
theorem fail_341AC0000000111_1198e633 : resolve T_354AC0000000004 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条2項: 「第三十九条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_a1355308 : resolve T_354AC0000000004 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 8条2項: 「第百八十三条第一項」 → 民事執行法 -/
theorem fail_341AC0000000111_f3e51eed : resolve T_354AC0000000004 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 10条1項: 「第七条」 → 民事執行法 -/
theorem fail_341AC0000000111_847ca7e5 : resolve T_354AC0000000004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 10条1項: 「第百三十六条」 → 民事執行法 -/
theorem fail_341AC0000000111_63561493 : resolve T_354AC0000000004 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 10条1項: 「第百三十八条」 → 民事執行法 -/
theorem fail_341AC0000000111_d2f9ff3a : resolve T_354AC0000000004 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 執行官法 10条1項: 「第百六十一条第六項」 → 民事執行法 -/
theorem fail_341AC0000000111_6acd7ce7 : resolve T_354AC0000000004 ⟨[10161], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第二十九条」 → 民事執行法 -/
theorem fail_346AC0000000040_51454a19 : resolve T_354AC0000000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 2条1項: 「第五十六条第一項」 → 民事執行法 -/
theorem fail_346AC0000000040_66f8a832 : resolve T_354AC0000000004 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3_2条1項: 「第百六十七条の十七第一項」 → 民事執行法 -/
theorem fail_346AC0000000040_aff18a4a : resolve T_354AC0000000004 ⟨[10167,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3_2条1項: 「第百九十三条第二項」 → 民事執行法 -/
theorem fail_346AC0000000040_b20e1ca1 : resolve T_354AC0000000004 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3_2条1項: 「第百九十七条第一項」 → 民事執行法 -/
theorem fail_346AC0000000040_7c366415 : resolve T_354AC0000000004 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3_2条1項: 「第二項」 → 民事執行法 -/
theorem fail_346AC0000000040_51d488ce : resolve T_354AC0000000004 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3_2条1項: 「第二百六条第一項」 → 民事執行法 -/
theorem fail_346AC0000000040_0b6f3ba6 : resolve T_354AC0000000004 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 3_2条1項: 「第二項」 → 民事執行法 -/
theorem fail_346AC0000000040_ea272d2d : resolve T_354AC0000000004 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13_2条1項: 「第四十二条第四項」 → 民事執行法 -/
theorem fail_346AC0000000040_5084d350 : resolve T_354AC0000000004 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 13_2条1項: 「第百六十七条の二第二項」 → 民事執行法 -/
theorem fail_346AC0000000040_4316ea7f : resolve T_354AC0000000004 ⟨[10167,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第百五十六条第二項」 → 民事執行法 -/
theorem fail_346AC0000000040_792b5746 : resolve T_354AC0000000004 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第三項」 → 民事執行法 -/
theorem fail_346AC0000000040_46df9e87 : resolve T_354AC0000000004 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_3条1項: 「第二百七条第一項」 → 民事執行法 -/
theorem fail_346AC0000000040_c02092da : resolve T_354AC0000000004 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_3条1項: 「第二項」 → 民事執行法 -/
theorem fail_346AC0000000040_f90f9a46 : resolve T_354AC0000000004 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 36条3項: 「第三十六条」 → 民事執行法 -/
theorem fail_350AC0000000094_e8906f94 : resolve T_354AC0000000004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 36条3項: 「第三十七条」 → 民事執行法 -/
theorem fail_350AC0000000094_b94f2d0e : resolve T_354AC0000000004 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 12条2項: 「第二十四条第五項」 → 民事執行法 -/
theorem fail_350AC0000000095_0c3427c5 : resolve T_354AC0000000004 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 仮登記担保契約に関する法律 16条2項: 「第五十九条第二項」 → 民事執行法 -/
theorem fail_353AC0000000078_be23e1a7 : resolve T_354AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 仮登記担保契約に関する法律 16条2項: 「第三項」 → 民事執行法 -/
theorem fail_353AC0000000078_9e4a5502 : resolve T_354AC0000000004 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 仮登記担保契約に関する法律 16条2項: 「同条第五項」 → 民事執行法 -/
theorem fail_353AC0000000078_5de6739f : resolve T_354AC0000000004 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 仮登記担保契約に関する法律 17条4項: 「第五十条」 → 民事執行法 -/
theorem fail_353AC0000000078_bb67c8d5 : resolve T_354AC0000000004 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 仮登記担保契約に関する法律 17条4項: 「第八十七条第二項」 → 民事執行法 -/
theorem fail_353AC0000000078_27b6f681 : resolve T_354AC0000000004 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 仮登記担保契約に関する法律 17条4項: 「同条第三項」 → 民事執行法 -/
theorem fail_353AC0000000078_ed4c6e2f : resolve T_354AC0000000004 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 6条1項: 「第六十四条の二第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_e106b244 : resolve T_354AC0000000004 ⟨[10064,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 6条1項: 「第百八十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_9127d1b2 : resolve T_354AC0000000004 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 7条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_b1b51ba3 : resolve T_354AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 10条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_d2aa1f7c : resolve T_354AC0000000004 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 10条8項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_c7b87c38 : resolve T_354AC0000000004 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 10条9項: 「第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_fafb766a : resolve T_354AC0000000004 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 11条2項: 「第九項」 → 民事執行法 -/
theorem fail_354AC0000000004_2706b4ca : resolve T_354AC0000000004 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 14条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_b8f02a14 : resolve T_354AC0000000004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 16条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ff25be2a : resolve T_354AC0000000004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 16条4項: 「第二十条」 → 民事執行法 -/
theorem fail_354AC0000000004_2d6e914c : resolve T_354AC0000000004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 18_2条1項: 「第二十二条第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_dc3fb281 : resolve T_354AC0000000004 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 18_2条1項: 「第四号の二」 → 民事執行法 -/
theorem fail_354AC0000000004_5e6bd7a8 : resolve T_354AC0000000004 ⟨[10022], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 18_2条1項: 「第三十九条第一項第四号」 → 民事執行法 -/
theorem fail_354AC0000000004_36431d69 : resolve T_354AC0000000004 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 18_2条1項: 「第四号の二」 → 民事執行法 -/
theorem fail_354AC0000000004_913b286c : resolve T_354AC0000000004 ⟨[10039], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 18_2条1項: 「第百六十七条の二第一項第四号」 → 民事執行法 -/
theorem fail_354AC0000000004_93ff119a : resolve T_354AC0000000004 ⟨[10167,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 19_2条1項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_1f707eb8 : resolve T_354AC0000000004 ⟨[10019,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 19_2条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_8be26e61 : resolve T_354AC0000000004 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 19_2条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_093d0014 : resolve T_354AC0000000004 ⟨[10019,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第二十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_f18c8b6e : resolve T_354AC0000000004 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第三十三条」 → 民事執行法 -/
theorem fail_354AC0000000004_f000466a : resolve T_354AC0000000004 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 21_2条1項: 「第三十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_d63bea97 : resolve T_354AC0000000004 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 21_2条3項: 「第十五条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_06e41da2 : resolve T_354AC0000000004 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 21_2条3項: 「第十六条第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_9700ae96 : resolve T_354AC0000000004 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 21_2条3項: 「第十九条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_3e5c87f8 : resolve T_354AC0000000004 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 22条1項: 「第四十二条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_5084d350 : resolve T_354AC0000000004 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 22条1項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_cce954fe : resolve T_354AC0000000004 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 23条1項: 「前条第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_066700d0 : resolve T_354AC0000000004 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 23条1項: 「第六号」 → 民事執行法 -/
theorem fail_354AC0000000004_9ed8b580 : resolve T_354AC0000000004 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 23条1項: 「同条第三号の二」 → 民事執行法 -/
theorem fail_354AC0000000004_2323985f : resolve T_354AC0000000004 ⟨[10022], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 23条1項: 「同条第七号」 → 民事執行法 -/
theorem fail_354AC0000000004_63d61f98 : resolve T_354AC0000000004 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 23条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_1a4fe2c7 : resolve T_354AC0000000004 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 24条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ad8c2166 : resolve T_354AC0000000004 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第八十三条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_1579116a : resolve T_354AC0000000004 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第五十五条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_9d44b381 : resolve T_354AC0000000004 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第八十三条の二第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_0d197b8e : resolve T_354AC0000000004 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第百八十七条第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_76363fda : resolve T_354AC0000000004 ⟨[10187], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第五十五条第一項第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_3c59d2b2 : resolve T_354AC0000000004 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第七十七条第一項第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_237fff32 : resolve T_354AC0000000004 ⟨[10077], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条3項: 「第百八十七条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_68cd7382 : resolve T_354AC0000000004 ⟨[10187], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 27条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_b4a02b43 : resolve T_354AC0000000004 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 29条1項: 「第二十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_c6d5b2ce : resolve T_354AC0000000004 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 32条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_67aa9c97 : resolve T_354AC0000000004 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 32条5項: 「第二十八条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_c19be091 : resolve T_354AC0000000004 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条1項: 「第二十七条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_978d01a0 : resolve T_354AC0000000004 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条1項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_4b2d5847 : resolve T_354AC0000000004 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_fb45fefa : resolve T_354AC0000000004 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第六号の五」 → 民事執行法 -/
theorem fail_354AC0000000004_39ffa427 : resolve T_354AC0000000004 ⟨[10022], none, some [6,5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第一号の三」 → 民事執行法 -/
theorem fail_354AC0000000004_b9365688 : resolve T_354AC0000000004 ⟨[10033], some 2, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第六号」 → 民事執行法 -/
theorem fail_354AC0000000004_5f26e41e : resolve T_354AC0000000004 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第二十二条第三号の三」 → 民事執行法 -/
theorem fail_354AC0000000004_47ce8326 : resolve T_354AC0000000004 ⟨[10022], none, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第二十二条第四号」 → 民事執行法 -/
theorem fail_354AC0000000004_ae8082e8 : resolve T_354AC0000000004 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_354AC0000000004_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 33条2項: 「第一号の二」 → 民事執行法 -/
theorem fail_354AC0000000004_2d6fcc80 : resolve T_354AC0000000004 ⟨[10033], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 34条3項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_5263e545 : resolve T_354AC0000000004 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 34条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_c10b26c7 : resolve T_354AC0000000004 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 35条3項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_e9b3bab1 : resolve T_354AC0000000004 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 35条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_99bc1fc9 : resolve T_354AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 36条1項: 「次条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_0247bfc5 : resolve T_354AC0000000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 36条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_525bf098 : resolve T_354AC0000000004 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 36条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_3444ae1d : resolve T_354AC0000000004 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 38条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_b54057c1 : resolve T_354AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 39条2項: 「前項第八号」 → 民事執行法 -/
theorem fail_354AC0000000004_eb30f598 : resolve T_354AC0000000004 ⟨[10039], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 40条1項: 「前条第一項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_b419e4ca : resolve T_354AC0000000004 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 40条1項: 「第六号」 → 民事執行法 -/
theorem fail_354AC0000000004_f5703d36 : resolve T_354AC0000000004 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 40条2項: 「第十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_11e39659 : resolve T_354AC0000000004 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 42条4項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_eb555585 : resolve T_354AC0000000004 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 42条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_a82c0686 : resolve T_354AC0000000004 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 42条7項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_90d37143 : resolve T_354AC0000000004 ⟨[10042], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 42条9項: 「第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_912ab242 : resolve T_354AC0000000004 ⟨[10042], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 44条1項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_02a789c3 : resolve T_354AC0000000004 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 47条3項: 「第五十条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_59c2f53b : resolve T_354AC0000000004 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 47条3項: 「第四十九条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_caca5fd0 : resolve T_354AC0000000004 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 47条6項: 「第六十二条第一項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_0f5ef8c7 : resolve T_354AC0000000004 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 49条2項: 「第八十七条第一項第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_284662c1 : resolve T_354AC0000000004 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 49条2項: 「第八十七条第一項第四号」 → 民事執行法 -/
theorem fail_354AC0000000004_ad5bdd71 : resolve T_354AC0000000004 ⟨[10087], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 49条5項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_285d65da : resolve T_354AC0000000004 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 49条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_c2e946b5 : resolve T_354AC0000000004 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 50条1項: 「同項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_cb17fde4 : resolve T_354AC0000000004 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 50条1項: 「第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_52d99ade : resolve T_354AC0000000004 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 51条1項: 「第二十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_4efbffc6 : resolve T_354AC0000000004 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 51条1項: 「第百八十一条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_f41c5d79 : resolve T_354AC0000000004 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 52条1項: 「第六十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_3a3a7ac1 : resolve T_354AC0000000004 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55条2項: 「前項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_87cbab2b : resolve T_354AC0000000004 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55条2項: 「第五十九条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_a9c05769 : resolve T_354AC0000000004 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55条7項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_b04ad174 : resolve T_354AC0000000004 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55条10項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_4a966f95 : resolve T_354AC0000000004 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55_2条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_d2d9a386 : resolve T_354AC0000000004 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55_2条4項: 「前条第八項」 → 民事執行法 -/
theorem fail_354AC0000000004_d27699f8 : resolve T_354AC0000000004 ⟨[10055], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55_2条4項: 「第十五条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_fbe6239e : resolve T_354AC0000000004 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 55_2条4項: 「前条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_bcb7cb0b : resolve T_354AC0000000004 ⟨[10055], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 56条2項: 「第五十五条第十項」 → 民事執行法 -/
theorem fail_354AC0000000004_a916e134 : resolve T_354AC0000000004 ⟨[10055], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 57条4項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_5d637db5 : resolve T_354AC0000000004 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 58条3項: 「第六条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_2f15815a : resolve T_354AC0000000004 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 58条4項: 「第十八条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_05c01f1d : resolve T_354AC0000000004 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 58条4項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_034eddb2 : resolve T_354AC0000000004 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 58条4項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_3f82983f : resolve T_354AC0000000004 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 58条4項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_43c3bf74 : resolve T_354AC0000000004 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 59条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_be23e1a7 : resolve T_354AC0000000004 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 59条5項: 「次条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_58b222d7 : resolve T_354AC0000000004 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 63条1項: 「第四十七条第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_1801d96b : resolve T_354AC0000000004 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 63条2項: 「同項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_ba69fc54 : resolve T_354AC0000000004 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 63条3項: 「前項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_b994e9b6 : resolve T_354AC0000000004 ⟨[10063], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 63条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_1fd0fbda : resolve T_354AC0000000004 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 64条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_42929f72 : resolve T_354AC0000000004 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 64条6項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_9c76ead5 : resolve T_354AC0000000004 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 64条6項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_267349ae : resolve T_354AC0000000004 ⟨[10064], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 64_2条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_90e72e56 : resolve T_354AC0000000004 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 64_2条3項: 「第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_bfd2fcac : resolve T_354AC0000000004 ⟨[10064,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 67条1項: 「第八十条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_23d74ec7 : resolve T_354AC0000000004 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_a635f465 : resolve T_354AC0000000004 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「第五十五条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_eee61d74 : resolve T_354AC0000000004 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「同条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_83ca88ea : resolve T_354AC0000000004 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「同条第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_1044f00c : resolve T_354AC0000000004 ⟨[10055], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「同条第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_dea93152 : resolve T_354AC0000000004 ⟨[10055], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「第九項」 → 民事執行法 -/
theorem fail_354AC0000000004_463a4f83 : resolve T_354AC0000000004 ⟨[10055], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「第五十五条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_42ce4418 : resolve T_354AC0000000004 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「第六十三条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_21cf20ab : resolve T_354AC0000000004 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_2条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_f6974c47 : resolve T_354AC0000000004 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 68_3条2項: 「第六十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_6509e938 : resolve T_354AC0000000004 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 71条1項: 「第六十五条第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_02dca6eb : resolve T_354AC0000000004 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 71条1項: 「第六十五条第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_b50cb6ab : resolve T_354AC0000000004 ⟨[10065], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 71条1項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_b9e43774 : resolve T_354AC0000000004 ⟨[10065], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 71条1項: 「第七十五条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_835ff4a0 : resolve T_354AC0000000004 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 72条1項: 「第三十九条第一項第七号」 → 民事執行法 -/
theorem fail_354AC0000000004_8e80b85a : resolve T_354AC0000000004 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 72条2項: 「第三十九条」 → 民事執行法 -/
theorem fail_354AC0000000004_860086dd : resolve T_354AC0000000004 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 73条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_4ba815f0 : resolve T_354AC0000000004 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 74条2項: 「第七十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_19cdbfcf : resolve T_354AC0000000004 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 76条2項: 「第五号」 → 民事執行法 -/
theorem fail_354AC0000000004_a475a0ec : resolve T_354AC0000000004 ⟨[10039], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 77条1項: 「第六十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_55d34a37 : resolve T_354AC0000000004 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 77条2項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_411550c0 : resolve T_354AC0000000004 ⟨[10055], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 77条2項: 「前項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_acd11f3f : resolve T_354AC0000000004 ⟨[10077], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 77条2項: 「第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_d96d9011 : resolve T_354AC0000000004 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 78条2項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_a91e8af9 : resolve T_354AC0000000004 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 78条3項: 「第六十三条第二項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_7876386c : resolve T_354AC0000000004 ⟨[10063], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 78条5項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_8444276a : resolve T_354AC0000000004 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 82条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_70aa95ba : resolve T_354AC0000000004 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 85条1項: 「第八十七条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_407b5f1c : resolve T_354AC0000000004 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 85条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_388a80b6 : resolve T_354AC0000000004 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 85条7項: 「第十六条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_dd6a9b00 : resolve T_354AC0000000004 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 85条7項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_25e865ac : resolve T_354AC0000000004 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 86_2条2項: 「第六十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_29e18a2d : resolve T_354AC0000000004 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 86_2条3項: 「第七十八条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_c3b9aa71 : resolve T_354AC0000000004 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 86_2条3項: 「第一項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_124263b9 : resolve T_354AC0000000004 ⟨[10086,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 86_2条3項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_176f6ead : resolve T_354AC0000000004 ⟨[10086,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 87条1項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_9067fc24 : resolve T_354AC0000000004 ⟨[10087], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 87条1項: 「第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_1fbfd871 : resolve T_354AC0000000004 ⟨[10087], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 90条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_4cf6d750 : resolve T_354AC0000000004 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 90条6項: 「第七十八条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_309b478f : resolve T_354AC0000000004 ⟨[10078], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 91条1項: 「第百八十三条第一項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_8a4dff00 : resolve T_354AC0000000004 ⟨[10183], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_655c4d26 : resolve T_354AC0000000004 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条2項: 「前条第一項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_e9019b3a : resolve T_354AC0000000004 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条2項: 「第五号」 → 民事執行法 -/
theorem fail_354AC0000000004_af9fe22a : resolve T_354AC0000000004 ⟨[10091], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条2項: 「同項第六号」 → 民事執行法 -/
theorem fail_354AC0000000004_1cc53799 : resolve T_354AC0000000004 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条2項: 「同項第七号」 → 民事執行法 -/
theorem fail_354AC0000000004_ea9085c0 : resolve T_354AC0000000004 ⟨[10091], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_50106fc3 : resolve T_354AC0000000004 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条5項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_dbd3188d : resolve T_354AC0000000004 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条5項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_d1d9f94d : resolve T_354AC0000000004 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 92条6項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_42be6b34 : resolve T_354AC0000000004 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_8354be30 : resolve T_354AC0000000004 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_2条1項: 「第百八十条第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_d6e0f99d : resolve T_354AC0000000004 ⟨[10180], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_3条1項: 「第百四十七条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_c8d14e79 : resolve T_354AC0000000004 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条1項: 「第九十三条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_763ea7ec : resolve T_354AC0000000004 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条1項: 「第百六十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_8b663300 : resolve T_354AC0000000004 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条1項: 「第百六十七条の十四第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_bd76d38d : resolve T_354AC0000000004 ⟨[10167,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条1項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_faddd166 : resolve T_354AC0000000004 ⟨[10165], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条1項: 「第四号」 → 民事執行法 -/
theorem fail_354AC0000000004_d73a6daf : resolve T_354AC0000000004 ⟨[10165], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条1項: 「第百九十三条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_b20e1ca1 : resolve T_354AC0000000004 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_33e19ea5 : resolve T_354AC0000000004 ⟨[10093,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条3項: 「第百四十三条」 → 民事執行法 -/
theorem fail_354AC0000000004_5e7b12f6 : resolve T_354AC0000000004 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条3項: 「第百六十七条の二第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_4316ea7f : resolve T_354AC0000000004 ⟨[10167,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 93_4条3項: 「第百七条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_fe8afd6f : resolve T_354AC0000000004 ⟨[10107], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 96条3項: 「第五十七条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_bc8be1a2 : resolve T_354AC0000000004 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 98条2項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_e9c31576 : resolve T_354AC0000000004 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 98条2項: 「同条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_89851b62 : resolve T_354AC0000000004 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 106条1項: 「第九十八条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ed0ab64d : resolve T_354AC0000000004 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 107条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_34741147 : resolve T_354AC0000000004 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 107条4項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_1862b11a : resolve T_354AC0000000004 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 107条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_1a1eb56e : resolve T_354AC0000000004 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 109条1項: 「第百七条第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_b735b05d : resolve T_354AC0000000004 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 109条1項: 「第百四条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_f65aad6d : resolve T_354AC0000000004 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第四十六条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_53f07c30 : resolve T_354AC0000000004 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第四十七条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_f69f3078 : resolve T_354AC0000000004 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_885b90ed : resolve T_354AC0000000004 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第四十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_ae71685a : resolve T_354AC0000000004 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第五十三条」 → 民事執行法 -/
theorem fail_354AC0000000004_05604cc8 : resolve T_354AC0000000004 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第五十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_4f3db426 : resolve T_354AC0000000004 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十四条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_190520eb : resolve T_354AC0000000004 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_544b4dbb : resolve T_354AC0000000004 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十七条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_27b6f681 : resolve T_354AC0000000004 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_ed4c6e2f : resolve T_354AC0000000004 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_a9c6b98f : resolve T_354AC0000000004 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十四条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_31655143 : resolve T_354AC0000000004 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_ab794395 : resolve T_354AC0000000004 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_915828c9 : resolve T_354AC0000000004 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_f9bf6b82 : resolve T_354AC0000000004 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第八十九条」 → 民事執行法 -/
theorem fail_354AC0000000004_07ef6eb2 : resolve T_354AC0000000004 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第九十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_bfa9f865 : resolve T_354AC0000000004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 111条1項: 「第百九条」 → 民事執行法 -/
theorem fail_354AC0000000004_ddb5f8a3 : resolve T_354AC0000000004 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 115条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_a75bbe40 : resolve T_354AC0000000004 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条2項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_51233d3f : resolve T_354AC0000000004 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条2項: 「第百一条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_4d6cb11d : resolve T_354AC0000000004 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_a3087c79 : resolve T_354AC0000000004 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条4項: 「第九十四条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_95550eee : resolve T_354AC0000000004 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条4項: 「第九十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_12c26a17 : resolve T_354AC0000000004 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条4項: 「第九十九条」 → 民事執行法 -/
theorem fail_354AC0000000004_099239cb : resolve T_354AC0000000004 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 116条4項: 「第百三条」 → 民事執行法 -/
theorem fail_354AC0000000004_1a07d709 : resolve T_354AC0000000004 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 117条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_bf9da842 : resolve T_354AC0000000004 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 117条5項: 「第十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_a2535fc4 : resolve T_354AC0000000004 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 118条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_9abfcbcb : resolve T_354AC0000000004 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第四十五条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_eededb73 : resolve T_354AC0000000004 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第四十六条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_0cd6d87f : resolve T_354AC0000000004 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第五十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_c0e0384a : resolve T_354AC0000000004 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第六十四条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_785fc51b : resolve T_354AC0000000004 ⟨[10064,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第六十五条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_2f6ccd34 : resolve T_354AC0000000004 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第六十八条の四」 → 民事執行法 -/
theorem fail_354AC0000000004_70cfd69e : resolve T_354AC0000000004 ⟨[10068,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第七十一条第五号」 → 民事執行法 -/
theorem fail_354AC0000000004_24c3a459 : resolve T_354AC0000000004 ⟨[10071], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第八十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_2757630f : resolve T_354AC0000000004 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第八十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_1649b512 : resolve T_354AC0000000004 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 121条1項: 「第五十一条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_295eaa86 : resolve T_354AC0000000004 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 123条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_fef5b8f8 : resolve T_354AC0000000004 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 124条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_7270b80d : resolve T_354AC0000000004 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 124条1項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_ea694719 : resolve T_354AC0000000004 ⟨[10123], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 125条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_e865cff4 : resolve T_354AC0000000004 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 127条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_424c21a0 : resolve T_354AC0000000004 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 132条4項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_0e1b601d : resolve T_354AC0000000004 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 132条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_1ea640f1 : resolve T_354AC0000000004 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 132条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_e58c68bc : resolve T_354AC0000000004 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 135条1項: 「第六十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_686f9c24 : resolve T_354AC0000000004 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 135条1項: 「第六十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_023f685c : resolve T_354AC0000000004 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 139条4項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_9228e205 : resolve T_354AC0000000004 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 139条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_ac498b3d : resolve T_354AC0000000004 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 140条1項: 「第百三十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_80156cc0 : resolve T_354AC0000000004 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 141条1項: 「第百九十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_ddb703b4 : resolve T_354AC0000000004 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 142条1項: 「第百三十九条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_9cb7c329 : resolve T_354AC0000000004 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 142条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_16752507 : resolve T_354AC0000000004 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 142条2項: 「第八十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_cc1ecbe4 : resolve T_354AC0000000004 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 145条4項: 「第百五十三条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ca5b75f6 : resolve T_354AC0000000004 ⟨[10153], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 145条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_b448d6b3 : resolve T_354AC0000000004 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 148条2項: 「第百六十九条」 → 民事執行法 -/
theorem fail_354AC0000000004_1670c448 : resolve T_354AC0000000004 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 151_2条1項: 「第三十条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_045d2f1c : resolve T_354AC0000000004 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 152条3項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_12ff693d : resolve T_354AC0000000004 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 153条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_6ad5aa35 : resolve T_354AC0000000004 ⟨[10153], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条2項: 「第百五十二条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_af7563b2 : resolve T_354AC0000000004 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条2項: 「同条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_c049fe75 : resolve T_354AC0000000004 ⟨[10152], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条5項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ccd5bee4 : resolve T_354AC0000000004 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_c2a053af : resolve T_354AC0000000004 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条7項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_69fa5b2f : resolve T_354AC0000000004 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条7項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_7923c5c4 : resolve T_354AC0000000004 ⟨[10155], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 155条8項: 「第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_ebd80bc9 : resolve T_354AC0000000004 ⟨[10155], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 156条1項: 「第百六十一条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_dfb13ab9 : resolve T_354AC0000000004 ⟨[10161,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 156条2項: 「次条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_e9db5be6 : resolve T_354AC0000000004 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 156条3項: 「第百六十一条の二第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_eaf41cf2 : resolve T_354AC0000000004 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 157条4項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_792b5746 : resolve T_354AC0000000004 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 157条4項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_46df9e87 : resolve T_354AC0000000004 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 159条4項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_8269c893 : resolve T_354AC0000000004 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条1項: 「第百六十七条の十第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_dbfa6f19 : resolve T_354AC0000000004 ⟨[10167,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_725781a0 : resolve T_354AC0000000004 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第百五十九条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_a19d0e63 : resolve T_354AC0000000004 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_1166363d : resolve T_354AC0000000004 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第百五十九条第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_38111ba7 : resolve T_354AC0000000004 ⟨[10159], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第九十五条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_1e0be815 : resolve T_354AC0000000004 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_2ee76e54 : resolve T_354AC0000000004 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_447c39fd : resolve T_354AC0000000004 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第九十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_d251e700 : resolve T_354AC0000000004 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第百四条」 → 民事執行法 -/
theorem fail_354AC0000000004_81c68b16 : resolve T_354AC0000000004 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第百六条」 → 民事執行法 -/
theorem fail_354AC0000000004_93c70f9f : resolve T_354AC0000000004 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161条7項: 「第百十条」 → 民事執行法 -/
theorem fail_354AC0000000004_ab0bbe81 : resolve T_354AC0000000004 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 161_2条1項: 「第百六十七条の十」 → 民事執行法 -/
theorem fail_354AC0000000004_f49ea955 : resolve T_354AC0000000004 ⟨[10167,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 162条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_901a8a6b : resolve T_354AC0000000004 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 164条1項: 「第百五十条」 → 民事執行法 -/
theorem fail_354AC0000000004_1776b1de : resolve T_354AC0000000004 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 164条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_e6a9c16a : resolve T_354AC0000000004 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 165条1項: 「第百五十六条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_217df61c : resolve T_354AC0000000004 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 166条1項: 「第百六十一条第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_26831499 : resolve T_354AC0000000004 ⟨[10161], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 166条1項: 「第百五十七条第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_1937cff9 : resolve T_354AC0000000004 ⟨[10157], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 166条1項: 「第百六十三条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_0bf623c2 : resolve T_354AC0000000004 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条1項: 「第二条」 → 民事執行法 -/
theorem fail_354AC0000000004_6d0aec8e : resolve T_354AC0000000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条3項: 「第一項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_21b4be31 : resolve T_354AC0000000004 ⟨[10167,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条3項: 「第一項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_999e8357 : resolve T_354AC0000000004 ⟨[10167,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条3項: 「第一項第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_f249b8e2 : resolve T_354AC0000000004 ⟨[10167,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条3項: 「第一項第五号」 → 民事執行法 -/
theorem fail_354AC0000000004_8feb5823 : resolve T_354AC0000000004 ⟨[10167,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条4項: 「第百四十四条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_87a1bec6 : resolve T_354AC0000000004 ⟨[10144], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_2条4項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_c04abdb8 : resolve T_354AC0000000004 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条2項: 「第百四十五条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_4613f86a : resolve T_354AC0000000004 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条2項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_0f1496d0 : resolve T_354AC0000000004 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条2項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_7be0797c : resolve T_354AC0000000004 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条2項: 「第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_af29c07d : resolve T_354AC0000000004 ⟨[10145], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条2項: 「第八項」 → 民事執行法 -/
theorem fail_354AC0000000004_7a993a6f : resolve T_354AC0000000004 ⟨[10145], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条2項: 「同条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_438da4aa : resolve T_354AC0000000004 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_5条6項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_0ab3780d : resolve T_354AC0000000004 ⟨[10167,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_6条1項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_16cf2221 : resolve T_354AC0000000004 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_6条2項: 「第十四条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_18c73578 : resolve T_354AC0000000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_6条2項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_1f2acef1 : resolve T_354AC0000000004 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_6条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_bf418406 : resolve T_354AC0000000004 ⟨[10167,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_7条1項: 「第三十八条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_d4c66cac : resolve T_354AC0000000004 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_8条1項: 「第百五十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_764f21cf : resolve T_354AC0000000004 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_8条3項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_0a94f635 : resolve T_354AC0000000004 ⟨[10153], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_8条3項: 「同条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_ddc15dc2 : resolve T_354AC0000000004 ⟨[10153], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_9条2項: 「第百五十四条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_08cb08fe : resolve T_354AC0000000004 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_9条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_44a4e8cd : resolve T_354AC0000000004 ⟨[10167,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_10条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_edced4b4 : resolve T_354AC0000000004 ⟨[10167,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ee9fc7c7 : resolve T_354AC0000000004 ⟨[10167,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条5項: 「第百六十六条第一項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_b19cfa17 : resolve T_354AC0000000004 ⟨[10166], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条6項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_ccf8d411 : resolve T_354AC0000000004 ⟨[10167,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条6項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_8e9586a2 : resolve T_354AC0000000004 ⟨[10167,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「第九十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_1636ec45 : resolve T_354AC0000000004 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_49cb5f63 : resolve T_354AC0000000004 ⟨[10092], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「第百六十六条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_6d128227 : resolve T_354AC0000000004 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_31606a1c : resolve T_354AC0000000004 ⟨[10167,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「前条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_28cf5593 : resolve T_354AC0000000004 ⟨[10167,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_a618cc65 : resolve T_354AC0000000004 ⟨[10167,11], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_11条7項: 「同条第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_a41a4e7f : resolve T_354AC0000000004 ⟨[10167,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_12条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_043afc9a : resolve T_354AC0000000004 ⟨[10167,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_13条1項: 「第十三条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_3cc5fb77 : resolve T_354AC0000000004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_13条1項: 「第十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_2ea5ba19 : resolve T_354AC0000000004 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_13条1項: 「第四十条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_584afffe : resolve T_354AC0000000004 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百四十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_394bbbcf : resolve T_354AC0000000004 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百五十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_fb1629a2 : resolve T_354AC0000000004 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百五十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_93eeea46 : resolve T_354AC0000000004 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百五十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_7185a7a4 : resolve T_354AC0000000004 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百五十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_6b7f7170 : resolve T_354AC0000000004 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百六十四条第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_c5d16f7e : resolve T_354AC0000000004 ⟨[10164], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_7861fdf6 : resolve T_354AC0000000004 ⟨[10164], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第八項」 → 民事執行法 -/
theorem fail_354AC0000000004_a9404712 : resolve T_354AC0000000004 ⟨[10155], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百五十六条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_03f9d40f : resolve T_354AC0000000004 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百四十六条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_b5d515d1 : resolve T_354AC0000000004 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百四十七条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_307a8c23 : resolve T_354AC0000000004 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百四十八条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_dee5a50e : resolve T_354AC0000000004 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_cd18537b : resolve T_354AC0000000004 ⟨[10155], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百四十八条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_41395b3b : resolve T_354AC0000000004 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条1項: 「第百四十九条」 → 民事執行法 -/
theorem fail_354AC0000000004_6f1e330e : resolve T_354AC0000000004 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条2項: 「第百六十七条の五第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_6fd308b8 : resolve T_354AC0000000004 ⟨[10167,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_14条2項: 「第八項」 → 民事執行法 -/
theorem fail_354AC0000000004_ee75dd99 : resolve T_354AC0000000004 ⟨[10167,5], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条1項: 「第百七十二条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ff520df0 : resolve T_354AC0000000004 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_7b9b5d4d : resolve T_354AC0000000004 ⟨[10167,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条6項: 「第百七十二条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_1f79119c : resolve T_354AC0000000004 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条6項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_4fe1394f : resolve T_354AC0000000004 ⟨[10172], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条6項: 「同条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_9db81d11 : resolve T_354AC0000000004 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条6項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_7a122fdb : resolve T_354AC0000000004 ⟨[10167,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_15条6項: 「第百七十三条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_b57703e3 : resolve T_354AC0000000004 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条1項: 「第百九十七条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_7c366415 : resolve T_354AC0000000004 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条1項: 「第二百六条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_0b6f3ba6 : resolve T_354AC0000000004 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条2項: 「同項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_ac040e9c : resolve T_354AC0000000004 ⟨[10167,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条2項: 「第二百六条第一項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_ed4fa817 : resolve T_354AC0000000004 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条3項: 「第二百五条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_0790c7ec : resolve T_354AC0000000004 ⟨[10205], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条3項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_8a862d43 : resolve T_354AC0000000004 ⟨[10205], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条3項: 「第二百八条」 → 民事執行法 -/
theorem fail_354AC0000000004_be45ab63 : resolve T_354AC0000000004 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条4項: 「第二百八条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_61e8ece1 : resolve T_354AC0000000004 ⟨[10208], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条5項: 「第二百十条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_de2833aa : resolve T_354AC0000000004 ⟨[10210], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条5項: 「前項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_264f2552 : resolve T_354AC0000000004 ⟨[10167,17], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条5項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_1a6e9586 : resolve T_354AC0000000004 ⟨[10167,17], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条5項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_885781df : resolve T_354AC0000000004 ⟨[10167,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条6項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_aff18a4a : resolve T_354AC0000000004 ⟨[10167,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条6項: 「第百九十七条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_b1d7ea8f : resolve T_354AC0000000004 ⟨[10197], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 167_17条6項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_e1b7afc0 : resolve T_354AC0000000004 ⟨[10167,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_032810da : resolve T_354AC0000000004 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168条8項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_12556cdb : resolve T_354AC0000000004 ⟨[10168], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168条8項: 「第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_31dafbee : resolve T_354AC0000000004 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168_2条2項: 「第六項」 → 民事執行法 -/
theorem fail_354AC0000000004_2e5f1e42 : resolve T_354AC0000000004 ⟨[10168,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168_2条3項: 「第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_d86281e2 : resolve T_354AC0000000004 ⟨[10168,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168_2条6項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_695f1842 : resolve T_354AC0000000004 ⟨[10168,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168_2条6項: 「第四十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_a3105fa0 : resolve T_354AC0000000004 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168_2条7項: 「第三十六条」 → 民事執行法 -/
theorem fail_354AC0000000004_e8906f94 : resolve T_354AC0000000004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 168_2条7項: 「第三十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_b94f2d0e : resolve T_354AC0000000004 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 169条2項: 「第百二十二条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_af7cca80 : resolve T_354AC0000000004 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 169条2項: 「第百二十三条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_ff4566a1 : resolve T_354AC0000000004 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 169条2項: 「第八項」 → 民事執行法 -/
theorem fail_354AC0000000004_52cb3ab6 : resolve T_354AC0000000004 ⟨[10168], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 170条2項: 「第百四十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_837a1fff : resolve T_354AC0000000004 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 170条2項: 「第百四十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_a7db9287 : resolve T_354AC0000000004 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 170条2項: 「第百四十七条」 → 民事執行法 -/
theorem fail_354AC0000000004_6d7c654f : resolve T_354AC0000000004 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 170条2項: 「第百四十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_6b4c22fe : resolve T_354AC0000000004 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 171条2項: 「第三十三条第二項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_3e4364f4 : resolve T_354AC0000000004 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 171条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_60bb65da : resolve T_354AC0000000004 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 172条6項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_646d7d5c : resolve T_354AC0000000004 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 173条1項: 「第百六十九条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_4692092c : resolve T_354AC0000000004 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 173条1項: 「第百七十条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_f3068e0c : resolve T_354AC0000000004 ⟨[10170], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 173条1項: 「第百六十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_75096820 : resolve T_354AC0000000004 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 173条1項: 「第百七十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_3beb91c5 : resolve T_354AC0000000004 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 173条2項: 「第四号」 → 民事執行法 -/
theorem fail_354AC0000000004_4c783ec8 : resolve T_354AC0000000004 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 174条2項: 「前項第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_1198e633 : resolve T_354AC0000000004 ⟨[10174], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 174条2項: 「前項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_3f69bfb7 : resolve T_354AC0000000004 ⟨[10174], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 174条5項: 「同条第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_f4288f44 : resolve T_354AC0000000004 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 174条6項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_9abd9a43 : resolve T_354AC0000000004 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 175条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_dcecfa37 : resolve T_354AC0000000004 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 175条5項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_871e7df8 : resolve T_354AC0000000004 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 177条1項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_9f9f8d0d : resolve T_354AC0000000004 ⟨[10177], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 181条1項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_d62da860 : resolve T_354AC0000000004 ⟨[10181], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 181条1項: 「第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_1d238f3e : resolve T_354AC0000000004 ⟨[10181], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 183条1項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_afe1b59a : resolve T_354AC0000000004 ⟨[10183], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 187条3項: 「第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_2a1484be : resolve T_354AC0000000004 ⟨[10181], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 187条5項: 「第八十三条の二」 → 民事執行法 -/
theorem fail_354AC0000000004_4aece09a : resolve T_354AC0000000004 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 188条1項: 「第四十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_d0774d73 : resolve T_354AC0000000004 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 189条1項: 「第百八十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_721cc9d5 : resolve T_354AC0000000004 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 189条1項: 「第百八十四条」 → 民事執行法 -/
theorem fail_354AC0000000004_4fc6e297 : resolve T_354AC0000000004 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 189条1項: 「第百十五条第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_f6408e9e : resolve T_354AC0000000004 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 190条4項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_436ab40c : resolve T_354AC0000000004 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 192条1項: 「第百二十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_d5a8ab34 : resolve T_354AC0000000004 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 192条1項: 「第百三十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_2e2cbdbf : resolve T_354AC0000000004 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 192条1項: 「第百三十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_8ec171b1 : resolve T_354AC0000000004 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 192条1項: 「第百八十三条」 → 民事執行法 -/
theorem fail_354AC0000000004_9b20b56e : resolve T_354AC0000000004 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 192条1項: 「第百九十条第一項第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_1d4e1f23 : resolve T_354AC0000000004 ⟨[10190], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条1項: 「第百六十七条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_5f7a86f3 : resolve T_354AC0000000004 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条1項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_03bc6cef : resolve T_354AC0000000004 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条2項: 「第百四十六条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_8ea8449e : resolve T_354AC0000000004 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条2項: 「第百五十三条」 → 民事執行法 -/
theorem fail_354AC0000000004_b2087b8c : resolve T_354AC0000000004 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条2項: 「第百八十二条」 → 民事執行法 -/
theorem fail_354AC0000000004_d3e6f8c9 : resolve T_354AC0000000004 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条2項: 「第百六十七条の十七」 → 民事執行法 -/
theorem fail_354AC0000000004_9cba5620 : resolve T_354AC0000000004 ⟨[10167,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条2項: 「第百九十七条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_51d488ce : resolve T_354AC0000000004 ⟨[10197], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 193条2項: 「第二百六条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_ea272d2d : resolve T_354AC0000000004 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 194条1項: 「第三十八条」 → 民事執行法 -/
theorem fail_354AC0000000004_4521ad6d : resolve T_354AC0000000004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 194条1項: 「第四十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_3ca154eb : resolve T_354AC0000000004 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 194条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_9656b0c4 : resolve T_354AC0000000004 ⟨[10193], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 197条3項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_fef62c9e : resolve T_354AC0000000004 ⟨[10197], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 199条1項: 「前条第二項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_a84c050b : resolve T_354AC0000000004 ⟨[10198], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 199条1項: 「第百三十一条第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_be5ab8fe : resolve T_354AC0000000004 ⟨[10131], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 199条1項: 「第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_892a328b : resolve T_354AC0000000004 ⟨[10131], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 199_3条1項: 「第百九十九条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_ab1c50e5 : resolve T_354AC0000000004 ⟨[10199], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 202条2項: 「前条第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_73c05ce0 : resolve T_354AC0000000004 ⟨[10201], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 202条2項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_7faf14fc : resolve T_354AC0000000004 ⟨[10201], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 203条1項: 「第四十条」 → 民事執行法 -/
theorem fail_354AC0000000004_0e8f0065 : resolve T_354AC0000000004 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 205条1項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_aff8b3ec : resolve T_354AC0000000004 ⟨[10205], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 205条2項: 「第二百条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_06e2c61d : resolve T_354AC0000000004 ⟨[10200], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 205条3項: 「第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_6afad0db : resolve T_354AC0000000004 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 205条3項: 「同項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_bfcb9e95 : resolve T_354AC0000000004 ⟨[10205], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 206条3項: 「前条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_6e6c4faf : resolve T_354AC0000000004 ⟨[10205], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 208条1項: 「前条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_c02092da : resolve T_354AC0000000004 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 208条1項: 「第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_f90f9a46 : resolve T_354AC0000000004 ⟨[10207], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 209条1項: 「第二百五条」 → 民事執行法 -/
theorem fail_354AC0000000004_47b3a599 : resolve T_354AC0000000004 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 209条1項: 「第二百七条」 → 民事執行法 -/
theorem fail_354AC0000000004_cc5aef7a : resolve T_354AC0000000004 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 209条2項: 「第二百六条」 → 民事執行法 -/
theorem fail_354AC0000000004_a130a42c : resolve T_354AC0000000004 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 210条2項: 「前条第一項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_ec84c81c : resolve T_354AC0000000004 ⟨[10209], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 210条2項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_16ec4c7e : resolve T_354AC0000000004 ⟨[10209], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 210条2項: 「第二項第二号」 → 民事執行法 -/
theorem fail_354AC0000000004_74cb3443 : resolve T_354AC0000000004 ⟨[10209], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 210条2項: 「第三号」 → 民事執行法 -/
theorem fail_354AC0000000004_1c63130e : resolve T_354AC0000000004 ⟨[10209], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 212条1項: 「第一号」 → 民事執行法 -/
theorem fail_354AC0000000004_c26ce37e : resolve T_354AC0000000004 ⟨[10077], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 212条1項: 「第百二十一条」 → 民事執行法 -/
theorem fail_354AC0000000004_6761f296 : resolve T_354AC0000000004 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 212条1項: 「第百八十九条」 → 民事執行法 -/
theorem fail_354AC0000000004_1921b203 : resolve T_354AC0000000004 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 212条1項: 「第百九十五条」 → 民事執行法 -/
theorem fail_354AC0000000004_7d09e73a : resolve T_354AC0000000004 ⟨[10195], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 212条1項: 「第百六十八条の二第三項」 → 民事執行法 -/
theorem fail_354AC0000000004_06ece176 : resolve T_354AC0000000004 ⟨[10168,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 212条1項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_f2f48dc5 : resolve T_354AC0000000004 ⟨[10168,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 213条1項: 「第百六十八条第二項」 → 民事執行法 -/
theorem fail_354AC0000000004_0a7de48f : resolve T_354AC0000000004 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 213条1項: 「第百九十九条第七項」 → 民事執行法 -/
theorem fail_354AC0000000004_1092d978 : resolve T_354AC0000000004 ⟨[10199], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 213条1項: 「第四項」 → 民事執行法 -/
theorem fail_354AC0000000004_1dcf331a : resolve T_354AC0000000004 ⟨[10199], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 214条1項: 「第二百二条」 → 民事執行法 -/
theorem fail_354AC0000000004_ccdf8836 : resolve T_354AC0000000004 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 214条2項: 「第二百十条第一項」 → 民事執行法 -/
theorem fail_354AC0000000004_bc2e0359 : resolve T_354AC0000000004 ⟨[10210], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法 214条2項: 「第百六十七条の十七第五項」 → 民事執行法 -/
theorem fail_354AC0000000004_f2a720d3 : resolve T_354AC0000000004 ⟨[10167,17], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法施行令 1条1項: 「第百三十一条第三号」 → 民事執行法 -/
theorem fail_355CO0000000230_5185729b : resolve T_354AC0000000004 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法施行令 1条1項: 「第百九十二条」 → 民事執行法 -/
theorem fail_355CO0000000230_ddb703b4 : resolve T_354AC0000000004 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法施行令 2条1項: 「第百五十二条第一項」 → 民事執行法 -/
theorem fail_355CO0000000230_af7563b2 : resolve T_354AC0000000004 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法施行令 2条1項: 「第百六十七条の十四」 → 民事執行法 -/
theorem fail_355CO0000000230_a30637c3 : resolve T_354AC0000000004 ⟨[10167,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法施行令 2条1項: 「第百九十三条第二項」 → 民事執行法 -/
theorem fail_355CO0000000230_b20e1ca1 : resolve T_354AC0000000004 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 外国弁護士による法律事務の取扱い等に関する法律 3条1項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_361AC0000000066_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 12条4項: 「第百四十三条」 → 民事執行法 -/
theorem fail_401AC0000000091_5e7b12f6 : resolve T_354AC0000000004 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 12条4項: 「第百十二条」 → 民事執行法 -/
theorem fail_401AC0000000091_17c13469 : resolve T_354AC0000000004 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 12条4項: 「第百二十二条」 → 民事執行法 -/
theorem fail_401AC0000000091_de79fce9 : resolve T_354AC0000000004 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 12条5項: 「第百六十七条第一項」 → 民事執行法 -/
theorem fail_401AC0000000091_5f7a86f3 : resolve T_354AC0000000004 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 44条3項: 「第四十条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_fd4b8a2d : resolve T_354AC0000000004 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第五条」 → 民事執行法 -/
theorem fail_401AC0000000091_54fdf29c : resolve T_354AC0000000004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第十四条」 → 民事執行法 -/
theorem fail_401AC0000000091_da11fb28 : resolve T_354AC0000000004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_b7f87639 : resolve T_354AC0000000004 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第五項」 → 民事執行法 -/
theorem fail_401AC0000000091_9700ae96 : resolve T_354AC0000000004 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第十八条」 → 民事執行法 -/
theorem fail_401AC0000000091_c337e7df : resolve T_354AC0000000004 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第十八条の二」 → 民事執行法 -/
theorem fail_401AC0000000091_c9d93e52 : resolve T_354AC0000000004 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第十九条の三」 → 民事執行法 -/
theorem fail_401AC0000000091_ac5ee2f7 : resolve T_354AC0000000004 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第二十一条の二」 → 民事執行法 -/
theorem fail_401AC0000000091_df4ecfab : resolve T_354AC0000000004 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第二十三条第一項」 → 民事執行法 -/
theorem fail_401AC0000000091_1a4fe2c7 : resolve T_354AC0000000004 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第二十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_7342ca09 : resolve T_354AC0000000004 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第二十七条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_4b2d5847 : resolve T_354AC0000000004 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第二十八条」 → 民事執行法 -/
theorem fail_401AC0000000091_77b3c23c : resolve T_354AC0000000004 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第三十条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_7137a86c : resolve T_354AC0000000004 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第三十二条」 → 民事執行法 -/
theorem fail_401AC0000000091_3d9ca35e : resolve T_354AC0000000004 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第三十四条」 → 民事執行法 -/
theorem fail_401AC0000000091_8c1d4ecf : resolve T_354AC0000000004 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第三十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_e8906f94 : resolve T_354AC0000000004 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第三十八条」 → 民事執行法 -/
theorem fail_401AC0000000091_4521ad6d : resolve T_354AC0000000004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第三十九条第一項第一号」 → 民事執行法 -/
theorem fail_401AC0000000091_b419e4ca : resolve T_354AC0000000004 ⟨[10039], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第四号の二」 → 民事執行法 -/
theorem fail_401AC0000000091_913b286c : resolve T_354AC0000000004 ⟨[10039], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第六号」 → 民事執行法 -/
theorem fail_401AC0000000091_f5703d36 : resolve T_354AC0000000004 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第七号」 → 民事執行法 -/
theorem fail_401AC0000000091_8e80b85a : resolve T_354AC0000000004 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第四十条」 → 民事執行法 -/
theorem fail_401AC0000000091_0e8f0065 : resolve T_354AC0000000004 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 46条1項: 「第四十一条」 → 民事執行法 -/
theorem fail_401AC0000000091_3ca154eb : resolve T_354AC0000000004 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条1項: 「第四十三条第一項」 → 民事執行法 -/
theorem fail_401AC0000000091_60d92e14 : resolve T_354AC0000000004 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条1項: 「同条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_02a789c3 : resolve T_354AC0000000004 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条4項: 「第百七条第一項」 → 民事執行法 -/
theorem fail_401AC0000000091_1862b11a : resolve T_354AC0000000004 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十六条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_0cd6d87f : resolve T_354AC0000000004 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十七条第一項」 → 民事執行法 -/
theorem fail_401AC0000000091_77b4f4c5 : resolve T_354AC0000000004 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十八条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_38dba984 : resolve T_354AC0000000004 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第五十三条」 → 民事執行法 -/
theorem fail_401AC0000000091_05604cc8 : resolve T_354AC0000000004 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第五十四条」 → 民事執行法 -/
theorem fail_401AC0000000091_4f3db426 : resolve T_354AC0000000004 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十四条」 → 民事執行法 -/
theorem fail_401AC0000000091_d0774d73 : resolve T_354AC0000000004 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十六条第一項」 → 民事執行法 -/
theorem fail_401AC0000000091_53f07c30 : resolve T_354AC0000000004 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十七条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_f69f3078 : resolve T_354AC0000000004 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第六項」 → 民事執行法 -/
theorem fail_401AC0000000091_1801d96b : resolve T_354AC0000000004 ⟨[10047], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第七項」 → 民事執行法 -/
theorem fail_401AC0000000091_885b90ed : resolve T_354AC0000000004 ⟨[10047], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第四十八条」 → 民事執行法 -/
theorem fail_401AC0000000091_ae71685a : resolve T_354AC0000000004 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第九十三条」 → 民事執行法 -/
theorem fail_401AC0000000091_a42d8886 : resolve T_354AC0000000004 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第九十三条の三」 → 民事執行法 -/
theorem fail_401AC0000000091_a3b48530 : resolve T_354AC0000000004 ⟨[10093,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第九十四条」 → 民事執行法 -/
theorem fail_401AC0000000091_a14dac69 : resolve T_354AC0000000004 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第百四条」 → 民事執行法 -/
theorem fail_401AC0000000091_81c68b16 : resolve T_354AC0000000004 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 47条5項: 「第百六条」 → 民事執行法 -/
theorem fail_401AC0000000091_93c70f9f : resolve T_354AC0000000004 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 48条3項: 「第四十五条第三項」 → 民事執行法 -/
theorem fail_401AC0000000091_ab666b4b : resolve T_354AC0000000004 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 48条3項: 「第百十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_e55a71de : resolve T_354AC0000000004 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 48条3項: 「第百十八条」 → 民事執行法 -/
theorem fail_401AC0000000091_4b1fd635 : resolve T_354AC0000000004 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 49条4項: 「第百二十三条」 → 民事執行法 -/
theorem fail_401AC0000000091_fd011e89 : resolve T_354AC0000000004 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 49条4項: 「第百二十九条」 → 民事執行法 -/
theorem fail_401AC0000000091_301aac80 : resolve T_354AC0000000004 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 49条4項: 「第百三十一条」 → 民事執行法 -/
theorem fail_401AC0000000091_2e2cbdbf : resolve T_354AC0000000004 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 49条4項: 「第百三十二条」 → 民事執行法 -/
theorem fail_401AC0000000091_8ec171b1 : resolve T_354AC0000000004 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 49条4項: 「第百三十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_63561493 : resolve T_354AC0000000004 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第百四十五条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_4613f86a : resolve T_354AC0000000004 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第六項」 → 民事執行法 -/
theorem fail_401AC0000000091_d81ec05c : resolve T_354AC0000000004 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第百四十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_394bbbcf : resolve T_354AC0000000004 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第百五十三条」 → 民事執行法 -/
theorem fail_401AC0000000091_b2087b8c : resolve T_354AC0000000004 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第百五十六条」 → 民事執行法 -/
theorem fail_401AC0000000091_93eeea46 : resolve T_354AC0000000004 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第三項」 → 民事執行法 -/
theorem fail_401AC0000000091_46df9e87 : resolve T_354AC0000000004 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第百六十四条第五項」 → 民事執行法 -/
theorem fail_401AC0000000091_c5d16f7e : resolve T_354AC0000000004 ⟨[10164], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第六項」 → 民事執行法 -/
theorem fail_401AC0000000091_7861fdf6 : resolve T_354AC0000000004 ⟨[10164], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 50条5項: 「第百六十七条」 → 民事執行法 -/
theorem fail_401AC0000000091_ab12aab6 : resolve T_354AC0000000004 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 51条2項: 「第十二条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_49fa9f5a : resolve T_354AC0000000004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 66条1項: 「第百六十八条の二第三項」 → 民事執行法 -/
theorem fail_401AC0000000091_06ece176 : resolve T_354AC0000000004 ⟨[10168,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 66条1項: 「第四項」 → 民事執行法 -/
theorem fail_401AC0000000091_f2f48dc5 : resolve T_354AC0000000004 ⟨[10168,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法 67条1項: 「第百六十八条第二項」 → 民事執行法 -/
theorem fail_401AC0000000091_0a7de48f : resolve T_354AC0000000004 ⟨[10168], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法施行令 1条1項: 「第百三十一条第三号」 → 民事執行法 -/
theorem fail_402CO0000000284_5185729b : resolve T_354AC0000000004 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事保全法施行令 2条1項: 「第百五十二条第一項」 → 民事執行法 -/
theorem fail_402CO0000000284_af7563b2 : resolve T_354AC0000000004 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人手数料令 38条1項: 「第二十二条第五号」 → 民事執行法 -/
theorem fail_405CO0000000224_9fa101e6 : resolve T_354AC0000000004 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人手数料令 38条1項: 「第二十七条第一項」 → 民事執行法 -/
theorem fail_405CO0000000224_978d01a0 : resolve T_354AC0000000004 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人手数料令 38条1項: 「第二項」 → 民事執行法 -/
theorem fail_405CO0000000224_4b2d5847 : resolve T_354AC0000000004 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人手数料令 38条1項: 「第二十八条第一項」 → 民事執行法 -/
theorem fail_405CO0000000224_18989741 : resolve T_354AC0000000004 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 公証人手数料令 39条1項: 「第二十九条」 → 民事執行法 -/
theorem fail_405CO0000000224_51454a19 : resolve T_354AC0000000004 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 動産及び債権の譲渡の対抗要件に関する民法の特例等に関する法律 15条2項: 「第百六十四条第一項」 → 民事執行法 -/
theorem fail_410AC0000000104_e6a9c16a : resolve T_354AC0000000004 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条1項: 「第四十三条第一項」 → 民事執行法 -/
theorem fail_411AC0000000136_60d92e14 : resolve T_354AC0000000004 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条1項: 「同条第二項」 → 民事執行法 -/
theorem fail_411AC0000000136_02a789c3 : resolve T_354AC0000000004 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条8項: 「第四十六条第二項」 → 民事執行法 -/
theorem fail_411AC0000000136_0cd6d87f : resolve T_354AC0000000004 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 27条8項: 「第四十八条第二項」 → 民事執行法 -/
theorem fail_411AC0000000136_38dba984 : resolve T_354AC0000000004 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 30条4項: 「第百五十条」 → 民事執行法 -/
theorem fail_411AC0000000136_1776b1de : resolve T_354AC0000000004 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 30条4項: 「第百五十六条第一項」 → 民事執行法 -/
theorem fail_411AC0000000136_217df61c : resolve T_354AC0000000004 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 30条4項: 「第四項」 → 民事執行法 -/
theorem fail_411AC0000000136_03f9d40f : resolve T_354AC0000000004 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 30条4項: 「第百六十四条第五項」 → 民事執行法 -/
theorem fail_411AC0000000136_c5d16f7e : resolve T_354AC0000000004 ⟨[10164], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 35条1項: 「第百十二条」 → 民事執行法 -/
theorem fail_411AC0000000136_17c13469 : resolve T_354AC0000000004 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 35条1項: 「第百二十二条第一項」 → 民事執行法 -/
theorem fail_411AC0000000136_7c833932 : resolve T_354AC0000000004 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 35条2項: 「第百四十三条」 → 民事執行法 -/
theorem fail_411AC0000000136_5e7b12f6 : resolve T_354AC0000000004 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 35条2項: 「第百六十三条第一項」 → 民事執行法 -/
theorem fail_411AC0000000136_91b8a982 : resolve T_354AC0000000004 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 35条4項: 「第百六十七条第一項」 → 民事執行法 -/
theorem fail_411AC0000000136_5f7a86f3 : resolve T_354AC0000000004 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条5項: 「第百六十五条」 → 民事執行法 -/
theorem fail_411AC0000000136_8b663300 : resolve T_354AC0000000004 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条5項: 「第百六十七条の十四第一項」 → 民事執行法 -/
theorem fail_411AC0000000136_bd76d38d : resolve T_354AC0000000004 ⟨[10167,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条5項: 「第三号」 → 民事執行法 -/
theorem fail_411AC0000000136_faddd166 : resolve T_354AC0000000004 ⟨[10165], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条5項: 「第四号」 → 民事執行法 -/
theorem fail_411AC0000000136_d73a6daf : resolve T_354AC0000000004 ⟨[10165], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 組織的な犯罪の処罰及び犯罪収益の規制等に関する法律 36条5項: 「同条第一号」 → 民事執行法 -/
theorem fail_411AC0000000136_042ab069 : resolve T_354AC0000000004 ⟨[10165], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事再生法 153条3項: 「第八十五条」 → 民事執行法 -/
theorem fail_411AC0000000225_915828c9 : resolve T_354AC0000000004 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事再生法 153条3項: 「第八十六条」 → 民事執行法 -/
theorem fail_411AC0000000225_f9bf6b82 : resolve T_354AC0000000004 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事再生法 153条3項: 「第八十八条」 → 民事執行法 -/
theorem fail_411AC0000000225_a9c6b98f : resolve T_354AC0000000004 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事再生法 153条3項: 「第九十二条」 → 民事執行法 -/
theorem fail_411AC0000000225_bfa9f865 : resolve T_354AC0000000004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事再生法 153条3項: 「第九十一条」 → 民事執行法 -/
theorem fail_411AC0000000225_1636ec45 : resolve T_354AC0000000004 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者契約法 28条1項: 「第百七十二条第一項」 → 民事執行法 -/
theorem fail_412AC0000000061_ff520df0 : resolve T_354AC0000000004 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者契約法 47条1項: 「同条第二項」 → 民事執行法 -/
theorem fail_412AC0000000061_1f79119c : resolve T_354AC0000000004 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 23条1項: 「第三十三条第二項」 → 民事執行法 -/
theorem fail_412AC0000000075_5263e545 : resolve T_354AC0000000004 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 23条1項: 「第三十四条第三項」 → 民事執行法 -/
theorem fail_412AC0000000075_68b119d2 : resolve T_354AC0000000004 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 犯罪被害者等の権利利益の保護を図るための刑事手続に付随する措置に関する法律 23条1項: 「第三十五条第三項」 → 民事執行法 -/
theorem fail_412AC0000000075_446b3953 : resolve T_354AC0000000004 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社更生法 110条3項: 「第八十五条」 → 民事執行法 -/
theorem fail_414AC0000000154_915828c9 : resolve T_354AC0000000004 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社更生法 110条3項: 「第八十六条」 → 民事執行法 -/
theorem fail_414AC0000000154_f9bf6b82 : resolve T_354AC0000000004 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社更生法 110条3項: 「第八十八条」 → 民事執行法 -/
theorem fail_414AC0000000154_a9c6b98f : resolve T_354AC0000000004 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社更生法 110条3項: 「第九十二条」 → 民事執行法 -/
theorem fail_414AC0000000154_bfa9f865 : resolve T_354AC0000000004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社更生法 110条3項: 「第九十一条」 → 民事執行法 -/
theorem fail_414AC0000000154_1636ec45 : resolve T_354AC0000000004 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 34条3項: 「第百三十一条第三号」 → 民事執行法 -/
theorem fail_416AC0000000075_5185729b : resolve T_354AC0000000004 ⟨[10131], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 34条3項: 「第百三十二条第一項」 → 民事執行法 -/
theorem fail_416AC0000000075_0e1b601d : resolve T_354AC0000000004 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 34条3項: 「第百九十二条」 → 民事執行法 -/
theorem fail_416AC0000000075_ddb703b4 : resolve T_354AC0000000004 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 42条3項: 「第六十三条」 → 民事執行法 -/
theorem fail_416AC0000000075_91dbd687 : resolve T_354AC0000000004 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 42条3項: 「第百二十九条」 → 民事執行法 -/
theorem fail_416AC0000000075_301aac80 : resolve T_354AC0000000004 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 42条6項: 「第百九十六条」 → 民事執行法 -/
theorem fail_416AC0000000075_5b2ab992 : resolve T_354AC0000000004 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 187条5項: 「第百八十八条」 → 民事執行法 -/
theorem fail_416AC0000000075_9127d1b2 : resolve T_354AC0000000004 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 191条3項: 「第八十五条」 → 民事執行法 -/
theorem fail_416AC0000000075_915828c9 : resolve T_354AC0000000004 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 191条3項: 「第八十六条」 → 民事執行法 -/
theorem fail_416AC0000000075_f9bf6b82 : resolve T_354AC0000000004 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 191条3項: 「第八十八条」 → 民事執行法 -/
theorem fail_416AC0000000075_a9c6b98f : resolve T_354AC0000000004 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 191条3項: 「第九十二条」 → 民事執行法 -/
theorem fail_416AC0000000075_bfa9f865 : resolve T_354AC0000000004 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 破産法 191条3項: 「第九十一条」 → 民事執行法 -/
theorem fail_416AC0000000075_1636ec45 : resolve T_354AC0000000004 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 裁判外紛争解決手続の利用の促進に関する法律 27_3条1項: 「第百五十一条の二第一項」 → 民事執行法 -/
theorem fail_416AC0000000151_12ff693d : resolve T_354AC0000000004 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 21条1項: 「第二十二条第一号」 → 民事執行法 -/
theorem fail_417AC0000000040_066700d0 : resolve T_354AC0000000004 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 21条1項: 「第二号」 → 民事執行法 -/
theorem fail_417AC0000000040_dc3fb281 : resolve T_354AC0000000004 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 21条1項: 「第六号」 → 民事執行法 -/
theorem fail_417AC0000000040_9ed8b580 : resolve T_354AC0000000004 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 21条1項: 「同条第三号の二」 → 民事執行法 -/
theorem fail_417AC0000000040_2323985f : resolve T_354AC0000000004 ⟨[10022], none, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 21条1項: 「同条第七号」 → 民事執行法 -/
theorem fail_417AC0000000040_63d61f98 : resolve T_354AC0000000004 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 22条3項: 「第三十八条」 → 民事執行法 -/
theorem fail_417AC0000000040_4521ad6d : resolve T_354AC0000000004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 22条3項: 「第三十八条第一項」 → 民事執行法 -/
theorem fail_417AC0000000040_b54057c1 : resolve T_354AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 有限責任事業組合契約に関する法律 22条3項: 「同条第二項」 → 民事執行法 -/
theorem fail_417AC0000000040_b0828298 : resolve T_354AC0000000004 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社法 515条1項: 「第百九十七条第一項」 → 民事執行法 -/
theorem fail_417AC0000000086_7c366415 : resolve T_354AC0000000004 ⟨[10197], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社法 515条1項: 「第二百五条第一項第一号」 → 民事執行法 -/
theorem fail_417AC0000000086_aff8b3ec : resolve T_354AC0000000004 ⟨[10205], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社法 515条1項: 「第二百六条第一項」 → 民事執行法 -/
theorem fail_417AC0000000086_0b6f3ba6 : resolve T_354AC0000000004 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社法 515条1項: 「第二百七条第一項」 → 民事執行法 -/
theorem fail_417AC0000000086_c02092da : resolve T_354AC0000000004 ⟨[10207], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社法 538条3項: 「第六十三条」 → 民事執行法 -/
theorem fail_417AC0000000086_91dbd687 : resolve T_354AC0000000004 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 会社法 538条3項: 「第百二十九条」 → 民事執行法 -/
theorem fail_417AC0000000086_301aac80 : resolve T_354AC0000000004 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 信託法 23条5項: 「第三十八条」 → 民事執行法 -/
theorem fail_418AC0000000108_4521ad6d : resolve T_354AC0000000004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 134条1項: 「第百七十一条第一項」 → 民事執行法 -/
theorem fail_425AC0000000048_60bb65da : resolve T_354AC0000000004 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 134条1項: 「第百七十二条第一項」 → 民事執行法 -/
theorem fail_425AC0000000048_ff520df0 : resolve T_354AC0000000004 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 138条2項: 「第百七十一条第三項」 → 民事執行法 -/
theorem fail_425AC0000000048_223c8d84 : resolve T_354AC0000000004 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条1項: 「第百七十五条」 → 民事執行法 -/
theorem fail_425AC0000000048_c8cc38a9 : resolve T_354AC0000000004 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条1項: 「第八項」 → 民事執行法 -/
theorem fail_425AC0000000048_514ecee7 : resolve T_354AC0000000004 ⟨[10175], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条1項: 「第百七十六条」 → 民事執行法 -/
theorem fail_425AC0000000048_cb333912 : resolve T_354AC0000000004 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条1項: 「第百七十五条第一項第二号」 → 民事執行法 -/
theorem fail_425AC0000000048_d2e0e73c : resolve T_354AC0000000004 ⟨[10175], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条1項: 「同項第三号」 → 民事執行法 -/
theorem fail_425AC0000000048_dedce74d : resolve T_354AC0000000004 ⟨[10175], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条1項: 「同条第九項」 → 民事執行法 -/
theorem fail_425AC0000000048_d78050f0 : resolve T_354AC0000000004 ⟨[10175], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条2項: 「第百七十五条第一項」 → 民事執行法 -/
theorem fail_425AC0000000048_dcecfa37 : resolve T_354AC0000000004 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 140条2項: 「第二項」 → 民事執行法 -/
theorem fail_425AC0000000048_871e7df8 : resolve T_354AC0000000004 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 国際的な子の奪取の民事上の側面に関する条約の実施に関する法律 141条2項: 「第百七十一条第六項」 → 民事執行法 -/
theorem fail_425AC0000000048_03ceb35c : resolve T_354AC0000000004 ⟨[10171], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第三十三条第一項」 → 民事執行法 -/
theorem fail_425AC0000000096_da0cd528 : resolve T_354AC0000000004 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第三十四条第一項」 → 民事執行法 -/
theorem fail_425AC0000000096_c10b26c7 : resolve T_354AC0000000004 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第三十五条第一項」 → 民事執行法 -/
theorem fail_425AC0000000096_99bc1fc9 : resolve T_354AC0000000004 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第三十八条第一項」 → 民事執行法 -/
theorem fail_425AC0000000096_b54057c1 : resolve T_354AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第九十条第一項」 → 民事執行法 -/
theorem fail_425AC0000000096_4cf6d750 : resolve T_354AC0000000004 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 2条1項: 「第百五十七条第一項」 → 民事執行法 -/
theorem fail_425AC0000000096_e9db5be6 : resolve T_354AC0000000004 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 消費者の財産的被害等の集団的な回復のための民事の裁判手続の特例に関する法律 93条3項: 「第二十三条第一項第三号」 → 民事執行法 -/
theorem fail_425AC0000000096_33809013 : resolve T_354AC0000000004 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 47条2項: 「第十六条」 → 民事執行法 -/
theorem fail_428AC1000000101_b7f87639 : resolve T_354AC0000000004 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 47条2項: 「第十六条第一項」 → 民事執行法 -/
theorem fail_428AC1000000101_ff25be2a : resolve T_354AC0000000004 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 47条2項: 「第四項」 → 民事執行法 -/
theorem fail_428AC1000000101_25e865ac : resolve T_354AC0000000004 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 民事執行法第二百五条第一項に規定する法務省令で定める登記所を定める省令 -条1項: 「第二百五条第一項」 → 民事執行法 -/
theorem fail_503M60000010015_6afad0db : resolve T_354AC0000000004 ⟨[10205], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 19条2項: 「第三十八条」 → 民事執行法 -/
theorem fail_506AC0000000052_4521ad6d : resolve T_354AC0000000004 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 19条2項: 「第三十八条第一項」 → 民事執行法 -/
theorem fail_506AC0000000052_b54057c1 : resolve T_354AC0000000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 19条2項: 「同条第二項」 → 民事執行法 -/
theorem fail_506AC0000000052_b0828298 : resolve T_354AC0000000004 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 19条2項: 「同条第三項」 → 民事執行法 -/
theorem fail_506AC0000000052_d4c66cac : resolve T_354AC0000000004 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第十条」 → 民事執行法 -/
theorem fail_506AC0000000052_c193e834 : resolve T_354AC0000000004 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第十五条」 → 民事執行法 -/
theorem fail_506AC0000000052_a2535fc4 : resolve T_354AC0000000004 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第十八条」 → 民事執行法 -/
theorem fail_506AC0000000052_c337e7df : resolve T_354AC0000000004 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第十八条の二」 → 民事執行法 -/
theorem fail_506AC0000000052_c9d93e52 : resolve T_354AC0000000004 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第十五条第一項」 → 民事執行法 -/
theorem fail_506AC0000000052_ef7121a5 : resolve T_354AC0000000004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第十八条第一項」 → 民事執行法 -/
theorem fail_506AC0000000052_dbbaa1d5 : resolve T_354AC0000000004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 81条2項: 「第二項」 → 民事執行法 -/
theorem fail_506AC0000000052_05c01f1d : resolve T_354AC0000000004 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 96条7項: 「第六十三条」 → 民事執行法 -/
theorem fail_506AC0000000052_91dbd687 : resolve T_354AC0000000004 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 96条7項: 「第百二十九条」 → 民事執行法 -/
theorem fail_506AC0000000052_301aac80 : resolve T_354AC0000000004 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000004 (by decide +kernel)
theorem below_T_354AC0000000025 : treeBelow 10000 T_354AC0000000025 = true := by decide +kernel
/-- 中小漁業融資保証法 2条3項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_327AC0000000346_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 中小漁業融資保証法 2条3項: 「同条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_327AC0000000346_73120d02 : resolve T_354AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 中小漁業融資保証法 2条3項: 「同条第四項」 → 沿岸漁業改善資金助成法 -/
theorem fail_327AC0000000346_886c01ef : resolve T_354AC0000000025 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_332M50000100041_7c2f2093 : resolve T_354AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 自然環境保全法施行規則 17条1項: 「第二条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_348M50000002062_7c2f2093 : resolve T_354AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 3条3項: 「第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_230e0e9e : resolve T_354AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 8条1項: 「前条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_f4ef19f3 : resolve T_354AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 8条1項: 「第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_fc00e6da : resolve T_354AC0000000025 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 11条1項: 「第九条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_b9f967a7 : resolve T_354AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 12条1項: 「第三条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_a67232a6 : resolve T_354AC0000000025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 12条2項: 「第四条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_7608958a : resolve T_354AC0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 12条2項: 「第五条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_9317a640 : resolve T_354AC0000000025 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 12条2項: 「第七条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_d5259ffa : resolve T_354AC0000000025 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 12条2項: 「第八条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_5a87cad0 : resolve T_354AC0000000025 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法 13条2項: 「第十一条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354AC0000000025_71e2bfad : resolve T_354AC0000000025 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 1条1項: 「第二条第一項第一号」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_b7c91f7b : resolve T_354AC0000000025 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 2条1項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 2条1項: 「第五条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_0a96761e : resolve T_354AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 2条1項: 「第十二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_47e11a77 : resolve T_354AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 2条1項: 「第五条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_bfe319ee : resolve T_354AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 3条1項: 「第二条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_73120d02 : resolve T_354AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 4条1項: 「第二条第四項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_886c01ef : resolve T_354AC0000000025 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 5条1項: 「第三条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_230e0e9e : resolve T_354AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 6条1項: 「第三条第二項第四号」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_12e76efd : resolve T_354AC0000000025 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 7条1項: 「第十条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_181704c0 : resolve T_354AC0000000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 7条1項: 「第三条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_a67232a6 : resolve T_354AC0000000025 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 9条1項: 「第十三条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_2aab61c4 : resolve T_354AC0000000025 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 10条1項: 「第十四条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_ffc4840d : resolve T_354AC0000000025 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行令 12条1項: 「第十六条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354CO0000000124_1d54008a : resolve T_354AC0000000025 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 1条1項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354M50000200022_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 1条1項: 「第四条」 → 沿岸漁業改善資金助成法 -/
theorem fail_354M50000200022_7608958a : resolve T_354AC0000000025 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 1条1項: 「第十二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354M50000200022_47e11a77 : resolve T_354AC0000000025 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 2条1項: 「第二条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354M50000200022_73120d02 : resolve T_354AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 3条1項: 「第二条第四項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354M50000200022_886c01ef : resolve T_354AC0000000025 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 4条1項: 「第七条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_354M50000200022_f4ef19f3 : resolve T_354AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 1_5条1項: 「第二条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_405M50000002009_7c2f2093 : resolve T_354AC0000000025 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第十四条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_417CO0000000342_4adb5854 : resolve T_354AC0000000025 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条2項: 「第三条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_420AC0000000038_230e0e9e : resolve T_354AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 4条2項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_420AC0000000038_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 14条2項: 「第五条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_420AC0000000038_0a96761e : resolve T_354AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律 14条3項: 「第五条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_420AC0000000038_bfe319ee : resolve T_354AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 10条1項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_420AC0000000045_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律 10条1項: 「同条第四項」 → 沿岸漁業改善資金助成法 -/
theorem fail_420AC0000000045_886c01ef : resolve T_354AC0000000025 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 5条4項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_422AC0000000067_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 11条2項: 「第五条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_422AC0000000067_0a96761e : resolve T_354AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律 11条3項: 「第五条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_422AC0000000067_bfe319ee : resolve T_354AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 115条1項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423AC0000000040_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 115条1項: 「同条第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423AC0000000040_73120d02 : resolve T_354AC0000000025 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 115条1項: 「同条第四項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423AC0000000040_886c01ef : resolve T_354AC0000000025 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 115条1項: 「第五条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423AC0000000040_0a96761e : resolve T_354AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 115条1項: 「第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423AC0000000040_bfe319ee : resolve T_354AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 7条3項: 「第五条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423CO0000000132_0a96761e : resolve T_354AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 7条3項: 「第三項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423CO0000000132_bfe319ee : resolve T_354AC0000000025 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行規則 8条1項: 「第三条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_423M60000200007_230e0e9e : resolve T_354AC0000000025 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第二条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_504AC0000000037_6242a0fd : resolve T_354AC0000000025 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第八条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_504AC0000000037_64369070 : resolve T_354AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第七条第一項」 → 沿岸漁業改善資金助成法 -/
theorem fail_504AC0000000037_f4ef19f3 : resolve T_354AC0000000025 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 25条2項: 「第五条第二項」 → 沿岸漁業改善資金助成法 -/
theorem fail_504AC0000000037_0a96761e : resolve T_354AC0000000025 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000025 (by decide +kernel)
theorem below_T_354AC0000000026 : treeBelow 10000 T_354AC0000000026 = true := by decide +kernel
/-- 昭和五十四年度の公債の発行の特例に関する法律 4条1項: 「第二条」 → 昭和五十四年度の公債の発行の特例に関する法律 -/
theorem fail_354AC0000000026_2a3d6817 : resolve T_354AC0000000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000026 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条」 → 昭和五十四年度の公債の発行の特例に関する法律 -/
theorem fail_359AC0000000052_2a3d6817 : resolve T_354AC0000000026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000026 (by decide +kernel)
theorem below_T_354AC0000000033 : treeBelow 10000 T_354AC0000000033 = true := by decide +kernel
/-- 特定ガス消費機器の設置工事の監督に関する法律 4条2項: 「前項第一号」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_1bf63073 : resolve T_354AC0000000033 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 4条2項: 「第三号」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_8ec7521a : resolve T_354AC0000000033 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 4条5項: 「第二項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_141fd34f : resolve T_354AC0000000033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 5条1項: 「第三条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_89f07b26 : resolve T_354AC0000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 11条1項: 「第七条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_8db6be87 : resolve T_354AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 13条1項: 「第六条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_cee5934e : resolve T_354AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律 14条1項: 「第五条第三項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354AC0000000033_c0a3a715 : resolve T_354AC0000000033 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 1条1項: 「第二条第一項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354CO0000000231_16d6aa0f : resolve T_354AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 2条1項: 「第四条第五項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354CO0000000231_e3a78375 : resolve T_354AC0000000033 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 3条1項: 「第七条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354CO0000000231_8db6be87 : resolve T_354AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行令 4条1項: 「第四条第一項第三号」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354CO0000000231_8ec7521a : resolve T_354AC0000000033 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 2条1項: 「第二条第二項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_c0144413 : resolve T_354AC0000000033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3条1項: 「第三条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_89f07b26 : resolve T_354AC0000000033 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_2条1項: 「第四条第一項第一号」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_1bf63073 : resolve T_354AC0000000033 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第四条第一項第三号」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_8ec7521a : resolve T_354AC0000000033 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 9条1項: 「第四条第二項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_141fd34f : resolve T_354AC0000000033 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 11条1項: 「第四条第四項」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_e45757c0 : resolve T_354AC0000000033 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 14条1項: 「第六条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_cee5934e : resolve T_354AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 16条1項: 「第七条」 → 特定ガス消費機器の設置工事の監督に関する法律 -/
theorem fail_354M50000400077_8db6be87 : resolve T_354AC0000000033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000033 (by decide +kernel)
theorem below_T_354AC0000000043 : treeBelow 10000 T_354AC0000000043 = true := by decide +kernel
/-- 元号法 -条2項: 「第一項」 → 元号法 -/
theorem fail_354AC0000000043_fc8e942e : resolve T_354AC0000000043 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000043 (by decide +kernel)
theorem below_T_354AC0000000049 : treeBelow 10000 T_354AC0000000049 = true := by decide +kernel
/-- 租税特別措置法 90_12条1項: 「第百五十一条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_332AC0000000026_56d8c76c : resolve T_354AC0000000049 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 2条4項: 「第五条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e54b2642 : resolve T_354AC0000000049 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 3条5項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b73280b4 : resolve T_354AC0000000049 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 3条6項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0a406537 : resolve T_354AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 3条6項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0ff31f22 : resolve T_354AC0000000049 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 5条1項: 「第百四十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7a0186c1 : resolve T_354AC0000000049 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 5条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b540cb5e : resolve T_354AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 5条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5be69690 : resolve T_354AC0000000049 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 6条1項: 「同条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_28517602 : resolve T_354AC0000000049 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条1項: 「第十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_37cabbb7 : resolve T_354AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条1項: 「第四項第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_aaa8b57c : resolve T_354AC0000000049 ⟨[10007], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条1項: 「第三十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_04ee7845 : resolve T_354AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条1項: 「第六項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f4956099 : resolve T_354AC0000000049 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条1項: 「第三十一条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_38a7a8f8 : resolve T_354AC0000000049 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c5161df6 : resolve T_354AC0000000049 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b771da88 : resolve T_354AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 7条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_834242bd : resolve T_354AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 8条1項: 「第十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ded7aba1 : resolve T_354AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 8条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0e7a645b : resolve T_354AC0000000049 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 8条1項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c128a6be : resolve T_354AC0000000049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 9条1項: 「前条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_751344f9 : resolve T_354AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 9条1項: 「第五十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9b685cbe : resolve T_354AC0000000049 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 9条2項: 「前項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_af07b8f5 : resolve T_354AC0000000049 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 10条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_36d53f7c : resolve T_354AC0000000049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 10条2項: 「第十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_221fd1bd : resolve T_354AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 10条2項: 「第十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_96c9161e : resolve T_354AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 10条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0dcee4c5 : resolve T_354AC0000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 13条2項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f3133849 : resolve T_354AC0000000049 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 13条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c20333ae : resolve T_354AC0000000049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 17条5項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6ad0ccd7 : resolve T_354AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 17条5項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_4d058043 : resolve T_354AC0000000049 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 20条1項: 「第四十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a3de7771 : resolve T_354AC0000000049 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 20条1項: 「第五十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6bc92360 : resolve T_354AC0000000049 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 20条1項: 「第二十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_3c64c53b : resolve T_354AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 20条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8ea9bab8 : resolve T_354AC0000000049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 20条1項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_576613ce : resolve T_354AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 21条1項: 「前条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a9bfd961 : resolve T_354AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 22条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_20cbbeb7 : resolve T_354AC0000000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 22条2項: 「第二十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_077c26fe : resolve T_354AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 22条2項: 「第二十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_51335580 : resolve T_354AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 22条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_be8209b0 : resolve T_354AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 23条1項: 「第十一条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0d82ed77 : resolve T_354AC0000000049 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 25条2項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f3e7751b : resolve T_354AC0000000049 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 25条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5e65f4b6 : resolve T_354AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 29条5項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_50c8bb24 : resolve T_354AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 29条5項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_3b908c4f : resolve T_354AC0000000049 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 31条2項: 「前項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5397103b : resolve T_354AC0000000049 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 31条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8b07a753 : resolve T_354AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 32条1項: 「第三十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2174b2ed : resolve T_354AC0000000049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 32条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_25c994b7 : resolve T_354AC0000000049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 32条1項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7d4dac08 : resolve T_354AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 33条1項: 「前条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2bcd02aa : resolve T_354AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 34条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ee0b6beb : resolve T_354AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 34条2項: 「第三十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_4ad5b620 : resolve T_354AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 34条2項: 「第三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f1716fed : resolve T_354AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 34条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ad78728f : resolve T_354AC0000000049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 37条2項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f5de06fb : resolve T_354AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 37条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7ac66adf : resolve T_354AC0000000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 41条1項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_01a94035 : resolve T_354AC0000000049 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 41条5項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e8520912 : resolve T_354AC0000000049 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 41条5項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_320a6897 : resolve T_354AC0000000049 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 43条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_63e64374 : resolve T_354AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 43条2項: 「第四十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5b40b013 : resolve T_354AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 43条2項: 「第四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a9e3f657 : resolve T_354AC0000000049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 43条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_64892504 : resolve T_354AC0000000049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 46条2項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8db86486 : resolve T_354AC0000000049 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 46条2項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_27990cfa : resolve T_354AC0000000049 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 50条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f9ad7b15 : resolve T_354AC0000000049 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 50条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a52aa932 : resolve T_354AC0000000049 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 50条4項: 「第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_130017ab : resolve T_354AC0000000049 ⟨[10050], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 51条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c873060a : resolve T_354AC0000000049 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 51条4項: 「前条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_34f3141a : resolve T_354AC0000000049 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 52条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 52条2項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 52条3項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 53条1項: 「同条第二項第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_427feec6 : resolve T_354AC0000000049 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 56条1項: 「次条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7884a544 : resolve T_354AC0000000049 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 59条1項: 「第六十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8ff698b8 : resolve T_354AC0000000049 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 59条1項: 「第六十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_bb04db13 : resolve T_354AC0000000049 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 61条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_270ec042 : resolve T_354AC0000000049 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 68条1項: 「第六十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c26df6e0 : resolve T_354AC0000000049 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 68条1項: 「第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_12056f57 : resolve T_354AC0000000049 ⟨[10060], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 69条2項: 「第五十九条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f4752900 : resolve T_354AC0000000049 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 69条2項: 「第六十一条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_53e796b7 : resolve T_354AC0000000049 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 69条2項: 「第六十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_635baee2 : resolve T_354AC0000000049 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 71条1項: 「第六十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_706a2772 : resolve T_354AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 71条2項: 「第六十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2fc7010f : resolve T_354AC0000000049 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 72条1項: 「前条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1eb12037 : resolve T_354AC0000000049 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「同条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ffc08a2c : resolve T_354AC0000000049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f76a680a : resolve T_354AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_abe0408a : resolve T_354AC0000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第二十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_eb3e4c44 : resolve T_354AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第二十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_06b6c099 : resolve T_354AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第二十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_16192024 : resolve T_354AC0000000049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第三十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9a8e3e21 : resolve T_354AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第三十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0338a991 : resolve T_354AC0000000049 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第三十八条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_546cf530 : resolve T_354AC0000000049 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第四十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_65ced18e : resolve T_354AC0000000049 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第四十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_36f6510f : resolve T_354AC0000000049 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 73条1項: 「第百七十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_bbed9a00 : resolve T_354AC0000000049 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 74条1項: 「第八十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f47d950e : resolve T_354AC0000000049 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 76条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8dc5a23a : resolve T_354AC0000000049 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 80条1項: 「第七十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9553e267 : resolve T_354AC0000000049 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 80条1項: 「第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2b71cc92 : resolve T_354AC0000000049 ⟨[10075], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 81条2項: 「第七十四条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_84cc4d51 : resolve T_354AC0000000049 ⟨[10074], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 81条2項: 「第七十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_749c1c9c : resolve T_354AC0000000049 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 83条1項: 「第七十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_43a7b22d : resolve T_354AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 83条1項: 「第八十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_21a8d43b : resolve T_354AC0000000049 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 84条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c4dd65cf : resolve T_354AC0000000049 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 84条4項: 「第五十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f008cf03 : resolve T_354AC0000000049 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 84条4項: 「第十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2ce086f3 : resolve T_354AC0000000049 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 84条5項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c72158a6 : resolve T_354AC0000000049 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 85条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c1fa4d3d : resolve T_354AC0000000049 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 85条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5718de89 : resolve T_354AC0000000049 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 85条4項: 「第二十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_18450d92 : resolve T_354AC0000000049 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 85条5項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ce3e1331 : resolve T_354AC0000000049 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 86条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1ac80a56 : resolve T_354AC0000000049 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 86条4項: 「第五十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5e23a09f : resolve T_354AC0000000049 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 86条4項: 「第四十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8a142b3a : resolve T_354AC0000000049 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 86条5項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5a8f9692 : resolve T_354AC0000000049 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 87条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b180dbad : resolve T_354AC0000000049 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 87条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_d2f1f1e0 : resolve T_354AC0000000049 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 87条4項: 「第五十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_943e59e3 : resolve T_354AC0000000049 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 89条1項: 「第百条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_755400ab : resolve T_354AC0000000049 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 90条1項: 「第八十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a024081b : resolve T_354AC0000000049 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 96条1項: 「第百七十八条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e190d946 : resolve T_354AC0000000049 ⟨[10178], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 96条2項: 「第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_3374dec0 : resolve T_354AC0000000049 ⟨[10096], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 96条2項: 「第四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_af17aa73 : resolve T_354AC0000000049 ⟨[10096], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 98条1項: 「第九十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b04a16ab : resolve T_354AC0000000049 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 99条1項: 「第九十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1300d497 : resolve T_354AC0000000049 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 99条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a7ab3e6e : resolve T_354AC0000000049 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第八十九条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6a6a51ac : resolve T_354AC0000000049 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_783276c1 : resolve T_354AC0000000049 ⟨[10089], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第九十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_bc023a4c : resolve T_354AC0000000049 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第九十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_63dd98e3 : resolve T_354AC0000000049 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第九十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8fdc218b : resolve T_354AC0000000049 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第九十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_789c7d75 : resolve T_354AC0000000049 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第九十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ea9decb5 : resolve T_354AC0000000049 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 100条1項: 「第九十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_79e29046 : resolve T_354AC0000000049 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 103条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_178ace47 : resolve T_354AC0000000049 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 103条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f81eb7d4 : resolve T_354AC0000000049 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 104条1項: 「同条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ca24021d : resolve T_354AC0000000049 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 105条1項: 「第百三十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_775c15b2 : resolve T_354AC0000000049 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 105条1項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a4b6c81f : resolve T_354AC0000000049 ⟨[10105], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 105条1項: 「第百二十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0bc763b3 : resolve T_354AC0000000049 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 105条1項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_430f2d39 : resolve T_354AC0000000049 ⟨[10129], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 105条1項: 「第百三十四条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7749e371 : resolve T_354AC0000000049 ⟨[10134], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 105条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7b203891 : resolve T_354AC0000000049 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 108条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1d62a4a8 : resolve T_354AC0000000049 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 110条2項: 「前項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6c1ac036 : resolve T_354AC0000000049 ⟨[10110], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 110条2項: 「第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_88903ae1 : resolve T_354AC0000000049 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 111条2項: 「前条第一項第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_967ed5e6 : resolve T_354AC0000000049 ⟨[10110], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 111条3項: 「前条第一項第四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c6f5bd5b : resolve T_354AC0000000049 ⟨[10110], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 111条4項: 「第百三条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7e570eb5 : resolve T_354AC0000000049 ⟨[10103], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 111条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9f3308d4 : resolve T_354AC0000000049 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 111条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_291346bc : resolve T_354AC0000000049 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 111条4項: 「同条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5046b675 : resolve T_354AC0000000049 ⟨[10103], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 112条1項: 「前条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_21d891cb : resolve T_354AC0000000049 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 113条1項: 「第百十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_340bb3ca : resolve T_354AC0000000049 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 113条1項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_74264686 : resolve T_354AC0000000049 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 113条1項: 「同条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9d67bc52 : resolve T_354AC0000000049 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 113条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_006f6be4 : resolve T_354AC0000000049 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 113条3項: 「第百九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e0d8c536 : resolve T_354AC0000000049 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 116条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ce8c4c91 : resolve T_354AC0000000049 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 117条2項: 「前項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9aa8447f : resolve T_354AC0000000049 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 117条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_42234c3a : resolve T_354AC0000000049 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 120条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_091f4d7a : resolve T_354AC0000000049 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 121条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2890d8c0 : resolve T_354AC0000000049 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 121条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_cfd624ae : resolve T_354AC0000000049 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 121条4項: 「第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b24f56e9 : resolve T_354AC0000000049 ⟨[10121], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 122条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ebfcce1e : resolve T_354AC0000000049 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 122条4項: 「前条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_4daa5d46 : resolve T_354AC0000000049 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 123条1項: 「第百十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a9fecc9b : resolve T_354AC0000000049 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 123条2項: 「第百十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_43b9bc7d : resolve T_354AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 124条1項: 「同条第二項第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1a1388ed : resolve T_354AC0000000049 ⟨[10121], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 126条1項: 「第百十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e614ee8f : resolve T_354AC0000000049 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 126条1項: 「第百十六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_230d2cf2 : resolve T_354AC0000000049 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 126条1項: 「第百二十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_06fafd8b : resolve T_354AC0000000049 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 127条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_feda9fb7 : resolve T_354AC0000000049 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 127条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_efa79300 : resolve T_354AC0000000049 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 128条1項: 「同条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6e2fd04b : resolve T_354AC0000000049 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 132条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_cb314ca7 : resolve T_354AC0000000049 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 134条2項: 「前項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_379e9ed6 : resolve T_354AC0000000049 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 134条2項: 「前項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_560ea375 : resolve T_354AC0000000049 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 137条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ebef4acd : resolve T_354AC0000000049 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 138条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_d58eceda : resolve T_354AC0000000049 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 138条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9d0eeab3 : resolve T_354AC0000000049 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 138条4項: 「第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b8348eb2 : resolve T_354AC0000000049 ⟨[10138], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 139条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b1cb890a : resolve T_354AC0000000049 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 139条4項: 「前条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ec717e1a : resolve T_354AC0000000049 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 140条1項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 140条2項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 140条3項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 141条1項: 「同条第二項第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b35672c2 : resolve T_354AC0000000049 ⟨[10138], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 143条2項: 「第百五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9e516b62 : resolve T_354AC0000000049 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 143条2項: 「第百二十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a8dfdd4b : resolve T_354AC0000000049 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 143条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5e52787b : resolve T_354AC0000000049 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 146条4項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_51a33a52 : resolve T_354AC0000000049 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 147条1項: 「第四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_227da511 : resolve T_354AC0000000049 ⟨[10147], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 149条1項: 「第百六十六条第十項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_eb7e6562 : resolve T_354AC0000000049 ⟨[10166], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 150条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9324c474 : resolve T_354AC0000000049 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 152条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_41f8b367 : resolve T_354AC0000000049 ⟨[10152], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 155条1項: 「前条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_57ba8b6e : resolve T_354AC0000000049 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 155条1項: 「第百五十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_32e9c892 : resolve T_354AC0000000049 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 155条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0cb4314e : resolve T_354AC0000000049 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 157条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_4db4c34d : resolve T_354AC0000000049 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_12bb0719 : resolve T_354AC0000000049 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b781e272 : resolve T_354AC0000000049 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f9eb89ff : resolve T_354AC0000000049 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_8b639e4b : resolve T_354AC0000000049 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_709631d2 : resolve T_354AC0000000049 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6a281a62 : resolve T_354AC0000000049 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_d1022f03 : resolve T_354AC0000000049 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_704cfc84 : resolve T_354AC0000000049 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_34b783a9 : resolve T_354AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_34d38992 : resolve T_354AC0000000049 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条3項: 「第五十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_187a3d3c : resolve T_354AC0000000049 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条6項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_83792b4c : resolve T_354AC0000000049 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条6項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5bdfc6aa : resolve T_354AC0000000049 ⟨[10129], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条6項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e3292852 : resolve T_354AC0000000049 ⟨[10143], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条7項: 「第百四十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7b3bb314 : resolve T_354AC0000000049 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条8項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6c5c22be : resolve T_354AC0000000049 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条8項: 「第百七十一条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b303aadb : resolve T_354AC0000000049 ⟨[10171], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条9項: 「第百二十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_90ea85b9 : resolve T_354AC0000000049 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 166条12項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_551e7a2b : resolve T_354AC0000000049 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 167条1項: 「第五十五条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_678eeb46 : resolve T_354AC0000000049 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 167条2項: 「第五十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c0d3f35d : resolve T_354AC0000000049 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 171条1項: 「第百六十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6b8d3bb4 : resolve T_354AC0000000049 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 171条3項: 「第百六十六条第九項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b1b4d193 : resolve T_354AC0000000049 ⟨[10166], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 171条6項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c79b98ae : resolve T_354AC0000000049 ⟨[10171], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 172条1項: 「第五十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_44a036c9 : resolve T_354AC0000000049 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 172条1項: 「第六十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_bfa26a62 : resolve T_354AC0000000049 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 172条2項: 「第九十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_d8f18178 : resolve T_354AC0000000049 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第十七条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_af8fdb2b : resolve T_354AC0000000049 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第二十九条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a14a354d : resolve T_354AC0000000049 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第四十一条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9d11faf6 : resolve T_354AC0000000049 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百八条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_76e6500e : resolve T_354AC0000000049 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9908dde5 : resolve T_354AC0000000049 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百二十条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_726e3e65 : resolve T_354AC0000000049 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百三十二条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_3bcadb7f : resolve T_354AC0000000049 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百三十七条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_fdf01c1d : resolve T_354AC0000000049 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百四十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f9707661 : resolve T_354AC0000000049 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百五十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1840caed : resolve T_354AC0000000049 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百五十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_6d713bf0 : resolve T_354AC0000000049 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百五十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_df04a23c : resolve T_354AC0000000049 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 174条1項: 「第百五十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_5b6e8350 : resolve T_354AC0000000049 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_ffc48a0e : resolve T_354AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9377c3ab : resolve T_354AC0000000049 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_031df808 : resolve T_354AC0000000049 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百二十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_df90fd65 : resolve T_354AC0000000049 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十三条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f519a007 : resolve T_354AC0000000049 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a6e01154 : resolve T_354AC0000000049 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_27a69a6a : resolve T_354AC0000000049 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2b6f383c : resolve T_354AC0000000049 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_574ecef9 : resolve T_354AC0000000049 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_540457f2 : resolve T_354AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9d9ca67d : resolve T_354AC0000000049 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百三十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_93b52e0d : resolve T_354AC0000000049 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_035ae0fa : resolve T_354AC0000000049 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百三十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f71f8743 : resolve T_354AC0000000049 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1d18dce7 : resolve T_354AC0000000049 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_da709120 : resolve T_354AC0000000049 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1d4cc8b6 : resolve T_354AC0000000049 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c4e8d82f : resolve T_354AC0000000049 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百二十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_244510d1 : resolve T_354AC0000000049 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_82a1aa1b : resolve T_354AC0000000049 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百二十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_67d13693 : resolve T_354AC0000000049 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_34c4357b : resolve T_354AC0000000049 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a3fc36bd : resolve T_354AC0000000049 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2cd1b2d3 : resolve T_354AC0000000049 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9b5a55bb : resolve T_354AC0000000049 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7b5c5546 : resolve T_354AC0000000049 ⟨[10166], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「第百一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_429df817 : resolve T_354AC0000000049 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 175条1項: 「同条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b1efc78a : resolve T_354AC0000000049 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 176条1項: 「第七十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_f313df9d : resolve T_354AC0000000049 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 176条1項: 「第八十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_e8eb417d : resolve T_354AC0000000049 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 176条1項: 「第七十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_668a4fe1 : resolve T_354AC0000000049 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 176条1項: 「第八十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c710cf0d : resolve T_354AC0000000049 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 176条1項: 「第百六十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0135710c : resolve T_354AC0000000049 ⟨[10166], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 177条1項: 「第百七十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_d8a6674f : resolve T_354AC0000000049 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 177条1項: 「第百七十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9438ca22 : resolve T_354AC0000000049 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 177条1項: 「第百七十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_03d83a74 : resolve T_354AC0000000049 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第八条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_02b727cf : resolve T_354AC0000000049 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第九条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_9183f1bb : resolve T_354AC0000000049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_c04ce1fc : resolve T_354AC0000000049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1c1c0ae2 : resolve T_354AC0000000049 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_4e9f526e : resolve T_354AC0000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第二十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7d647a87 : resolve T_354AC0000000049 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第二十一条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_416ce046 : resolve T_354AC0000000049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a5d4830a : resolve T_354AC0000000049 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第二十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_b3d68596 : resolve T_354AC0000000049 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第二十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_1177d84b : resolve T_354AC0000000049 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第三十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_10de6329 : resolve T_354AC0000000049 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第三十三条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_0d53e0c9 : resolve T_354AC0000000049 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第三十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_970a03b7 : resolve T_354AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第三十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_7b126f03 : resolve T_354AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第三十八条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_304250e4 : resolve T_354AC0000000049 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第四十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_a4a28dfe : resolve T_354AC0000000049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第四十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_2a8fbc92 : resolve T_354AC0000000049 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 178条1項: 「第四十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354AC0000000049_04ec27dd : resolve T_354AC0000000049 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 1条1項: 「第二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5327b67b : resolve T_354AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 2条1項: 「第七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_b771da88 : resolve T_354AC0000000049 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 2条2項: 「第七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_834242bd : resolve T_354AC0000000049 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 3条1項: 「第十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0dcee4c5 : resolve T_354AC0000000049 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 4条1項: 「第十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_36d53f7c : resolve T_354AC0000000049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 4条1項: 「第三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0a406537 : resolve T_354AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 5条1項: 「第十一条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0d82ed77 : resolve T_354AC0000000049 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 5条2項: 「第二十三条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4545bf99 : resolve T_354AC0000000049 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 5条2項: 「第三十五条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4039f8e9 : resolve T_354AC0000000049 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 5条2項: 「第四十四条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_922cb93a : resolve T_354AC0000000049 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 6条1項: 「第十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_221fd1bd : resolve T_354AC0000000049 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 7条1項: 「第十七条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_af8fdb2b : resolve T_354AC0000000049 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 7条1項: 「第二十九条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_a14a354d : resolve T_354AC0000000049 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 7条1項: 「第四十一条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9d11faf6 : resolve T_354AC0000000049 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 8条1項: 「第五十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_c0d3f35d : resolve T_354AC0000000049 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 8条2項: 「第五十五条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_678eeb46 : resolve T_354AC0000000049 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 9条1項: 「第九十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_edd052cd : resolve T_354AC0000000049 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 10条1項: 「第百五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_7b203891 : resolve T_354AC0000000049 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 11条1項: 「第百八条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_76e6500e : resolve T_354AC0000000049 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 11条1項: 「第百三十二条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_3bcadb7f : resolve T_354AC0000000049 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 11条1項: 「第百三十七条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_fdf01c1d : resolve T_354AC0000000049 ⟨[10137], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 11条1項: 「第百四十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f9707661 : resolve T_354AC0000000049 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 12条1項: 「第百十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_006f6be4 : resolve T_354AC0000000049 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 12条1項: 「第百九条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_314b2b36 : resolve T_354AC0000000049 ⟨[10109], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 13条1項: 「第百十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9908dde5 : resolve T_354AC0000000049 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 13条1項: 「第百二十条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_726e3e65 : resolve T_354AC0000000049 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 14条1項: 「第百二十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0bc763b3 : resolve T_354AC0000000049 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 15条1項: 「第百三十四条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_560ea375 : resolve T_354AC0000000049 ⟨[10134], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 16条1項: 「第百四十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5e52787b : resolve T_354AC0000000049 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 17条1項: 「第百四十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_50f7028c : resolve T_354AC0000000049 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 18条1項: 「第百四十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_7a0186c1 : resolve T_354AC0000000049 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 19条1項: 「第百五十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9324c474 : resolve T_354AC0000000049 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 20条1項: 「第百五十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_1840caed : resolve T_354AC0000000049 ⟨[10150], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 20条1項: 「第百五十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_6d713bf0 : resolve T_354AC0000000049 ⟨[10152], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 20条1項: 「第百五十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_df04a23c : resolve T_354AC0000000049 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 20条1項: 「第百五十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5b6e8350 : resolve T_354AC0000000049 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 21条1項: 「第百五十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_57ba8b6e : resolve T_354AC0000000049 ⟨[10154], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 22条1項: 「第百五十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0cb4314e : resolve T_354AC0000000049 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 23条1項: 「第百六十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_551e7a2b : resolve T_354AC0000000049 ⟨[10166], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 24条1項: 「第百六十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5849c6c4 : resolve T_354AC0000000049 ⟨[10166], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 25条1項: 「第百六十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_6b8d3bb4 : resolve T_354AC0000000049 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 25条1項: 「第五十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f9ad7b15 : resolve T_354AC0000000049 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 26条1項: 「第百六十六条第六項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ca5ad241 : resolve T_354AC0000000049 ⟨[10166], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 27条1項: 「第百六十六条第七項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ec11c1c8 : resolve T_354AC0000000049 ⟨[10166], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 27条1項: 「第百三十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_d58eceda : resolve T_354AC0000000049 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 28条1項: 「第百六十六条第八項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_7c27abaa : resolve T_354AC0000000049 ⟨[10166], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 29条1項: 「第百六十六条第九項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_b1b4d193 : resolve T_354AC0000000049 ⟨[10166], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 29条1項: 「第百二十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_2890d8c0 : resolve T_354AC0000000049 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 30条1項: 「第百六十六条第十項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_eb7e6562 : resolve T_354AC0000000049 ⟨[10166], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 31条1項: 「第百六十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_14e0ec03 : resolve T_354AC0000000049 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_c5161df6 : resolve T_354AC0000000049 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第六項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f4956099 : resolve T_354AC0000000049 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第八条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_02b727cf : resolve T_354AC0000000049 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第九条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9183f1bb : resolve T_354AC0000000049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_b781e272 : resolve T_354AC0000000049 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_c04ce1fc : resolve T_354AC0000000049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_1c1c0ae2 : resolve T_354AC0000000049 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f3133849 : resolve T_354AC0000000049 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4e9f526e : resolve T_354AC0000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_37cabbb7 : resolve T_354AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_8b639e4b : resolve T_354AC0000000049 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_7d647a87 : resolve T_354AC0000000049 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十一条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_416ce046 : resolve T_354AC0000000049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_be8209b0 : resolve T_354AC0000000049 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_709631d2 : resolve T_354AC0000000049 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_a5d4830a : resolve T_354AC0000000049 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_b3d68596 : resolve T_354AC0000000049 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_077c26fe : resolve T_354AC0000000049 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f3e7751b : resolve T_354AC0000000049 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_1177d84b : resolve T_354AC0000000049 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_8b07a753 : resolve T_354AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_04ee7845 : resolve T_354AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_10de6329 : resolve T_354AC0000000049 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十三条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0d53e0c9 : resolve T_354AC0000000049 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ad78728f : resolve T_354AC0000000049 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_d1022f03 : resolve T_354AC0000000049 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_970a03b7 : resolve T_354AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_7b126f03 : resolve T_354AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4ad5b620 : resolve T_354AC0000000049 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f5de06fb : resolve T_354AC0000000049 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三十八条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_304250e4 : resolve T_354AC0000000049 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_64892504 : resolve T_354AC0000000049 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_34b783a9 : resolve T_354AC0000000049 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_a4a28dfe : resolve T_354AC0000000049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_2a8fbc92 : resolve T_354AC0000000049 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5b40b013 : resolve T_354AC0000000049 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_8db86486 : resolve T_354AC0000000049 ⟨[10046], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_04ec27dd : resolve T_354AC0000000049 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_74264686 : resolve T_354AC0000000049 ⟨[10113], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第百十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_42234c3a : resolve T_354AC0000000049 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_340bb3ca : resolve T_354AC0000000049 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_34f3141a : resolve T_354AC0000000049 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第五十一条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4c710622 : resolve T_354AC0000000049 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第五十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_c873060a : resolve T_354AC0000000049 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_2dcc5085 : resolve T_354AC0000000049 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4daa5d46 : resolve T_354AC0000000049 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第百二十二条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_008d179b : resolve T_354AC0000000049 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第百二十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ebfcce1e : resolve T_354AC0000000049 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ef9f5228 : resolve T_354AC0000000049 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_03b4d1fb : resolve T_354AC0000000049 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百二十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4d22f47b : resolve T_354AC0000000049 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9e516b62 : resolve T_354AC0000000049 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_df6690ae : resolve T_354AC0000000049 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_1d62a4a8 : resolve T_354AC0000000049 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4ee4fe72 : resolve T_354AC0000000049 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百二十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_a8dfdd4b : resolve T_354AC0000000049 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_db747ba5 : resolve T_354AC0000000049 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_cb314ca7 : resolve T_354AC0000000049 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4e239178 : resolve T_354AC0000000049 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_02fac28d : resolve T_354AC0000000049 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_e8149240 : resolve T_354AC0000000049 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ebef4acd : resolve T_354AC0000000049 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_cdf56435 : resolve T_354AC0000000049 ⟨[10137], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百四十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_2cd1b2d3 : resolve T_354AC0000000049 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ec717e1a : resolve T_354AC0000000049 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十九条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_c0c3735d : resolve T_354AC0000000049 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第百三十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_b1cb890a : resolve T_354AC0000000049 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条2項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_035d5675 : resolve T_354AC0000000049 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_f7e5bfea : resolve T_354AC0000000049 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ded7aba1 : resolve T_354AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0e7a645b : resolve T_354AC0000000049 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_6ad0ccd7 : resolve T_354AC0000000049 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_33d533fd : resolve T_354AC0000000049 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_b985cfb3 : resolve T_354AC0000000049 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第二十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_3c64c53b : resolve T_354AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_8ea9bab8 : resolve T_354AC0000000049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第二十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_50c8bb24 : resolve T_354AC0000000049 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_00fb0023 : resolve T_354AC0000000049 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第三十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_69401c62 : resolve T_354AC0000000049 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第三十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_2174b2ed : resolve T_354AC0000000049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_25c994b7 : resolve T_354AC0000000049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第四十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_e8520912 : resolve T_354AC0000000049 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_9f578126 : resolve T_354AC0000000049 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第四十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_db160093 : resolve T_354AC0000000049 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第五十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_943e59e3 : resolve T_354AC0000000049 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第八十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5130b66e : resolve T_354AC0000000049 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第八十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0cec8745 : resolve T_354AC0000000049 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第八十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_0dfc498b : resolve T_354AC0000000049 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第八十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_375c15f5 : resolve T_354AC0000000049 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_e614ee8f : resolve T_354AC0000000049 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5abd98e3 : resolve T_354AC0000000049 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_a9fecc9b : resolve T_354AC0000000049 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_ce8c4c91 : resolve T_354AC0000000049 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_4e5b803c : resolve T_354AC0000000049 ⟨[10116], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_5d396a2c : resolve T_354AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_43b9bc7d : resolve T_354AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百二十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_091f4d7a : resolve T_354AC0000000049 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_8fe32ab9 : resolve T_354AC0000000049 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 32条3項: 「第百二十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354CO0000000267_67d13693 : resolve T_354AC0000000049 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百六十六条第十一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000100049_36252b28 : resolve T_354AC0000000049 ⟨[10166], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律第百六十六条第十一項の規定による立入検査証の様式を定める省令 -条1項: 「第百六十六条第十一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000200054_36252b28 : resolve T_354AC0000000049 ⟨[10166], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 2条1項: 「第二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_30404bf4 : resolve T_354AC0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 5条1項: 「第七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c5161df6 : resolve T_354AC0000000049 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 7条1項: 「第七条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_43bf56e7 : resolve T_354AC0000000049 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条1項: 「第八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_751344f9 : resolve T_354AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条1項: 「第二十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a9bfd961 : resolve T_354AC0000000049 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条1項: 「第三十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2bcd02aa : resolve T_354AC0000000049 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条2項: 「第十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ded7aba1 : resolve T_354AC0000000049 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条2項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_0e7a645b : resolve T_354AC0000000049 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条3項: 「第二十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_3c64c53b : resolve T_354AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条3項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_8ea9bab8 : resolve T_354AC0000000049 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条4項: 「第三十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2174b2ed : resolve T_354AC0000000049 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_25c994b7 : resolve T_354AC0000000049 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 9条1項: 「第百六十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_6b8d3bb4 : resolve T_354AC0000000049 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 12条1項: 「第八条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_02b727cf : resolve T_354AC0000000049 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 12条1項: 「第二十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_7d647a87 : resolve T_354AC0000000049 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 12条1項: 「第三十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_10de6329 : resolve T_354AC0000000049 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 13条1項: 「第九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c128a6be : resolve T_354AC0000000049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 13条1項: 「第二十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_576613ce : resolve T_354AC0000000049 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 13条1項: 「第三十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_7d4dac08 : resolve T_354AC0000000049 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ffc08a2c : resolve T_354AC0000000049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第二十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_eb3e4c44 : resolve T_354AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第三十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_9a8e3e21 : resolve T_354AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第九条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_af07b8f5 : resolve T_354AC0000000049 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_f76a680a : resolve T_354AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_abe0408a : resolve T_354AC0000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第二十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_06b6c099 : resolve T_354AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第二十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_16192024 : resolve T_354AC0000000049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第三十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_0338a991 : resolve T_354AC0000000049 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第三十八条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_546cf530 : resolve T_354AC0000000049 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第四十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_65ced18e : resolve T_354AC0000000049 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 14条1項: 「第四十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_36f6510f : resolve T_354AC0000000049 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 15条1項: 「第九条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_9183f1bb : resolve T_354AC0000000049 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 15条1項: 「第二十一条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_416ce046 : resolve T_354AC0000000049 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 15条1項: 「第三十三条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_0d53e0c9 : resolve T_354AC0000000049 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 16条1項: 「第十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_20a19cc1 : resolve T_354AC0000000049 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 16条1項: 「第二十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c074cd52 : resolve T_354AC0000000049 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 16条1項: 「第三十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_6e967b55 : resolve T_354AC0000000049 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 16条1項: 「第四十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_6c4ba872 : resolve T_354AC0000000049 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条1項: 「第十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_36d53f7c : resolve T_354AC0000000049 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条1項: 「第二十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_20cbbeb7 : resolve T_354AC0000000049 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条1項: 「第三十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ee0b6beb : resolve T_354AC0000000049 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条1項: 「第四十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_63e64374 : resolve T_354AC0000000049 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 22条1項: 「第十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c04ce1fc : resolve T_354AC0000000049 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 22条1項: 「第二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a5d4830a : resolve T_354AC0000000049 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 22条1項: 「第三十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_970a03b7 : resolve T_354AC0000000049 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 22条1項: 「第四十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a4a28dfe : resolve T_354AC0000000049 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_96c9161e : resolve T_354AC0000000049 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c20333ae : resolve T_354AC0000000049 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第二十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_51335580 : resolve T_354AC0000000049 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第二十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5e65f4b6 : resolve T_354AC0000000049 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_f1716fed : resolve T_354AC0000000049 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第三十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_7ac66adf : resolve T_354AC0000000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a9e3f657 : resolve T_354AC0000000049 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条1項: 「第四十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_27990cfa : resolve T_354AC0000000049 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_1c1c0ae2 : resolve T_354AC0000000049 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_4e9f526e : resolve T_354AC0000000049 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第二十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_b3d68596 : resolve T_354AC0000000049 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第二十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_1177d84b : resolve T_354AC0000000049 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第三十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_7b126f03 : resolve T_354AC0000000049 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第三十八条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_304250e4 : resolve T_354AC0000000049 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第四十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2a8fbc92 : resolve T_354AC0000000049 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 33条1項: 「第四十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_04ec27dd : resolve T_354AC0000000049 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 34条1項: 「第十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_706c84fa : resolve T_354AC0000000049 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 34条1項: 「第二十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_67cd323b : resolve T_354AC0000000049 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 34条1項: 「第三十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5c25ac73 : resolve T_354AC0000000049 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 34条1項: 「第四十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_4a8a50b3 : resolve T_354AC0000000049 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 35条2項: 「第五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_b540cb5e : resolve T_354AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 36条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 36条1項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 36条1項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 37条1項: 「第五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5be69690 : resolve T_354AC0000000049 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 37条1項: 「第五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_28517602 : resolve T_354AC0000000049 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 39条1項: 「第十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_37cabbb7 : resolve T_354AC0000000049 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 40条1項: 「第十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ffc48a0e : resolve T_354AC0000000049 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 42条1項: 「第十九条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a8431802 : resolve T_354AC0000000049 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 43条1項: 「第三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_8b07a753 : resolve T_354AC0000000049 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 45条1項: 「第三十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_04ee7845 : resolve T_354AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 46条1項: 「第三十一条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5397103b : resolve T_354AC0000000049 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 47条1項: 「第五十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_f9ad7b15 : resolve T_354AC0000000049 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 48条1項: 「同条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_34f3141a : resolve T_354AC0000000049 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 49条1項: 「第五十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c873060a : resolve T_354AC0000000049 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 49条2項: 「同条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_69eb6f4e : resolve T_354AC0000000049 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 49条3項: 「第五十一条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_4c710622 : resolve T_354AC0000000049 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 51条1項: 「第五十一条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2dcc5085 : resolve T_354AC0000000049 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 52条1項: 「第五十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_943e59e3 : resolve T_354AC0000000049 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 54条1項: 「第八十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c72158a6 : resolve T_354AC0000000049 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 54条1項: 「第八十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ce3e1331 : resolve T_354AC0000000049 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 54条1項: 「第八十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5a8f9692 : resolve T_354AC0000000049 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 54条1項: 「第八十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_8e024d63 : resolve T_354AC0000000049 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 56条1項: 「第八十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c4dd65cf : resolve T_354AC0000000049 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 56条1項: 「第八十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5718de89 : resolve T_354AC0000000049 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 56条1項: 「第八十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_1ac80a56 : resolve T_354AC0000000049 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 56条1項: 「第八十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_d2f1f1e0 : resolve T_354AC0000000049 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 57条1項: 「第八十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5130b66e : resolve T_354AC0000000049 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 57条1項: 「第八十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_0cec8745 : resolve T_354AC0000000049 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 57条1項: 「第八十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_0dfc498b : resolve T_354AC0000000049 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 57条1項: 「第八十七条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_375c15f5 : resolve T_354AC0000000049 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 58条1項: 「第八十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a024081b : resolve T_354AC0000000049 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 58条1項: 「第八十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_92171824 : resolve T_354AC0000000049 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 58条1項: 「第九十条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_4b5bbb9f : resolve T_354AC0000000049 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 59条1項: 「第九十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_7aeb8911 : resolve T_354AC0000000049 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 62条1項: 「第九十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a7ab3e6e : resolve T_354AC0000000049 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 63条1項: 「第九十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_bc023a4c : resolve T_354AC0000000049 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 64条1項: 「第九十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_63dd98e3 : resolve T_354AC0000000049 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 65条1項: 「第九十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_8fdc218b : resolve T_354AC0000000049 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 67条1項: 「第九十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_81cbecc4 : resolve T_354AC0000000049 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 67条1項: 「第九十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ea9decb5 : resolve T_354AC0000000049 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 68条1項: 「第九十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_789c7d75 : resolve T_354AC0000000049 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 69条1項: 「第九十六条第二項第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_c8bb5bf4 : resolve T_354AC0000000049 ⟨[10096], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 69条2項: 「第九十六条第二項第四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_af17aa73 : resolve T_354AC0000000049 ⟨[10096], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 70条1項: 「第百一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_429df817 : resolve T_354AC0000000049 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 70条2項: 「第百一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_b1efc78a : resolve T_354AC0000000049 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 73条1項: 「第百九条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_314b2b36 : resolve T_354AC0000000049 ⟨[10109], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 74条1項: 「第百十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_d1b27911 : resolve T_354AC0000000049 ⟨[10110], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 75条1項: 「第百十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_031df808 : resolve T_354AC0000000049 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 77条1項: 「第百十三条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_cb7545a1 : resolve T_354AC0000000049 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条1項: 「第百十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5abd98e3 : resolve T_354AC0000000049 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条1項: 「第百十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_5d396a2c : resolve T_354AC0000000049 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条2項: 「第百十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2b6f383c : resolve T_354AC0000000049 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条2項: 「第百十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_540457f2 : resolve T_354AC0000000049 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条3項: 「第百十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_574ecef9 : resolve T_354AC0000000049 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条3項: 「第百十八条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_9d9ca67d : resolve T_354AC0000000049 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 79条1項: 「第百十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_a9fecc9b : resolve T_354AC0000000049 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 79条1項: 「第百十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_43b9bc7d : resolve T_354AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 80条1項: 「第百十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_9f3308d4 : resolve T_354AC0000000049 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 81条1項: 「第百十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_42234c3a : resolve T_354AC0000000049 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 82条2項: 「同条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_340bb3ca : resolve T_354AC0000000049 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 84条1項: 「第百十七条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_9aa8447f : resolve T_354AC0000000049 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 85条1項: 「第百二十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2890d8c0 : resolve T_354AC0000000049 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 86条1項: 「同条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_4daa5d46 : resolve T_354AC0000000049 ⟨[10121], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 87条1項: 「第百二十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ebfcce1e : resolve T_354AC0000000049 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 87条2項: 「同条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_dfaf608d : resolve T_354AC0000000049 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 87条3項: 「第百二十二条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_008d179b : resolve T_354AC0000000049 ⟨[10122], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 89条1項: 「第百二十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_ef9f5228 : resolve T_354AC0000000049 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 90条1項: 「第百二十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_67d13693 : resolve T_354AC0000000049 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条25項: 「第百五十一条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_56d8c76c : resolve T_354AC0000000049 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 95条1項: 「第百五十六条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_71ce039d : resolve T_354AC0000000049 ⟨[10156], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 96条1項: 「第百五十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_6fafdfeb : resolve T_354AC0000000049 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 99条1項: 「第百五十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_04b4df4a : resolve T_354AC0000000049 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 99_2条1項: 「第百五十九条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_2167670c : resolve T_354AC0000000049 ⟨[10159], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 100条1項: 「第百六十六条第十一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000400074_36252b28 : resolve T_354AC0000000049 ⟨[10166], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 自動車のエネルギー消費効率の算定等に関する省令 1条1項: 「第百五十一条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_354M50000C00003_56d8c76c : resolve T_354AC0000000049 ⟨[10151], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 2条1項: 「第五十五条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_678eeb46 : resolve T_354AC0000000049 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 5条1項: 「第五十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_c0d3f35d : resolve T_354AC0000000049 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 34条1項: 「第五十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_7884a544 : resolve T_354AC0000000049 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 36条1項: 「第六十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_270ec042 : resolve T_354AC0000000049 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 38条1項: 「第六十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_ed713a24 : resolve T_354AC0000000049 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 39条1項: 「第六十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_706a2772 : resolve T_354AC0000000049 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 40条1項: 「第六十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_9223c5ae : resolve T_354AC0000000049 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 42条1項: 「第六十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_1d428f6d : resolve T_354AC0000000049 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 43条1項: 「第六十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_ed4b9777 : resolve T_354AC0000000049 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 44条1項: 「第六十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_1b1843ce : resolve T_354AC0000000049 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 46条1項: 「第七十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_f313df9d : resolve T_354AC0000000049 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 46条2項: 「第七十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_668a4fe1 : resolve T_354AC0000000049 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 48条1項: 「第七十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_359M50000400015_464f4740 : resolve T_354AC0000000049 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 2条3項: 「第二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_403AC0000000048_30404bf4 : resolve T_354AC0000000049 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律 2条3項: 「同条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_403AC0000000048_a00e01ca : resolve T_354AC0000000049 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第五十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_f008cf03 : resolve T_354AC0000000049 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第五十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_6bc92360 : resolve T_354AC0000000049 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第五十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_5e23a09f : resolve T_354AC0000000049 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第八十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_5130b66e : resolve T_354AC0000000049 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第八十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_0cec8745 : resolve T_354AC0000000049 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第八十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_0dfc498b : resolve T_354AC0000000049 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_c4e8d82f : resolve T_354AC0000000049 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_a9fecc9b : resolve T_354AC0000000049 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百二十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_244510d1 : resolve T_354AC0000000049 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_43b9bc7d : resolve T_354AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_82a1aa1b : resolve T_354AC0000000049 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百四十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_34c4357b : resolve T_354AC0000000049 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百四十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_a3fc36bd : resolve T_354AC0000000049 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条1項: 「第百四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_9b5a55bb : resolve T_354AC0000000049 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条2項: 「第三十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_04ee7845 : resolve T_354AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条2項: 「同項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_38a7a8f8 : resolve T_354AC0000000049 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条2項: 「第百十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_340bb3ca : resolve T_354AC0000000049 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条2項: 「同項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_9d67bc52 : resolve T_354AC0000000049 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条2項: 「第百三十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_775c15b2 : resolve T_354AC0000000049 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 34条2項: 「同項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_410AC0000000117_7749e371 : resolve T_354AC0000000049 ⟨[10134], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第百五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_9377c3ab : resolve T_354AC0000000049 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第五十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_f008cf03 : resolve T_354AC0000000049 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第五十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_6bc92360 : resolve T_354AC0000000049 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第五十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_5e23a09f : resolve T_354AC0000000049 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条1項: 「第三十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_04ee7845 : resolve T_354AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条2項: 「第八十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_5130b66e : resolve T_354AC0000000049 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条2項: 「第八十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_0cec8745 : resolve T_354AC0000000049 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条2項: 「第八十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_0dfc498b : resolve T_354AC0000000049 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_c4e8d82f : resolve T_354AC0000000049 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百四十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_34c4357b : resolve T_354AC0000000049 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百四十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_a3fc36bd : resolve T_354AC0000000049 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条3項: 「第百四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_9b5a55bb : resolve T_354AC0000000049 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条4項: 「第百十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_a9fecc9b : resolve T_354AC0000000049 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条4項: 「第百二十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_244510d1 : resolve T_354AC0000000049 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条4項: 「第百十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_43b9bc7d : resolve T_354AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条4項: 「第百二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_82a1aa1b : resolve T_354AC0000000049 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 8条5項: 「第三十一条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411CO0000000143_38a7a8f8 : resolve T_354AC0000000049 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 2条1項: 「第九条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_af07b8f5 : resolve T_354AC0000000049 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_ffc08a2c : resolve T_354AC0000000049 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_f76a680a : resolve T_354AC0000000049 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_abe0408a : resolve T_354AC0000000049 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第二十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_eb3e4c44 : resolve T_354AC0000000049 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第二十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_06b6c099 : resolve T_354AC0000000049 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第二十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_16192024 : resolve T_354AC0000000049 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第三十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_9a8e3e21 : resolve T_354AC0000000049 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第三十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_0338a991 : resolve T_354AC0000000049 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第三十八条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_546cf530 : resolve T_354AC0000000049 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第四十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_65ced18e : resolve T_354AC0000000049 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 3条1項: 「第四十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_36f6510f : resolve T_354AC0000000049 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 6条1項: 「第七十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_8dc5a23a : resolve T_354AC0000000049 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 8条1項: 「第七十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_1a63230c : resolve T_354AC0000000049 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 10条1項: 「第八十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_e8eb417d : resolve T_354AC0000000049 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 10条2項: 「第八十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_c710cf0d : resolve T_354AC0000000049 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギー管理講習に関する規則 12条1項: 「第七十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_411M50000400048_43a7b22d : resolve T_354AC0000000049 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第十七条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000275_af8fdb2b : resolve T_354AC0000000049 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第二十九条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000275_a14a354d : resolve T_354AC0000000049 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第四十一条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000275_9d11faf6 : resolve T_354AC0000000049 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第百十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000275_9908dde5 : resolve T_354AC0000000049 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 財政制度等審議会令 1条1項: 「第百二十条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000275_726e3e65 : resolve T_354AC0000000049 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第十七条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000278_af8fdb2b : resolve T_354AC0000000049 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第二十九条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000278_a14a354d : resolve T_354AC0000000049 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第四十一条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000278_9d11faf6 : resolve T_354AC0000000049 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第百十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000278_9908dde5 : resolve T_354AC0000000049 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国税審議会令 1条1項: 「第百二十条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000278_726e3e65 : resolve T_354AC0000000049 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第十七条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000289_af8fdb2b : resolve T_354AC0000000049 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第二十九条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000289_a14a354d : resolve T_354AC0000000049 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第四十一条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000289_9d11faf6 : resolve T_354AC0000000049 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第百十六条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000289_9908dde5 : resolve T_354AC0000000049 ⟨[10116], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 食料・農業・農村政策審議会令 1条1項: 「第百二十条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_412CO0000000289_726e3e65 : resolve T_354AC0000000049 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百六十六条第十一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_413M60000040067_36252b28 : resolve T_354AC0000000049 ⟨[10166], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律に規定する指定試験機関を指定する省令 -条1項: 「第五十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_413M60000400129_7884a544 : resolve T_354AC0000000049 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律に規定する指定講習機関を指定する省令 -条1項: 「第九条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_413M60000400131_af07b8f5 : resolve T_354AC0000000049 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第四十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_414AC0000000094_a3de7771 : resolve T_354AC0000000049 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 2条2項: 「第二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_414AC0000000145_5327b67b : resolve T_354AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 2条2項: 「同条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_414AC0000000145_8019c1e3 : resolve T_354AC0000000049 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーの転換等に関する法律の規定に基づく立入検査をする職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第百六十六条第十一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_415M60000080040_36252b28 : resolve T_354AC0000000049 ⟨[10166], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 2条1項: 「第百五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_9377c3ab : resolve T_354AC0000000049 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 4条1項: 「第百五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_200c79d5 : resolve T_354AC0000000049 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 5条1項: 「第百六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_df6690ae : resolve T_354AC0000000049 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 5条2項: 「第百六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_a6e01154 : resolve T_354AC0000000049 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 5条3項: 「第百六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_27a69a6a : resolve T_354AC0000000049 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 6条1項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 7条1項: 「第百三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_178ace47 : resolve T_354AC0000000049 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 7条1項: 「同条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_ca24021d : resolve T_354AC0000000049 ⟨[10103], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 8条1項: 「第百二十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_df90fd65 : resolve T_354AC0000000049 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 10条1項: 「第百二十九条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_4dbc379d : resolve T_354AC0000000049 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 11条1項: 「第百三十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_db747ba5 : resolve T_354AC0000000049 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 11条2項: 「第百三十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_93b52e0d : resolve T_354AC0000000049 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 11条3項: 「第百三十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_035ae0fa : resolve T_354AC0000000049 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 12条1項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 13条1項: 「第百二十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_feda9fb7 : resolve T_354AC0000000049 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 13条1項: 「同条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_6e2fd04b : resolve T_354AC0000000049 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 14条1項: 「第百三十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_35dd7fa0 : resolve T_354AC0000000049 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 16条1項: 「第百三十四条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_379e9ed6 : resolve T_354AC0000000049 ⟨[10134], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 18条1項: 「第百三十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_775c15b2 : resolve T_354AC0000000049 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 19条1項: 「第百三十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_e8149240 : resolve T_354AC0000000049 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 19条2項: 「第百三十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_f71f8743 : resolve T_354AC0000000049 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 19条3項: 「第百三十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_1d18dce7 : resolve T_354AC0000000049 ⟨[10135], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 20条1項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 22条1項: 「第百三十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_d58eceda : resolve T_354AC0000000049 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 22条2項: 「同条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_ec717e1a : resolve T_354AC0000000049 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 23条1項: 「第百三十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_b1cb890a : resolve T_354AC0000000049 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 23条1項: 「第百三十九条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_c0c3735d : resolve T_354AC0000000049 ⟨[10139], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 23条1項: 「第百三十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_82be6a8a : resolve T_354AC0000000049 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 25条1項: 「第百三十九条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_035d5675 : resolve T_354AC0000000049 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 26条1項: 「第百四十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_2cd1b2d3 : resolve T_354AC0000000049 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 28条1項: 「第百四十三条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_f519a007 : resolve T_354AC0000000049 ⟨[10143], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 30条1項: 「第百四十三条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_5bf88e90 : resolve T_354AC0000000049 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 31条1項: 「第百四十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_ec7218e2 : resolve T_354AC0000000049 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 31条2項: 「第百四十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_da709120 : resolve T_354AC0000000049 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 31条3項: 「第百四十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_1d4cc8b6 : resolve T_354AC0000000049 ⟨[10144], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 32条1項: 「第百四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60000800011_9b5a55bb : resolve T_354AC0000000049 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第四十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_5caa9c3f : resolve T_354AC0000000049 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第二十七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_3c64c53b : resolve T_354AC0000000049 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第四十八条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_96645ffd : resolve T_354AC0000000049 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第三十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_7ac66adf : resolve T_354AC0000000049 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_304250e4 : resolve T_354AC0000000049 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の集計の方法等を定める省令 7条1項: 「第二十九条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001400004_5c08afdb : resolve T_354AC0000000049 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第五十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_f008cf03 : resolve T_354AC0000000049 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第五十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_6bc92360 : resolve T_354AC0000000049 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第五十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_5e23a09f : resolve T_354AC0000000049 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条2項: 「第三十一条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_04ee7845 : resolve T_354AC0000000049 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条3項: 「第八十四条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_5130b66e : resolve T_354AC0000000049 ⟨[10084], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条3項: 「第八十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_0cec8745 : resolve T_354AC0000000049 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条3項: 「第八十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_0dfc498b : resolve T_354AC0000000049 ⟨[10086], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 12条4項: 「第三十一条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_38a7a8f8 : resolve T_354AC0000000049 ⟨[10031], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 13条1項: 「第百五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_7b203891 : resolve T_354AC0000000049 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 13条1項: 「第百二十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_0bc763b3 : resolve T_354AC0000000049 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 13条1項: 「第百四十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_5e52787b : resolve T_354AC0000000049 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_c4e8d82f : resolve T_354AC0000000049 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百四十条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_34c4357b : resolve T_354AC0000000049 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百四十条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_a3fc36bd : resolve T_354AC0000000049 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_9b5a55bb : resolve T_354AC0000000049 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条2項: 「第百三十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_775c15b2 : resolve T_354AC0000000049 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条3項: 「第百十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_a9fecc9b : resolve T_354AC0000000049 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条3項: 「第百二十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_244510d1 : resolve T_354AC0000000049 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条3項: 「第百十九条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_43b9bc7d : resolve T_354AC0000000049 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条3項: 「第百二十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_82a1aa1b : resolve T_354AC0000000049 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条3項: 「第百十七条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_340bb3ca : resolve T_354AC0000000049 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条4項: 「第百十七条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_9d67bc52 : resolve T_354AC0000000049 ⟨[10117], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 温室効果ガス算定排出量等の報告等に関する命令 20条5項: 「第百三十四条第二項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_418M60001FFA002_7749e371 : resolve T_354AC0000000049 ⟨[10134], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 2条1項: 「第二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_427AC0000000053_5327b67b : resolve T_354AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 建築物のエネルギー消費性能の向上等に関する法律 3条3項: 「第三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_427AC0000000053_0a406537 : resolve T_354AC0000000049 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 建築物エネルギー消費性能基準等を定める省令 1条1項: 「第二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_428M60000C00001_5327b67b : resolve T_354AC0000000049 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第百六十六条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_503M60000800068_6b8d3bb4 : resolve T_354AC0000000049 ⟨[10166], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_503M60000800068_ca5ad241 : resolve T_354AC0000000049 ⟨[10166], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_503M60000800068_ec11c1c8 : resolve T_354AC0000000049 ⟨[10166], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第九項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_503M60000800068_b1b4d193 : resolve T_354AC0000000049 ⟨[10166], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_503M60000800068_eb7e6562 : resolve T_354AC0000000049 ⟨[10166], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「第十五条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506CO0000000102_60edd11e : resolve T_354AC0000000049 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 15条1項: 「同条第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506CO0000000102_d0660dde : resolve T_354AC0000000049 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_9f6bbf94 : resolve T_354AC0000000049 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第二十八条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_0f76a319 : resolve T_354AC0000000049 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第四十条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_50f3b214 : resolve T_354AC0000000049 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第百七条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_6456f707 : resolve T_354AC0000000049 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第百三十一条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_c067bcf5 : resolve T_354AC0000000049 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第百三十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_9943a0f2 : resolve T_354AC0000000049 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第百四十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_9b5a55bb : resolve T_354AC0000000049 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第八十四条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_c4dd65cf : resolve T_354AC0000000049 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第八十五条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_5718de89 : resolve T_354AC0000000049 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 10条3項: 「第八十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_506M60000400003_c72158a6 : resolve T_354AC0000000049 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 2条1項: 「第百四十三条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律 -/
theorem fail_508M60001FCA001_5e52787b : resolve T_354AC0000000049 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000049 (by decide +kernel)
theorem below_T_354AC0000000051 : treeBelow 10000 T_354AC0000000051 = true := by decide +kernel
/-- 租税特別措置法 78条2項: 「第六条第一項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_332AC0000000026_e465386f : resolve T_354AC0000000051 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第三条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_347CO0000000186_a407b29c : resolve T_354AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「同条第二項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_347CO0000000186_2957138b : resolve T_354AC0000000051 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 沖縄振興開発金融公庫法施行令 2条1項: 「第五条第四項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_347CO0000000186_6d51415a : resolve T_354AC0000000051 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 2条3項: 「第四条第二項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_26585814 : resolve T_354AC0000000051 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条1項: 「前条第三項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_c4f0e543 : resolve T_354AC0000000051 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条3項: 「第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_a407b29c : resolve T_354AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条3項: 「第五条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_763aaf6e : resolve T_354AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条3項: 「第四項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_6d51415a : resolve T_354AC0000000051 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条3項: 「第六条第一項第一号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_c6c2df7a : resolve T_354AC0000000051 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条3項: 「第二号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_d25448be : resolve T_354AC0000000051 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 3条3項: 「第九条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_05f919e1 : resolve T_354AC0000000051 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 4条3項: 「第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_f953435e : resolve T_354AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 4条4項: 「第二項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_32583e5f : resolve T_354AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 5条1項: 「同条第二項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_2957138b : resolve T_354AC0000000051 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 6条1項: 「同条第三項第二号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_33fdce82 : resolve T_354AC0000000051 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 6条2項: 「第一号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354AC0000000051_c1b3c03f : resolve T_354AC0000000051 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 1条1項: 「第三条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_a407b29c : resolve T_354AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 1条2項: 「第三条第三項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_0613e561 : resolve T_354AC0000000051 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 2条1項: 「第四条第一項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_0a2eae61 : resolve T_354AC0000000051 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 3条1項: 「第四条第二項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_26585814 : resolve T_354AC0000000051 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 3条1項: 「第四条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_f953435e : resolve T_354AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 4条1項: 「第二項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_32583e5f : resolve T_354AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 4条2項: 「第四条第四項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_352a3a20 : resolve T_354AC0000000051 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 4_2条1項: 「第五条第二項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_3a268bd4 : resolve T_354AC0000000051 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 4_3条1項: 「第五条第五項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_75dcbade : resolve T_354AC0000000051 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 5条1項: 「第六条第一項第二号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_d25448be : resolve T_354AC0000000051 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 5条1項: 「同条第二項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_2957138b : resolve T_354AC0000000051 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 5条1項: 「同条第三項第二号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_33fdce82 : resolve T_354AC0000000051 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 7条1項: 「第九条」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_354CO0000000205_2446644a : resolve T_354AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 1条1項: 「第四条第二項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_26585814 : resolve T_354AC0000000051 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 2条1項: 「第五条第三項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_e7884b35 : resolve T_354AC0000000051 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 3条1項: 「第五条第四項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_6d51415a : resolve T_354AC0000000051 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 4条1項: 「第六条第一項第一号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_c6c2df7a : resolve T_354AC0000000051 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 5条1項: 「第六条第二項第四号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_a411883c : resolve T_354AC0000000051 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 5条1項: 「第六条第二項第一号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_c1b3c03f : resolve T_354AC0000000051 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 5条1項: 「第六条第二項第二号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_936d029e : resolve T_354AC0000000051 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 6条1項: 「第十条」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_432b05c5 : resolve T_354AC0000000051 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行規則 6条1項: 「第三条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_405M50000200035_a407b29c : resolve T_354AC0000000051 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第六条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240004_ef01cda5 : resolve T_354AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第六条第一項第一号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240004_c6c2df7a : resolve T_354AC0000000051 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の業務運営等に関する省令 3条1項: 「第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240004_e465386f : resolve T_354AC0000000051 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 1条1項: 「第六条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240005_ef01cda5 : resolve T_354AC0000000051 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 3条1項: 「第七条」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240005_1e8eab24 : resolve T_354AC0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 5条1項: 「第六条第一項第一号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240005_c6c2df7a : resolve T_354AC0000000051 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金の農業信用保険業務、林業信用保証業務及び漁業信用保険業務に係る財務及び会計に関する省令 5条1項: 「第六条第一項第二号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_415M60000240005_d25448be : resolve T_354AC0000000051 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 116条1項: 「第五条第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_423AC0000000040_763aaf6e : resolve T_354AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 116条2項: 「第五条第二項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_423AC0000000040_3a268bd4 : resolve T_354AC0000000051 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 116条3項: 「第五条第三項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_423AC0000000040_e7884b35 : resolve T_354AC0000000051 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律 116条4項: 「第九条」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_423AC0000000040_2446644a : resolve T_354AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 8条3項: 「第九条」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_423CO0000000132_2446644a : resolve T_354AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 6条1項: 「第五条第四項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_423CO0000000136_6d51415a : resolve T_354AC0000000051 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 8条5項: 「第六条第一項第三号」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法 -/
theorem fail_502CO0000000160_e465386f : resolve T_354AC0000000051 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354AC0000000051 (by decide +kernel)
theorem below_T_354CO0000000124 : treeBelow 10000 T_354CO0000000124 = true := by decide +kernel
/-- 沿岸漁業改善資金助成法施行令 8条1項: 「第三項」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_354CO0000000124_ab3cc6ff : resolve T_354CO0000000124 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 沿岸漁業改善資金助成法施行規則 2条1項: 「第三条」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_354M50000200022_72661b6f : resolve T_354CO0000000124 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 中小企業者と農林漁業者との連携による事業活動の促進に関する法律施行令 4条2項: 「第八条第一項」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_420CO0000000234_6e4dd75b : resolve T_354CO0000000124 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 農林漁業有機物資源のバイオ燃料の原材料としての利用の促進に関する法律施行令 6条2項: 「第八条第一項」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_420CO0000000296_6e4dd75b : resolve T_354CO0000000124 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 地域資源を活用した農林漁業者等による新事業の創出等及び地域の農林水産物の利用促進に関する法律施行令 4条2項: 「第八条第一項」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_423CO0000000015_6e4dd75b : resolve T_354CO0000000124 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 7条3項: 「第二条」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_423CO0000000132_ea3fbd69 : resolve T_354CO0000000124 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 7条3項: 「第四条」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_423CO0000000132_192998df : resolve T_354CO0000000124 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 7条3項: 「第三条」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_423CO0000000132_72661b6f : resolve T_354CO0000000124 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 2条2項: 「第八条第一項」 → 沿岸漁業改善資金助成法施行令 -/
theorem fail_504CO0000000229_6e4dd75b : resolve T_354CO0000000124 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000124 (by decide +kernel)
theorem below_T_354CO0000000205 : treeBelow 10000 T_354CO0000000205 = true := by decide +kernel
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 1条3項: 「第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 -/
theorem fail_354CO0000000205_da7c654a : resolve T_354CO0000000205 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000205 (by decide +kernel)
/-- 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 4条3項: 「第一項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 -/
theorem fail_354CO0000000205_a85616b0 : resolve T_354CO0000000205 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000205 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の農林水産省関係規定の施行等に関する政令 8条3項: 「第七条第二項」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 -/
theorem fail_423CO0000000132_8c3abe68 : resolve T_354CO0000000205 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000205 (by decide +kernel)
/-- 東日本大震災に対処するための農林水産省関係政令の特例に関する政令 6条1項: 「第四条の三」 → 林業経営基盤の強化等の促進のための資金の融通等に関する暫定措置法施行令 -/
theorem fail_423CO0000000136_90be3d74 : resolve T_354CO0000000205 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000205 (by decide +kernel)
theorem below_T_354CO0000000231 : treeBelow 10000 T_354CO0000000231 = true := by decide +kernel
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 16条1項: 「第三条第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行令 -/
theorem fail_354M50000400077_1319061a : resolve T_354CO0000000231 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000231 (by decide +kernel)
theorem below_T_354CO0000000267 : treeBelow 10000 T_354CO0000000267 = true := by decide +kernel
/-- 租税特別措置法施行規則 40_4条9項: 「第十八条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_332M50000040015_5d0831a4 : resolve T_354CO0000000267 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- 租税特別措置法施行規則 40_4条9項: 「第十八条第八号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_332M50000040015_22c276a1 : resolve T_354CO0000000267 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 1条1項: 「次条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_73273191 : resolve T_354CO0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 7条2項: 「第五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_616d6768 : resolve T_354CO0000000267 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 15条1項: 「第十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_5945c31b : resolve T_354CO0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 18条1項: 「第二十四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_18f25fa1 : resolve T_354CO0000000267 ⟨[10018], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 18条1項: 「第二十五号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_5f15543d : resolve T_354CO0000000267 ⟨[10018], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 25条1項: 「第三十二条第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_9064a97a : resolve T_354CO0000000267 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 25条1項: 「第四項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_a2771362 : resolve T_354CO0000000267 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 26条1項: 「第十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_3bce7019 : resolve T_354CO0000000267 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 26条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_c13dad97 : resolve T_354CO0000000267 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 28条1項: 「第十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354CO0000000267_b05d54f3 : resolve T_354CO0000000267 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 4条1項: 「第二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_73273191 : resolve T_354CO0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 6条1項: 「第二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_f3816e29 : resolve T_354CO0000000267 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 6条1項: 「第六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_22062264 : resolve T_354CO0000000267 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 76条1項: 「第十二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_fed12364 : resolve T_354CO0000000267 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条1項: 「第十八条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_e54ed95d : resolve T_354CO0000000267 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条2項: 「第十八条第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_b0ebd514 : resolve T_354CO0000000267 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条3項: 「第十八条第四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_337deb65 : resolve T_354CO0000000267 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条4項: 「第十八条第五号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_64c4309a : resolve T_354CO0000000267 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条5項: 「第十八条第六号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_5f1b28e5 : resolve T_354CO0000000267 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条6項: 「第十八条第七号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_bbb21b46 : resolve T_354CO0000000267 ⟨[10018], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条7項: 「第十八条第九号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_582f758e : resolve T_354CO0000000267 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条8項: 「第十八条第十号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_36735454 : resolve T_354CO0000000267 ⟨[10018], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条9項: 「第十八条第十一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_fb6acbef : resolve T_354CO0000000267 ⟨[10018], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条10項: 「第十八条第十二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_9bcf307c : resolve T_354CO0000000267 ⟨[10018], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条11項: 「第十八条第十三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_8d1cd87a : resolve T_354CO0000000267 ⟨[10018], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条12項: 「第十八条第十四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_a85f7b09 : resolve T_354CO0000000267 ⟨[10018], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条13項: 「第十八条第十五号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_e1bec525 : resolve T_354CO0000000267 ⟨[10018], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条14項: 「第十八条第十六号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_7823217d : resolve T_354CO0000000267 ⟨[10018], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条15項: 「第十八条第十七号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_414db3d6 : resolve T_354CO0000000267 ⟨[10018], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条16項: 「第十八条第十八号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_c45737a8 : resolve T_354CO0000000267 ⟨[10018], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条17項: 「第十八条第十九号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_7cdecded : resolve T_354CO0000000267 ⟨[10018], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条18項: 「第十八条第二十号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_a69aa293 : resolve T_354CO0000000267 ⟨[10018], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条19項: 「第十八条第二十一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_5b139ef1 : resolve T_354CO0000000267 ⟨[10018], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条20項: 「第十八条第二十二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_ddbe67cb : resolve T_354CO0000000267 ⟨[10018], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条21項: 「第十八条第二十三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_bb407bc5 : resolve T_354CO0000000267 ⟨[10018], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条22項: 「第十八条第二十四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_abfa982f : resolve T_354CO0000000267 ⟨[10018], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条23項: 「第十八条第二十五号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_949f92b7 : resolve T_354CO0000000267 ⟨[10018], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条24項: 「第十八条第二十六号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_08bd26bc : resolve T_354CO0000000267 ⟨[10018], none, some [26]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条25項: 「第十八条第二十七号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_840e64f4 : resolve T_354CO0000000267 ⟨[10018], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条26項: 「第十八条第二十八号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_8d2b5c13 : resolve T_354CO0000000267 ⟨[10018], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条27項: 「第十八条第二十九号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_6d32b436 : resolve T_354CO0000000267 ⟨[10018], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 94条1項: 「第二十一条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_1b50d596 : resolve T_354CO0000000267 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 94条2項: 「第二十一条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_374e04f5 : resolve T_354CO0000000267 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 94条3項: 「第二十一条第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000400074_109043d0 : resolve T_354CO0000000267 ⟨[10021], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- 自動車のエネルギー消費効率の算定等に関する省令 2条1項: 「第十八条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000C00003_5d0831a4 : resolve T_354CO0000000267 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- 自動車のエネルギー消費効率の算定等に関する省令 3条1項: 「第十八条第八号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_354M50000C00003_22c276a1 : resolve T_354CO0000000267 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 8条1項: 「第八条第一項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_359M50000400015_d0ebaea0 : resolve T_354CO0000000267 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギー管理士の試験及び免状の交付に関する規則 9条1項: 「第八条第一項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_359M50000400015_eb76ed22 : resolve T_354CO0000000267 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第二条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_411CO0000000143_73273191 : resolve T_354CO0000000267 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_411CO0000000143_b05d54f3 : resolve T_354CO0000000267 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行令 5条1項: 「第十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_411CO0000000143_0daae10f : resolve T_354CO0000000267 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 3条1項: 「第十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_418M60000800011_5945c31b : resolve T_354CO0000000267 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 9条1項: 「第十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_418M60000800011_3bce7019 : resolve T_354CO0000000267 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 17条1項: 「第十五条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_418M60000800011_0daae10f : resolve T_354CO0000000267 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 29条1項: 「第十六条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_418M60000800011_c13dad97 : resolve T_354CO0000000267 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律の規定に基づく輸送事業者に係る届出等に関する省令 29条1項: 「第十六条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行令 -/
theorem fail_418M60000800011_4033ad10 : resolve T_354CO0000000267 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000267 (by decide +kernel)
theorem below_T_354CO0000000281 : treeBelow 10000 T_354CO0000000281 = true := by decide +kernel
/-- 原子力損害賠償紛争審査会の組織等に関する政令 3条2項: 「前条第四項」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_3f607e9e : resolve T_354CO0000000281 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 4条4項: 「第一条第三項」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_3e98f378 : resolve T_354CO0000000281 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 4条4項: 「第四項」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_d01b631c : resolve T_354CO0000000281 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 6条4項: 「第一項」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_d8afbbbe : resolve T_354CO0000000281 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 7条1項: 「第五条」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_db0b29a9 : resolve T_354CO0000000281 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 9条3項: 「第一項」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_af721d6a : resolve T_354CO0000000281 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の組織等に関する政令 11条2項: 「前条第二項」 → 原子力損害賠償紛争審査会の組織等に関する政令 -/
theorem fail_354CO0000000281_8aa4ce40 : resolve T_354CO0000000281 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000281 (by decide +kernel)
theorem below_T_354CO0000000298 : treeBelow 10000 T_354CO0000000298 = true := by decide +kernel
/-- 土地家屋調査士法施行令 4条1項: 「第七号」 → 土地家屋調査士法施行令 -/
theorem fail_354CO0000000298_9bc8f174 : resolve T_354CO0000000298 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000298 (by decide +kernel)
/-- 土地家屋調査士法施行令 4条1項: 「第十五号」 → 土地家屋調査士法施行令 -/
theorem fail_354CO0000000298_dc42bb95 : resolve T_354CO0000000298 ⟨[10004], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000298 (by decide +kernel)
/-- 土地家屋調査士法施行令 -条2項: 「第四条第十号」 → 土地家屋調査士法施行令 -/
theorem fail_354CO0000000298_e92ec9cc : resolve T_354CO0000000298 ⟨[10004], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000298 (by decide +kernel)
/-- 土地家屋調査士法施行令 -条3項: 「第四条第十三号」 → 土地家屋調査士法施行令 -/
theorem fail_354CO0000000298_b17cb9a2 : resolve T_354CO0000000298 ⟨[10004], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000298 (by decide +kernel)
/-- 土地家屋調査士法施行令 -条4項: 「第四条第十四号」 → 土地家屋調査士法施行令 -/
theorem fail_354CO0000000298_bc1b6f90 : resolve T_354CO0000000298 ⟨[10004], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000298 (by decide +kernel)
theorem below_T_354CO0000000314 : treeBelow 10000 T_354CO0000000314 = true := by decide +kernel
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第三条」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_0e45a64a : resolve T_354CO0000000314 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条1項: 「第三項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_c89c4fc5 : resolve T_354CO0000000314 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「前条第一項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_f490e19e : resolve T_354CO0000000314 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第二項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_fc5bbd01 : resolve T_354CO0000000314 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条3項: 「次条第一項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_6b4289c6 : resolve T_354CO0000000314 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「前条第二項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_2409e9c2 : resolve T_354CO0000000314 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第一号」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_6a8882a3 : resolve T_354CO0000000314 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第二号」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_e8ceae82 : resolve T_354CO0000000314 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 4条1項: 「第二条第一項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_623d162b : resolve T_354CO0000000314 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -条1項: 「第一条」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000314_60ea4fc9 : resolve T_354CO0000000314 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
/-- 国家公務員共済組合の更新組合員等で代用教員等の期間を組合員期間に算入しないことを希望する場合の手続に関する省令 1条1項: 「第二条第一項」 → 国家公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_355M50000040007_623d162b : resolve T_354CO0000000314 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000314 (by decide +kernel)
theorem below_T_354CO0000000321 : treeBelow 10000 T_354CO0000000321 = true := by decide +kernel
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条1項: 「第四条」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_5333918b : resolve T_354CO0000000321 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 1条2項: 「第三条」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_5bcb3822 : resolve T_354CO0000000321 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「前条第一項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_b14521ed : resolve T_354CO0000000321 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 2条2項: 「第二項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_46f8acea : resolve T_354CO0000000321 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「前条第二項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_4a8f1627 : resolve T_354CO0000000321 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第一号」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_881a6e95 : resolve T_354CO0000000321 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 3条1項: 「第二号」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_43fac58e : resolve T_354CO0000000321 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 4条1項: 「第二条第一項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_c7000797 : resolve T_354CO0000000321 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -条1項: 「第一条」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_354CO0000000321_63d1e51b : resolve T_354CO0000000321 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものの申出の手続に関する省令 -条1項: 「第二条第一項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_355M50000008001_c7000797 : resolve T_354CO0000000321 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものの申出の手続に関する省令 -条1項: 「第一条第一項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_355M50000008001_b14521ed : resolve T_354CO0000000321 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
/-- 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものの申出の手続に関する省令 -条1項: 「第二条第二項」 → 地方公務員共済組合の更新組合員等で代用教員等の期間を有するものが申出をした場合における長期給付に関する措置等に関する政令 -/
theorem fail_355M50000008001_4a8f1627 : resolve T_354CO0000000321 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354CO0000000321 (by decide +kernel)
theorem below_T_354M50000002005 : treeBelow 10000 T_354M50000002005 = true := by decide +kernel
/-- 水俣病の認定業務の促進に関する臨時措置法施行規則 -条1項: 「第四号」 → 水俣病の認定業務の促進に関する臨時措置法施行規則 -/
theorem fail_354M50000002005_10badf2d : resolve T_354M50000002005 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354M50000002005 (by decide +kernel)
theorem below_T_354M50000002027 : treeBelow 10000 T_354M50000002027 = true := by decide +kernel
/-- 国会議員互助年金の年額を職権により改定する場合の手続に関する総理府令 2条1項: 「第四条」 → 国会議員互助年金の年額を職権により改定する場合の手続に関する総理府令 -/
theorem fail_354M50000002027_f6b81306 : resolve T_354M50000002027 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000002027 (by decide +kernel)
theorem below_T_354M50000002038 : treeBelow 10000 T_354M50000002038 = true := by decide +kernel
/-- 大規模地震対策特別措置法施行規則 1_2条3項: 「前項第一号」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_02450ab9 : resolve T_354M50000002038 ⟨[10001,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条3項: 「前項第二号」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_d83fae79 : resolve T_354M50000002038 ⟨[10001,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条3項: 「同項第三号」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_15f4b986 : resolve T_354M50000002038 ⟨[10001,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条5項: 「第二項」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_96d22b20 : resolve T_354M50000002038 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 1_2条5項: 「第三項」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_e7dd3337 : resolve T_354M50000002038 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6_3条1項: 「第六条の五」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_036180f9 : resolve T_354M50000002038 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 6_5条1項: 「第三号」 → 大規模地震対策特別措置法施行規則 -/
theorem fail_354M50000002038_e22e6178 : resolve T_354M50000002038 ⟨[10006,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000002038 (by decide +kernel)
theorem below_T_354M50000010053 : treeBelow 10000 T_354M50000010053 = true := by decide +kernel
/-- 土地家屋調査士法施行規則 4条1項: 「第二十九条第一号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_2e0fede1 : resolve T_354M50000010053 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 4条1項: 「第二号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_6beff41f : resolve T_354M50000010053 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 8条3項: 「第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_5f0ce4d3 : resolve T_354M50000010053 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 11条1項: 「第九条第三号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_9451252a : resolve T_354M50000010053 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 19条3項: 「第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_e948d37c : resolve T_354M50000010053 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 27条3項: 「第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_8584edeb : resolve T_354M50000010053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 30条1項: 「次条第二項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_13740c98 : resolve T_354M50000010053 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35条1項: 「第十九条」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_e877d2f2 : resolve T_354M50000010053 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35条1項: 「第二十八条」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_38fae643 : resolve T_354M50000010053 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_5条3項: 「第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_16ea7c64 : resolve T_354M50000010053 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_5条3項: 「第一号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_892ddd59 : resolve T_354M50000010053 ⟨[10035,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_5条3項: 「第二号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_c8c4c5b8 : resolve T_354M50000010053 ⟨[10035,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_6条3項: 「第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_7e8f94be : resolve T_354M50000010053 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_6条3項: 「第一号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_92c46570 : resolve T_354M50000010053 ⟨[10035,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_6条3項: 「第二号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_3fc801c7 : resolve T_354M50000010053 ⟨[10035,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_7条1項: 「第二号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_eddde927 : resolve T_354M50000010053 ⟨[10035,7], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_7条1項: 「第三号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_f3a75366 : resolve T_354M50000010053 ⟨[10035,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 35_8条1項: 「第四十条第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_d570250a : resolve T_354M50000010053 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 39_2条3項: 「第一項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_2b99abc5 : resolve T_354M50000010053 ⟨[10039,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 40条1項: 「第三項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_221c20a1 : resolve T_354M50000010053 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 40条4項: 「第二項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_d75fb56e : resolve T_354M50000010053 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 43条2項: 「第四十一条第二項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_8d6bd3a2 : resolve T_354M50000010053 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 47条2項: 「第二十八条第二項」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_f0738097 : resolve T_354M50000010053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条2項: 「前項第二号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_de4e3f07 : resolve T_354M50000010053 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 48条2項: 「前項第三号」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_009255ce : resolve T_354M50000010053 ⟨[10048], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 49条1項: 「第二十四条」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_6e85d035 : resolve T_354M50000010053 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 49条1項: 「第二十五条」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_db6eb953 : resolve T_354M50000010053 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
/-- 土地家屋調査士法施行規則 49条1項: 「第四十条」 → 土地家屋調査士法施行規則 -/
theorem fail_354M50000010053_a27dda78 : resolve T_354M50000010053 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000010053 (by decide +kernel)
theorem below_T_354M50000400074 : treeBelow 10000 T_354M50000400074 = true := by decide +kernel
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条2項: 「前項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_0b74f1d1 : resolve T_354M50000400074 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条3項: 「第十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_1d21426e : resolve T_354M50000400074 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条4項: 「第十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_4d4684da : resolve T_354M50000400074 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条5項: 「第十三条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_a0377960 : resolve T_354M50000400074 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 8条5項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_090d659f : resolve T_354M50000400074 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 9条1項: 「第三十六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_57901132 : resolve T_354M50000400074 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 13条2項: 「前項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_bff88437 : resolve T_354M50000400074 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条2項: 「前項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_bbcc5f01 : resolve T_354M50000400074 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条3項: 「第十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_f6ec974e : resolve T_354M50000400074 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条4項: 「第二十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_d9c5b03a : resolve T_354M50000400074 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 17条5項: 「第二十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_cba0aa0d : resolve T_354M50000400074 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条2項: 「前項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_ebdcc0fb : resolve T_354M50000400074 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条3項: 「第二十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_451d2a95 : resolve T_354M50000400074 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条4項: 「第二十六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_a1def025 : resolve T_354M50000400074 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条5項: 「第二十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_589ffd98 : resolve T_354M50000400074 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条6項: 「第二十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_7651e5f8 : resolve T_354M50000400074 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条7項: 「第二十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_25c0a6e3 : resolve T_354M50000400074 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条8項: 「第三十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_0eb4ebe4 : resolve T_354M50000400074 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 23条9項: 「第三十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_2b390dad : resolve T_354M50000400074 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 35条2項: 「第三十七条第七号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_6ec2dee6 : resolve T_354M50000400074 ⟨[10037], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 35条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_ea72423b : resolve T_354M50000400074 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 35条4項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_1ccb7245 : resolve T_354M50000400074 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 49条1項: 「次条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_7bd38edc : resolve T_354M50000400074 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 49条1項: 「第五十一条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_fb4b7ede : resolve T_354M50000400074 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 49条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_0e0c2f3a : resolve T_354M50000400074 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 55条1項: 「第三十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_b2961e5d : resolve T_354M50000400074 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 58条1項: 「第六十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_ac1c8f30 : resolve T_354M50000400074 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 60条1項: 「次条第三号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_30272f77 : resolve T_354M50000400074 ⟨[10061], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 61条1項: 「第五十八条第八号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_ce35dc14 : resolve T_354M50000400074 ⟨[10058], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 61条1項: 「第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_6475459b : resolve T_354M50000400074 ⟨[10061], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 70条1項: 「第六十一条第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_bb775e7f : resolve T_354M50000400074 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 70条1項: 「同条第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_01d31a1c : resolve T_354M50000400074 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 71条1項: 「前条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_e34f150d : resolve T_354M50000400074 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条2項: 「第八十条第四号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_645ec019 : resolve T_354M50000400074 ⟨[10080], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 78条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_6de02d0b : resolve T_354M50000400074 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 87条1項: 「次条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_77253ae9 : resolve T_354M50000400074 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 87条1項: 「第八十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_8d32c89d : resolve T_354M50000400074 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 87条3項: 「第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_6029aab5 : resolve T_354M50000400074 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 92条20項: 「第六号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_3da7db87 : resolve T_354M50000400074 ⟨[10092], some 20, some [6]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 101条1項: 「第三十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_0156f962 : resolve T_354M50000400074 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 101条1項: 「第五十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_b1d7a571 : resolve T_354M50000400074 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 101条1項: 「第五十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_bf95f401 : resolve T_354M50000400074 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 101条1項: 「第七十八条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_da3d0291 : resolve T_354M50000400074 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 101条1項: 「第七十九条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_93a59fab : resolve T_354M50000400074 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 101条1項: 「第九十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_7d47b1cf : resolve T_354M50000400074 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_2f15dbfe : resolve T_354M50000400074 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_3dac8811 : resolve T_354M50000400074 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第八条第五項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_9029dc54 : resolve T_354M50000400074 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_a1e07e49 : resolve T_354M50000400074 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_babdbf4e : resolve T_354M50000400074 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第十六条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_e0da517f : resolve T_354M50000400074 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第十七条第六項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_130d0b08 : resolve T_354M50000400074 ⟨[10017], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第二十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_c83b357e : resolve T_354M50000400074 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第二十三条第十項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_c0b90c48 : resolve T_354M50000400074 ⟨[10023], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第三十三条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_03eb7613 : resolve T_354M50000400074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第三十四条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_9a4d6513 : resolve T_354M50000400074 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_c27bc345 : resolve T_354M50000400074 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第四十条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_6cf74ff3 : resolve T_354M50000400074 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第四十二条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_d4ce87bf : resolve T_354M50000400074 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第四十四条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_3109fd6e : resolve T_354M50000400074 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第四十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_9c911b0d : resolve T_354M50000400074 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第七十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_def585d7 : resolve T_354M50000400074 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第七十七条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_9119e2e5 : resolve T_354M50000400074 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_ad074066 : resolve T_354M50000400074 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第三項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_b61196ed : resolve T_354M50000400074 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第八十二条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_56c5281b : resolve T_354M50000400074 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「第八十五条」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_4858e231 : resolve T_354M50000400074 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「次条第二項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_7baf63c6 : resolve T_354M50000400074 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条1項: 「次条第一項」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_26faa827 : resolve T_354M50000400074 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条2項: 「前項第一号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_70293d78 : resolve T_354M50000400074 ⟨[10103], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
/-- エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 103条2項: 「同項第二号」 → エネルギーの使用の合理化及び非化石エネルギーへの転換等に関する法律施行規則 -/
theorem fail_354M50000400074_881a6101 : resolve T_354M50000400074 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400074 (by decide +kernel)
theorem below_T_354M50000400077 : treeBelow 10000 T_354M50000400077 = true := by decide +kernel
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 2条1項: 「第一号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_c103b68e : resolve T_354M50000400077 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_3条1項: 「次条第一項第一号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_bb027421 : resolve T_354M50000400077 ⟨[10003,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_4条1項: 「第三条の二」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_19bb7347 : resolve T_354M50000400077 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_4条1項: 「第四条の七」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_dd7ce240 : resolve T_354M50000400077 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_4条3項: 「第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_3e1b6f5b : resolve T_354M50000400077 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_5条1項: 「第三条の四第二項第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_3eb9ef0a : resolve T_354M50000400077 ⟨[10003,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_5条1項: 「第三号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_905352c0 : resolve T_354M50000400077 ⟨[10003,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_6条2項: 「第三条の四」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_da27ee47 : resolve T_354M50000400077 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 3_6条2項: 「第三条の三」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_0fecfed5 : resolve T_354M50000400077 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4条1項: 「第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_3fb92b04 : resolve T_354M50000400077 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4条1項: 「次条第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_b953875a : resolve T_354M50000400077 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4条3項: 「第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_ebf7f7c6 : resolve T_354M50000400077 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_6条2項: 「第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_ae0c96ee : resolve T_354M50000400077 ⟨[10004,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_6条2項: 「第四号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_67555e1d : resolve T_354M50000400077 ⟨[10004,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第三条の四第三項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_068fe42f : resolve T_354M50000400077 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第四条第三項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_2db93a53 : resolve T_354M50000400077 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第四条の二第三項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_a93ccb3a : resolve T_354M50000400077 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第三条の五」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_ff781f80 : resolve T_354M50000400077 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第三条の七第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_3d050b48 : resolve T_354M50000400077 ⟨[10003,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第四条の四第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_911176eb : resolve T_354M50000400077 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第四条の五第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_bf71bb0d : resolve T_354M50000400077 ⟨[10004,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_296d907e : resolve T_354M50000400077 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第四条の六第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_9d7ebcc3 : resolve T_354M50000400077 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第四条の六第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_fd3c893e : resolve T_354M50000400077 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 4_7条1項: 「第五条第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_f9c28eca : resolve T_354M50000400077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 5_3条1項: 「第八条」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_bdf9f62c : resolve T_354M50000400077 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 5_3条1項: 「第十条の四」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_8ebd00d5 : resolve T_354M50000400077 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 5_3条1項: 「第十三条第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_7dbf7867 : resolve T_354M50000400077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第八条の二」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_4e86f5ac : resolve T_354M50000400077 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 6条1項: 「第八条の四」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_401e5c84 : resolve T_354M50000400077 ⟨[10008,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8条1項: 「第六条」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_0c43944e : resolve T_354M50000400077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_2条1項: 「第六条第一号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_05b58f90 : resolve T_354M50000400077 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第三条の六」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_22d14c0e : resolve T_354M50000400077 ⟨[10003,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第三条の七」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_9f46867b : resolve T_354M50000400077 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第四条の二」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_03753d4c : resolve T_354M50000400077 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第五条の二」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_8eb1728a : resolve T_354M50000400077 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第三条の四第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_ebbf1d1d : resolve T_354M50000400077 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第三条の六第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_57d8060a : resolve T_354M50000400077 ⟨[10003,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第四条の三」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_54129872 : resolve T_354M50000400077 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第四条の四」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_2688e6fc : resolve T_354M50000400077 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_3条1項: 「第四条の七第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_95538023 : resolve T_354M50000400077 ⟨[10004,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_4条1項: 「第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_02fb4c88 : resolve T_354M50000400077 ⟨[10008,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 8_4条3項: 「第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_4c4cf398 : resolve T_354M50000400077 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 10_3条1項: 「第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_937ea4e5 : resolve T_354M50000400077 ⟨[10010,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 10_3条4項: 「第一項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_69d4f6fb : resolve T_354M50000400077 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 10_3条4項: 「第二項」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_4ca6551f : resolve T_354M50000400077 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 12条1項: 「第四条」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_ae15f42c : resolve T_354M50000400077 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 -条1項: 「第三条」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_70a582aa : resolve T_354M50000400077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 -条1項: 「第九条」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_0462e176 : resolve T_354M50000400077 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 -条1項: 「第十条」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_9e8138f4 : resolve T_354M50000400077 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
/-- 特定ガス消費機器の設置工事の監督に関する法律施行規則 -条1項: 「第十五条第二号」 → 特定ガス消費機器の設置工事の監督に関する法律施行規則 -/
theorem fail_354M50000400077_00975fe1 : resolve T_354M50000400077 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50000400077 (by decide +kernel)
theorem below_T_354M50000C00003 : treeBelow 10000 T_354M50000C00003 = true := by decide +kernel
/-- 自動車のエネルギー消費効率の算定等に関する省令 -条2項: 「第一条」 → 自動車のエネルギー消費効率の算定等に関する省令 -/
theorem fail_354M50000C00003_c9c4cb71 : resolve T_354M50000C00003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50000C00003 (by decide +kernel)
theorem below_T_354M50002000018 : treeBelow 10000 T_354M50002000018 = true := by decide +kernel
/-- じん肺法施行規則 2条1項: 「第二条第一項第一号」 → 粉じん障害防止規則 -/
theorem fail_335M50002000006_3da7ac8a : resolve T_354M50002000018 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第二条第一項第三号」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_93b19f72 : resolve T_354M50002000018 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第三条」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_a44c314d : resolve T_354M50002000018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第二十六条の三の二第四項」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_47d36947 : resolve T_354M50002000018 ⟨[10026,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 42_5条1項: 「第二十六条の三の二第五項」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_0e7b931e : resolve T_354M50002000018 ⟨[10026,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第二十六条の三第二項」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_0781d94c : resolve T_354M50002000018 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 42_6条1項: 「第二十六条の三の二第三項」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_36239033 : resolve T_354M50002000018 ⟨[10026,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 658条1項: 「第四条」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_1bfce52b : resolve T_354M50002000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 658条1項: 「第二十七条第一項」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_9770df97 : resolve T_354M50002000018 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生規則 658条1項: 「第十一条」 → 粉じん障害防止規則 -/
theorem fail_347M50002000032_29a024f0 : resolve T_354M50002000018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 労働安全衛生法及びこれに基づく命令に係る登録及び指定に関する省令 19_24_2_16条1項: 「第二十六条第三項」 → 粉じん障害防止規則 -/
theorem fail_347M50002000044_b3bc754f : resolve T_354M50002000018 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 2条2項: 「前項第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_3da7ac8a : resolve T_354M50002000018 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 2条4項: 「第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_fc662f4c : resolve T_354M50002000018 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 2条5項: 「第三項第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_6fdcaf9a : resolve T_354M50002000018 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第二十四条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_5d87fc96 : resolve T_354M50002000018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第四号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_94b91718 : resolve T_354M50002000018 ⟨[10003,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第五号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_84f958d8 : resolve T_354M50002000018 ⟨[10003,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第二十六条の二第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_bbf54c0d : resolve T_354M50002000018 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条1項: 「第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_2a695d4d : resolve T_354M50002000018 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条2項: 「第三号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_be36f944 : resolve T_354M50002000018 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条5項: 「第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_fb7d2764 : resolve T_354M50002000018 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 3_2条5項: 「第三項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_47c1d488 : resolve T_354M50002000018 ⟨[10003,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 6_2条1項: 「第六条の四第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_9dec3232 : resolve T_354M50002000018 ⟨[10006,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 6_4条1項: 「前条第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_f4c33ba4 : resolve T_354M50002000018 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 7条1項: 「第四条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_1bfce52b : resolve T_354M50002000018 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 7条2項: 「第五条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_b877625e : resolve T_354M50002000018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 9条3項: 「第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_4a7a2f60 : resolve T_354M50002000018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 9条4項: 「第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_c2a97fae : resolve T_354M50002000018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 11条1項: 「第二十七条第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_9770df97 : resolve T_354M50002000018 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 11条1項: 「前条第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_e2ce4661 : resolve T_354M50002000018 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 11条2項: 「前条第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_a3f7efb5 : resolve T_354M50002000018 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 13条1項: 「第十条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_b52c31d5 : resolve T_354M50002000018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 18条1項: 「前条第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_ebcec81a : resolve T_354M50002000018 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 18条1項: 「第三項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_b4442ae1 : resolve T_354M50002000018 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 19条1項: 「第十七条第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_c72581bb : resolve T_354M50002000018 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 21条1項: 「第十九条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_9ddcc23b : resolve T_354M50002000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23条3項: 「第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_be1253c3 : resolve T_354M50002000018 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第七条第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_0de172ce : resolve T_354M50002000018 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第六条の二」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_35951bf4 : resolve T_354M50002000018 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第六条の四」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_771a1bfd : resolve T_354M50002000018 ⟨[10006,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第七条第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_74058324 : resolve T_354M50002000018 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第八条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_b5255f86 : resolve T_354M50002000018 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第二十四条第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_1a923cc8 : resolve T_354M50002000018 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第二十六条の三第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_c26a2e44 : resolve T_354M50002000018 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第二十六条の三の二第四項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_47d36947 : resolve T_354M50002000018 ⟨[10026,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第五項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_0e7b931e : resolve T_354M50002000018 ⟨[10026,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 23_2条1項: 「第二十七条第三項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_2287e20b : resolve T_354M50002000018 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26条5項: 「第三項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_b3bc754f : resolve T_354M50002000018 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26条8項: 「第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_35e24728 : resolve T_354M50002000018 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_2条1項: 「第二十五条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_0e5f1878 : resolve T_354M50002000018 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_2条1項: 「第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_c524b501 : resolve T_354M50002000018 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3条3項: 「前条第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_dfd947cc : resolve T_354M50002000018 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条1項: 「前条第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_0781d94c : resolve T_354M50002000018 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条2項: 「同項第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_1cf4e588 : resolve T_354M50002000018 ⟨[10026,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条2項: 「同項第二号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_ad51e9cd : resolve T_354M50002000018 ⟨[10026,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「第一項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_25315abd : resolve T_354M50002000018 ⟨[10026,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「次項第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_a5acdb36 : resolve T_354M50002000018 ⟨[10026,3,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「第三号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_2d8d2389 : resolve T_354M50002000018 ⟨[10026,3,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_7c3c1298 : resolve T_354M50002000018 ⟨[10026,3,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「次項第二号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_54f7e1ac : resolve T_354M50002000018 ⟨[10026,3,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_8c9aa2a7 : resolve T_354M50002000018 ⟨[10026,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条4項: 「前条第三項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_0a86647e : resolve T_354M50002000018 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条5項: 「前項第二号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_0850083d : resolve T_354M50002000018 ⟨[10026,3,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_2条7項: 「第三項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_36239033 : resolve T_354M50002000018 ⟨[10026,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条2項: 「前項第一号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_b9298406 : resolve T_354M50002000018 ⟨[10026,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 26_3_4条3項: 「第一項第二号」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_12a60cf2 : resolve T_354M50002000018 ⟨[10026,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 27条3項: 「第六条の三」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_684f41b7 : resolve T_354M50002000018 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 27条3項: 「第六条の三第二項」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_e5ca77b8 : resolve T_354M50002000018 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
/-- 粉じん障害防止規則 27条5項: 「第七条」 → 粉じん障害防止規則 -/
theorem fail_354M50002000018_013ef118 : resolve T_354M50002000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50002000018 (by decide +kernel)
theorem below_T_354M50400000001 : treeBelow 10000 T_354M50400000001 = true := by decide +kernel
/-- 警衛要則 6条2項: 「同項第四号」 → 警衛要則 -/
theorem fail_354M50400000001_15948331 : resolve T_354M50400000001 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 6条2項: 「第五号」 → 警衛要則 -/
theorem fail_354M50400000001_507e32f9 : resolve T_354M50400000001 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 6条3項: 「第一項」 → 警衛要則 -/
theorem fail_354M50400000001_cf1ca4db : resolve T_354M50400000001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 6条3項: 「同項第一号」 → 警衛要則 -/
theorem fail_354M50400000001_a9ffe7df : resolve T_354M50400000001 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 6条3項: 「第二号」 → 警衛要則 -/
theorem fail_354M50400000001_b924d5e2 : resolve T_354M50400000001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 6条4項: 「第三号」 → 警衛要則 -/
theorem fail_354M50400000001_429534b4 : resolve T_354M50400000001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 9条1項: 「第七条」 → 警衛要則 -/
theorem fail_354M50400000001_c5d64512 : resolve T_354M50400000001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
/-- 警衛要則 16条4項: 「第一項」 → 警衛要則 -/
theorem fail_354M50400000001_ffd29b18 : resolve T_354M50400000001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_354M50400000001 (by decide +kernel)
theorem below_T_355AC0000000003 : treeBelow 10000 T_355AC0000000003 = true := by decide +kernel
/-- 農業共済再保険特別会計における果樹共済に係る再保険金及び漁船再保険及漁業共済保険特別会計における漁業共済に係る保険金の支払財源の不足に充てるための一般会計からする繰入金に関する法律 -条3項: 「第一項」 → 農業共済再保険特別会計における果樹共済に係る再保険金及び漁船再保険及漁業共済保険特別会計における漁業共済に係る保険金の支払財源の不足に充てるための一般会計からする繰入金に関する法律 -/
theorem fail_355AC0000000003_e72d473b : resolve T_355AC0000000003 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000003 (by decide +kernel)
theorem below_T_355AC0000000034 : treeBelow 10000 T_355AC0000000034 = true := by decide +kernel
/-- 建築基準法 2条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_3条1項: 「第九条第三項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_8143624b : resolve T_355AC0000000034 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第九条の二第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_67822b03 : resolve T_355AC0000000034 ⟨[10009,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「第九条の二」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_098eeaaa : resolve T_355AC0000000034 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_4条1項: 「同条第四項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_b0859953 : resolve T_355AC0000000034 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_5条1項: 「第九条の三」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_8a1241d2 : resolve T_355AC0000000034 ⟨[10009,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_5_3条1項: 「第九条の四」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_cbde4919 : resolve T_355AC0000000034 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_5_3条1項: 「第九条第六項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_e16a6d68 : resolve T_355AC0000000034 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_5_4条1項: 「第九条の五」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_6d719ed0 : resolve T_355AC0000000034 ⟨[10009,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_5_4条1項: 「第九条の五第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_23766538 : resolve T_355AC0000000034 ⟨[10009,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法 68_5_5条1項: 「第九条の六」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325AC0000000201_77739757 : resolve T_355AC0000000034 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 建築基準法施行令 136_2_5条1項: 「第二条第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_325CO0000000338_01f037f9 : resolve T_355AC0000000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第十三条の二第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332AC0000000026_f8d9b276 : resolve T_355AC0000000034 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第二条第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332AC0000000026_01f037f9 : resolve T_355AC0000000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第十三条の三第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332CO0000000043_bf929067 : resolve T_355AC0000000034 ⟨[10013,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条2項: 「第十三条の二第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332CO0000000043_f8d9b276 : resolve T_355AC0000000034 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「第九条第三項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332CO0000000043_8143624b : resolve T_355AC0000000034 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332CO0000000043_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 20_2条11項: 「同条第四項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332CO0000000043_b0859953 : resolve T_355AC0000000034 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行令 25_4条3項: 「同条第六項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332CO0000000043_e16a6d68 : resolve T_355AC0000000034 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条1項: 「第十三条の二第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_332M50000040015_f8d9b276 : resolve T_355AC0000000034 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第十条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_339CO0000000383_dc3de461 : resolve T_355AC0000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_339CO0000000383_d846ba60 : resolve T_355AC0000000034 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 地方住宅供給公社法施行令 2条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_340CO0000000198_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律施行令 15条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_342CO0000000284_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市計画法 12_4条1項: 「第九条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_343AC0000000100_80e40010 : resolve T_355AC0000000034 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市計画法 13条1項: 「第九条第三項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_343AC0000000100_8143624b : resolve T_355AC0000000034 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市計画法 14条2項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_343AC0000000100_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市計画法 33条1項: 「第九条第四項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_343AC0000000100_b0859953 : resolve T_355AC0000000034 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第九条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_344AC0000000038_80e40010 : resolve T_355AC0000000034 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_344AC0000000038_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市再開発法 2_2条1項: 「第九条第六項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_344AC0000000038_e16a6d68 : resolve T_355AC0000000034 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_344M50004000049_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市計画法施行規則 57_2条1項: 「第九条第四項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_344M50004000049_b0859953 : resolve T_355AC0000000034 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 9条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_347CO0000000284_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 日本下水道事業団法施行令 7条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_347CO0000000286_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市緑地法 20条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_348AC0000000072_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 2条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 5条1項: 「第四項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_861d12c6 : resolve T_355AC0000000034 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 7_2条1項: 「前条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_8e77c0a6 : resolve T_355AC0000000034 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条2項: 「第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条2項: 「第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_87073036 : resolve T_355AC0000000034 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条4項: 「第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_abcbd050 : resolve T_355AC0000000034 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条4項: 「第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_b0859953 : resolve T_355AC0000000034 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9条4項: 「第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_73dca8b3 : resolve T_355AC0000000034 ⟨[10009], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9_2条1項: 「前条第六項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_e16a6d68 : resolve T_355AC0000000034 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9_2条1項: 「第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_f9d2a6c8 : resolve T_355AC0000000034 ⟨[10009,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9_2条1項: 「第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_57ed473d : resolve T_355AC0000000034 ⟨[10009,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9_5条1項: 「第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_003d14e3 : resolve T_355AC0000000034 ⟨[10009,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 9_5条1項: 「第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_d3beae14 : resolve T_355AC0000000034 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10条1項: 「第十条の四」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_dd92c0db : resolve T_355AC0000000034 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10条1項: 「次条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_2a7bd4c1 : resolve T_355AC0000000034 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10条1項: 「同条第二項第六号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_29bbe35d : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10条3項: 「第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_dc3de461 : resolve T_355AC0000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条1項: 「次項第五号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_73d5c44d : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条1項: 「第十条の五」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_bebcc86a : resolve T_355AC0000000034 ⟨[10010,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条2項: 「第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_590c0e70 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条2項: 「第七号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_968d9434 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条2項: 「第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_da96d079 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条3項: 「同項第四号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_a71bfbc6 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条4項: 「第十条の七」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_d936ca1a : resolve T_355AC0000000034 ⟨[10010,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_2条4項: 「第十条の七第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_734a121f : resolve T_355AC0000000034 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_3条1項: 「前条第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_bd352e43 : resolve T_355AC0000000034 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_3条1項: 「同条第三項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_bd9535a0 : resolve T_355AC0000000034 ⟨[10010,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_3条1項: 「第四号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_957a5341 : resolve T_355AC0000000034 ⟨[10010,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 10_7条1項: 「第十条の二第四項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_ce1420c5 : resolve T_355AC0000000034 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 11条3項: 「第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_ecf1733e : resolve T_355AC0000000034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 13_3条1項: 「第十二条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_bb2d6a57 : resolve T_355AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 13_4条3項: 「第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_7ec51f33 : resolve T_355AC0000000034 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 13_5条1項: 「第十三条の三」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_05251a7f : resolve T_355AC0000000034 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 13_5条3項: 「第十三条の二第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_f8d9b276 : resolve T_355AC0000000034 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 13_5条5項: 「第三項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_e4b0c36c : resolve T_355AC0000000034 ⟨[10013,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 17条1項: 「第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355AC0000000034_d846ba60 : resolve T_355AC0000000034 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 1条1項: 「第五条第一項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_b8eba4a7 : resolve T_355AC0000000034 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 2条1項: 「第五条第一項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_0f276540 : resolve T_355AC0000000034 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 3条1項: 「第九条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_80e40010 : resolve T_355AC0000000034 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 4条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 5条1項: 「第九条第四項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_b0859953 : resolve T_355AC0000000034 ⟨[10009], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 5_2条1項: 「第九条第六項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_e16a6d68 : resolve T_355AC0000000034 ⟨[10009], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 6条1項: 「第九条の四」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_cbde4919 : resolve T_355AC0000000034 ⟨[10009,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 6条1項: 「第九条の六」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_77739757 : resolve T_355AC0000000034 ⟨[10009,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 7条1項: 「第十条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_dc3de461 : resolve T_355AC0000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 7条1項: 「第九条第六項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_ef0cb91b : resolve T_355AC0000000034 ⟨[10009], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 8条1項: 「第十条第一項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_eabd31a3 : resolve T_355AC0000000034 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 9条1項: 「第十条第一項第四号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_41ca389f : resolve T_355AC0000000034 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10条1項: 「第十条第一項第五号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_607297ad : resolve T_355AC0000000034 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 10_2条1項: 「第十条の二第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_2a7bd4c1 : resolve T_355AC0000000034 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 11条1項: 「第十一条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_ecf1733e : resolve T_355AC0000000034 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 11条1項: 「第十二条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_bb2d6a57 : resolve T_355AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 12条1項: 「第十三条の四第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_7ec51f33 : resolve T_355AC0000000034 ⟨[10013,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 13_2条1項: 「第十三条第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_2f3ac84a : resolve T_355AC0000000034 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行令 13_2条1項: 「同条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355CO0000000273_a537b0c7 : resolve T_355AC0000000034 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 6条1項: 「第五条第四項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_861d12c6 : resolve T_355AC0000000034 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 6条1項: 「同条第五項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_286d9a5e : resolve T_355AC0000000034 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 9条1項: 「第十条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_dc3de461 : resolve T_355AC0000000034 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 11条1項: 「第十条第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_d846ba60 : resolve T_355AC0000000034 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_2条1項: 「第十条の二第二項第六号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_29bbe35d : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_4条1項: 「第十条の二第二項第七号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_968d9434 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_4条1項: 「同項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_590c0e70 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_4条1項: 「同項第四号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_a71bfbc6 : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_4条1項: 「第五号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_73d5c44d : resolve T_355AC0000000034 ⟨[10010,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_5条1項: 「第十条の二第三項第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_accf6d40 : resolve T_355AC0000000034 ⟨[10010,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_6条1項: 「第十条の二第四項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_ce1420c5 : resolve T_355AC0000000034 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_7条1項: 「第十条の三」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_703f533a : resolve T_355AC0000000034 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_7条1項: 「第十条の二第三項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_bd9535a0 : resolve T_355AC0000000034 ⟨[10010,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_7条1項: 「第四号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_957a5341 : resolve T_355AC0000000034 ⟨[10010,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 12_8条1項: 「第十条の四」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_dd92c0db : resolve T_355AC0000000034 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律施行規則 14条1項: 「第十二条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_355M50004000012_bb2d6a57 : resolve T_355AC0000000034 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 権利移転等の促進計画に係る不動産の登記に関する政令 1条1項: 「第十条の六」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_406CO0000000258_6f5cba01 : resolve T_355AC0000000034 ⟨[10010,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 被災市街地復興特別措置法 7条3項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_407AC0000000014_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50000002038_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50000100061_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50000400054_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50000800035_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50000800036_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000010_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000013_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000014_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000015_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000016_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000017_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004000018_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_410M50004800002_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市再生特別措置法 94条1項: 「第十条の七第二項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_414AC0000000022_734a121f : resolve T_355AC0000000034 ⟨[10010,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市再生特別措置法 94条2項: 「第十条の二第四項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_414AC0000000022_ce1420c5 : resolve T_355AC0000000034 ⟨[10010,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 都市再生特別措置法 94条2項: 「第十条の七第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_414AC0000000022_fb2a4ade : resolve T_355AC0000000034 ⟨[10010,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法施行令 28条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_415CO0000000293_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_415CO0000000478_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人国立高等専門学校機構法施行令 2条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_415CO0000000479_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人国立病院機構法施行令 16条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_415CO0000000516_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人労働者健康安全機構法施行令 15条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_415CO0000000556_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 景観法 16条8項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_416AC0000000110_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人都市再生機構法施行令 34条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_416CO0000000160_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法施行令 22条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_416CO0000000182_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_416M60000400072_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 39条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_419M60000840001_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律施行令 16条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_422CO0000000041_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 独立行政法人高齢・障害・求職者雇用支援機構法施行令 6条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_423CO0000000167_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第五条第一項」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_503M60000400078_8ff8b34f : resolve T_355AC0000000034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第九条第二項第一号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_503M60000A00006_75ccbd04 : resolve T_355AC0000000034 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条4項: 「第二条第二号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_503M60000A00006_01f037f9 : resolve T_355AC0000000034 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
/-- 国立健康危機管理研究機構法施行令 21条1項: 「第十条第一項第三号」 → 幹線道路の沿道の整備に関する法律 -/
theorem fail_506CO0000000266_0c8a884a : resolve T_355AC0000000034 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000034 (by decide +kernel)
theorem below_T_355AC0000000036 : treeBelow 10000 T_355AC0000000036 = true := by decide +kernel
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 2条7項: 「第四条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_f0cf013b : resolve T_355AC0000000036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 4条1項: 「次条第三項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_e2bd1a7b : resolve T_355AC0000000036 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 4条1項: 「第四項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_1b1e8382 : resolve T_355AC0000000036 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 5条2項: 「同項第二号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_4da32ca3 : resolve T_355AC0000000036 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 5条2項: 「同項第三号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_f2dd3be9 : resolve T_355AC0000000036 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 5条3項: 「第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_d81386a1 : resolve T_355AC0000000036 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 6条1項: 「第九条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_4ca8d724 : resolve T_355AC0000000036 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 7条1項: 「第九条第五項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_a5569c2a : resolve T_355AC0000000036 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 7条2項: 「同条第二項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_1fee7208 : resolve T_355AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 7条2項: 「同条第三項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_02698497 : resolve T_355AC0000000036 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 9条3項: 「第五項第二号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_b583bb0b : resolve T_355AC0000000036 ⟨[10009], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 9条4項: 「第七条第二項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_42eed52d : resolve T_355AC0000000036 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 9条5項: 「第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_14b1b97c : resolve T_355AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 10条3項: 「第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_5b236019 : resolve T_355AC0000000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 12条1項: 「前条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_614118a9 : resolve T_355AC0000000036 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 12条1項: 「次条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_a78672ef : resolve T_355AC0000000036 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 12条1項: 「第三項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_192f01d0 : resolve T_355AC0000000036 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 14条1項: 「第十条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_46893867 : resolve T_355AC0000000036 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 15条1項: 「第十九条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_59eeb902 : resolve T_355AC0000000036 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20条1項: 「第十二条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_cd59133f : resolve T_355AC0000000036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 20条1項: 「第十三条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_5bc5992e : resolve T_355AC0000000036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 22条3項: 「次条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_0e00eb77 : resolve T_355AC0000000036 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 22条3項: 「第五項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_992624fd : resolve T_355AC0000000036 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 22条4項: 「第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_102686d9 : resolve T_355AC0000000036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 23条4項: 「第二項第二号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_1adf8155 : resolve T_355AC0000000036 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 23条4項: 「第四号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_e262fc48 : resolve T_355AC0000000036 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 23条8項: 「第二項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_8d08229a : resolve T_355AC0000000036 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 26条1項: 「第二十三条第七項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_b6cb935f : resolve T_355AC0000000036 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 27条1項: 「第二十三条第三項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355AC0000000036_5b6ba872 : resolve T_355AC0000000036 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 1条1項: 「第二条第五項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_8d4d8b3d : resolve T_355AC0000000036 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 1条1項: 「第九条第二項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_1fee7208 : resolve T_355AC0000000036 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 2条1項: 「第二条第六項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_e419461d : resolve T_355AC0000000036 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 3条1項: 「第七条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_f1b5097b : resolve T_355AC0000000036 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 5条1項: 「第九条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_14b1b97c : resolve T_355AC0000000036 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 12条1項: 「第九条第三項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_02698497 : resolve T_355AC0000000036 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 13条1項: 「第九条第四項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_9702217c : resolve T_355AC0000000036 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 14条1項: 「第九条第七項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_6eb7cdde : resolve T_355AC0000000036 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第十二条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_cd59133f : resolve T_355AC0000000036 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第十条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_5b236019 : resolve T_355AC0000000036 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第五項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_a5569c2a : resolve T_355AC0000000036 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第六項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_fb8f1a77 : resolve T_355AC0000000036 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第十一条第三項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_16602001 : resolve T_355AC0000000036 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第十二条第五項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_f237bcd3 : resolve T_355AC0000000036 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第五条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_153ea845 : resolve T_355AC0000000036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第十三条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_5bc5992e : resolve T_355AC0000000036 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第七条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_417b029e : resolve T_355AC0000000036 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律施行令 16条1項: 「第十四条」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_355CO0000000287_b54338eb : resolve T_355AC0000000036 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条1項: 「第二十三条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_0e00eb77 : resolve T_355AC0000000036 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条1項: 「第二十三条第二項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_8d08229a : resolve T_355AC0000000036 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条1項: 「第二条第四項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_8d64ffbb : resolve T_355AC0000000036 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第二十三条第二項第二号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_1adf8155 : resolve T_355AC0000000036 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第二十三条第二項第三号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_4772879c : resolve T_355AC0000000036 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第二十三条第二項第四号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_e262fc48 : resolve T_355AC0000000036 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 1条2項: 「第一号」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_5f0e44ab : resolve T_355AC0000000036 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 4条1項: 「第二十二条第一項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_102686d9 : resolve T_355AC0000000036 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 7条1項: 「第二十三条第四項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_c5e0839a : resolve T_355AC0000000036 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 11条1項: 「同条第五項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_d4b1429d : resolve T_355AC0000000036 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
/-- 犯罪被害者等早期援助団体に関する規則 11条1項: 「同条第六項」 → 犯罪被害者等給付金の支給等による犯罪被害者等の支援に関する法律 -/
theorem fail_414M60400000001_e9055891 : resolve T_355AC0000000036 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000036 (by decide +kernel)
theorem below_T_355AC0000000037 : treeBelow 10000 T_355AC0000000037 = true := by decide +kernel
/-- 昭和五十五年度の公債の発行の特例に関する法律 4条1項: 「第二条」 → 昭和五十五年度の公債の発行の特例に関する法律 -/
theorem fail_355AC0000000037_994fe28a : resolve T_355AC0000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000037 (by decide +kernel)
/-- 昭和五十九年度の財政運営に必要な財源の確保を図るための特別措置等に関する法律 6条1項: 「第二条」 → 昭和五十五年度の公債の発行の特例に関する法律 -/
theorem fail_359AC0000000052_994fe28a : resolve T_355AC0000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000037 (by decide +kernel)
theorem below_T_355AC0000000040 : treeBelow 10000 T_355AC0000000040 = true := by decide +kernel
/-- 船舶法施行細則 12条1項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_132M10001000024_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶設備規程 1条2項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_309M10001000006_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第八条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_309M10001000006_76fd9b89 : resolve T_355AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「同条第七項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_309M10001000006_d29da7ec : resolve T_355AC0000000040 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶設備規程 1条3項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_309M10001000006_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶設備規程 131条1項: 「第七条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_309M10001000006_1fc400d8 : resolve T_355AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船員法施行規則 3_19条3項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_322M40000800023_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 海上運送法 10_4条1項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_324AC0000000187_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 海上運送法 38条3項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_324AC0000000187_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 海上運送法 38_2条1項: 「第八条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_324AC0000000187_26d9f775 : resolve T_355AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_8条1項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_326M50000800091_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_329M50000002023_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 租税特別措置法 59_2条1項: 「第六条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_332AC0000000026_0d53493d : resolve T_355AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- とん税法 2条2項: 「第六条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_332AC0000000037_0d53493d : resolve T_355AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 租税特別措置法施行令 5_8条2項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_332CO0000000043_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 領事官の行う船舶法等の事務に係る処分又はその不作為についての審査請求に関する政令 -条1項: 「第九条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_337CO0000000394_5c8b729e : resolve T_355AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶安全法施行規則 19条3項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_338M50000800041_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶安全法施行規則 66_2条1項: 「第八条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_338M50000800041_76fd9b89 : resolve T_355AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶安全法施行規則 66_2条1項: 「同条第七項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_338M50000800041_d29da7ec : resolve T_355AC0000000040 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶安全法施行規則 66_2条1項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_338M50000800041_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 海上における人命の安全のための国際条約等による証書に関する省令 2条5項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_340M50000800039_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律 19_26条1項: 「第七条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_345AC0000000136_1fc400d8 : resolve T_355AC0000000040 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 海洋汚染等及び海上災害の防止に関する法律施行規則 40_2条1項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_346M50000800038_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶の所有者等の責任の制限に関する法律 8条1項: 「第四条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_350AC0000000094_0882582e : resolve T_355AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶油濁等損害賠償保障法 7条1項: 「第四条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_350AC0000000095_0882582e : resolve T_355AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 3条5項: 「次条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 3条5項: 「第六条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_1fa5992a : resolve T_355AC0000000040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 5条2項: 「前条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_0882582e : resolve T_355AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 6条2項: 「第一号」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_f06e0409 : resolve T_355AC0000000040 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 8条4項: 「第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_26d9f775 : resolve T_355AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 8条8項: 「第六項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_81c759f3 : resolve T_355AC0000000040 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 8条8項: 「第三項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_fc7ced69 : resolve T_355AC0000000040 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 8条8項: 「第五項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_088f19e6 : resolve T_355AC0000000040 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 8条8項: 「同項第五号」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_310160f4 : resolve T_355AC0000000040 ⟨[10008], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 12条3項: 「第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_2a728f2d : resolve T_355AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 14条1項: 「第八条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_76fd9b89 : resolve T_355AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律 15条1項: 「同条第八項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_355AC0000000040_846bfb97 : resolve T_355AC0000000040 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 2条1項: 「第三条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_93be37d7 : resolve T_355AC0000000040 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 9条1項: 「第四条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_0882582e : resolve T_355AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 35条1項: 「第五条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_217d4ca4 : resolve T_355AC0000000040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 36条1項: 「第五条第三項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_55cd7978 : resolve T_355AC0000000040 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 38条1項: 「第六条第二項第一号」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_f06e0409 : resolve T_355AC0000000040 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 39条1項: 「第三条第四項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_7574d235 : resolve T_355AC0000000040 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 46条1項: 「第六条第二項第二号」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_8df1feb7 : resolve T_355AC0000000040 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 47条1項: 「第六条第三項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_76cb8950 : resolve T_355AC0000000040 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 48条1項: 「第八条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_2b67197d : resolve T_355AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 48条1項: 「第六条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_2d829454 : resolve T_355AC0000000040 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 49条1項: 「第七条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_572aa0c9 : resolve T_355AC0000000040 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 59条1項: 「第八条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_26d9f775 : resolve T_355AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 61条2項: 「第五条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_32727410 : resolve T_355AC0000000040 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 62条1項: 「第八条第三項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_fc7ced69 : resolve T_355AC0000000040 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 65条1項: 「第八条第五項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_088f19e6 : resolve T_355AC0000000040 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 66条1項: 「第八条第六項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_81c759f3 : resolve T_355AC0000000040 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 71条1項: 「第十条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_26318e09 : resolve T_355AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 74条1項: 「第十二条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_6214d75b : resolve T_355AC0000000040 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 74条3項: 「第八項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_356M50000800047_846bfb97 : resolve T_355AC0000000040 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律附則第五条第三項の経過措置を定める政令 -条1項: 「第八条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_357CO0000000010_26d9f775 : resolve T_355AC0000000040 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行令 -条1項: 「第十条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_412CO0000000332_26318e09 : resolve T_355AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第十条」 → 船舶のトン数の測度に関する法律 -/
theorem fail_415CO0000000478_26318e09 : resolve T_355AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律 49条1項: 「第四条第二項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_416AC0000000031_0882582e : resolve T_355AC0000000040 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条2項: 「第八条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_430AC0000000061_76fd9b89 : resolve T_355AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 船舶の再資源化解体の適正な実施に関する法律 2条2項: 「同条第七項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_430AC0000000061_d29da7ec : resolve T_355AC0000000040 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 国土交通省関係船舶の再資源化解体の適正な実施に関する法律施行規則 3条1項: 「第五条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_431M60000800012_7c838875 : resolve T_355AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第十二条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_503M60000800068_2a728f2d : resolve T_355AC0000000040 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 49条2項: 「第四条第一項」 → 船舶のトン数の測度に関する法律 -/
theorem fail_504M60000200039_810355ba : resolve T_355AC0000000040 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000040 (by decide +kernel)
theorem below_T_355AC0000000060 : treeBelow 10000 T_355AC0000000060 = true := by decide +kernel
/-- 森林法施行規則 10条1項: 「第三条第一項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_326M50010000054_cc43ff56 : resolve T_355AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 普通交付税に関する省令 43条1項: 「第三条」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_337M50000008017_5d8d3919 : resolve T_355AC0000000060 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 首都圏、近畿圏及び中部圏の近郊整備地帯等の整備のための国の財政上の特別措置に関する法律 6条3項: 「第五条」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_341AC0000000114_973666e7 : resolve T_355AC0000000060 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第三条第一項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_341CO0000000384_cc43ff56 : resolve T_355AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 古都における歴史的風土の保存に関する特別措置法施行令 5条1項: 「第二条第二項第四号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_341CO0000000384_32ef2c49 : resolve T_355AC0000000060 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 都市計画法 8条1項: 「第三条第一項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_343AC0000000100_cc43ff56 : resolve T_355AC0000000060 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 4条4項: 「第二項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355AC0000000060_86c89aea : resolve T_355AC0000000060 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 1条1項: 「第五条第一項第一号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355CO0000000156_c3ed18a8 : resolve T_355AC0000000060 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 2条1項: 「第五条第一項第二号」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355CO0000000156_16c91cf7 : resolve T_355AC0000000060 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 3条1項: 「第五条第一項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355CO0000000156_897a29e7 : resolve T_355AC0000000060 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 5条1項: 「第五条第三項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355CO0000000156_b68bf3e9 : resolve T_355AC0000000060 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 6条1項: 「第四条第五項」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355CO0000000156_2402d7de : resolve T_355AC0000000060 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)
/-- 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法施行令 8条1項: 「第五条の二」 → 明日香村における歴史的風土の保存及び生活環境の整備等に関する特別措置法 -/
theorem fail_355CO0000000156_b7ce4c37 : resolve T_355AC0000000060 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_355AC0000000060 (by decide +kernel)

end JpLaw