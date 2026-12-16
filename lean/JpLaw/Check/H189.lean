import JpLaw.Basic
import JpLaw.Data.D068
import JpLaw.Data.D069
import JpLaw.Data.D070
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_503AC1000000080 : treeBelow 10000 T_503AC1000000080 = true := by decide +kernel
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 2条2項: 「前項第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_11497d40 : resolve T_503AC1000000080 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 2条2項: 「第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_9f41c142 : resolve T_503AC1000000080 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 2条4項: 「第四条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_95abf55a : resolve T_503AC1000000080 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 5条1項: 「第三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_8ea63748 : resolve T_503AC1000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 5条3項: 「同項第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ec54287d : resolve T_503AC1000000080 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 5条4項: 「第七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_1d992d56 : resolve T_503AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 5条4項: 「第二十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_fa35f3c2 : resolve T_503AC1000000080 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 5条5項: 「第二項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_2fd96647 : resolve T_503AC1000000080 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 6条1項: 「第十条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_b010c5b7 : resolve T_503AC1000000080 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 6条1項: 「第三十四条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_3288c6e1 : resolve T_503AC1000000080 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 6条1項: 「第三十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_fa887b1d : resolve T_503AC1000000080 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 10条3項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_5020d100 : resolve T_503AC1000000080 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 11条4項: 「第三十三条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_c0cc6725 : resolve T_503AC1000000080 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 13条1項: 「第十一条第五項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_068d7891 : resolve T_503AC1000000080 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 18条1項: 「第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_063006f4 : resolve T_503AC1000000080 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 18条3項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_d6830407 : resolve T_503AC1000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条1項: 「第五条第一項第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_1d757e15 : resolve T_503AC1000000080 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条1項: 「第六号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_76df942b : resolve T_503AC1000000080 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_7bfab230 : resolve T_503AC1000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第六条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_b4621576 : resolve T_503AC1000000080 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ab9af4f4 : resolve T_503AC1000000080 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第六号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_28364a6b : resolve T_503AC1000000080 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第七号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_17f3bdf0 : resolve T_503AC1000000080 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第八号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_c45ee4f9 : resolve T_503AC1000000080 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第十号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_4465cdf5 : resolve T_503AC1000000080 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第五条第一項第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_15781523 : resolve T_503AC1000000080 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第六条第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_d3de6e9b : resolve T_503AC1000000080 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 25条3項: 「第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_f3160c4a : resolve T_503AC1000000080 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 26条3項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ca520e05 : resolve T_503AC1000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 28条1項: 「第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_67db94ee : resolve T_503AC1000000080 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 28条1項: 「第三十八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_96662de4 : resolve T_503AC1000000080 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 30条4項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ba70ea09 : resolve T_503AC1000000080 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 30条4項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_17e86965 : resolve T_503AC1000000080 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 31条1項: 「第四十七条第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_00d3e302 : resolve T_503AC1000000080 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 34条1項: 「第六条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_a27659a6 : resolve T_503AC1000000080 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 34条1項: 「第九号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_be47daa8 : resolve T_503AC1000000080 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 34条1項: 「第五条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_bada0c45 : resolve T_503AC1000000080 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条1項: 「第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_c09cb736 : resolve T_503AC1000000080 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第二十九条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_9b083a85 : resolve T_503AC1000000080 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第三十条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_821a2ef1 : resolve T_503AC1000000080 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第三号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_88e81ef1 : resolve T_503AC1000000080 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_19a56ed0 : resolve T_503AC1000000080 ⟨[10034], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第三十九条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_2f6300cd : resolve T_503AC1000000080 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第四十条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_9fe43935 : resolve T_503AC1000000080 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第四十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_481c7d48 : resolve T_503AC1000000080 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第二項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_008ec17f : resolve T_503AC1000000080 ⟨[10045], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 36条3項: 「第六十条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_5c76e909 : resolve T_503AC1000000080 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 42条1項: 「第四十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_d5e51cb3 : resolve T_503AC1000000080 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 42条3項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_46d75535 : resolve T_503AC1000000080 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 45条1項: 「第四十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_1e8ea2c0 : resolve T_503AC1000000080 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 45条1項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_1153999d : resolve T_503AC1000000080 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条1項: 「第四十一条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_9fe7fca1 : resolve T_503AC1000000080 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条5項: 「第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_0cc94aa6 : resolve T_503AC1000000080 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 48条5項: 「第七項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_209b897f : resolve T_503AC1000000080 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 53条2項: 「第二十九条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_91525c1a : resolve T_503AC1000000080 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 53条2項: 「第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_5709ae8f : resolve T_503AC1000000080 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 53条2項: 「第五項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_379061bd : resolve T_503AC1000000080 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 54条1項: 「第二十八条第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_4854af91 : resolve T_503AC1000000080 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 58条1項: 「第四条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_7f3545f6 : resolve T_503AC1000000080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 60条1項: 「第三十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_517c89c1 : resolve T_503AC1000000080 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 60条1項: 「第三十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_60ef6310 : resolve T_503AC1000000080 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 60条1項: 「第四十三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_5ae151f8 : resolve T_503AC1000000080 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 65条1項: 「第八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_b10e86a2 : resolve T_503AC1000000080 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 66条1項: 「第五十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ead38d5b : resolve T_503AC1000000080 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 67条1項: 「第十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_46ff9f39 : resolve T_503AC1000000080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 67条1項: 「同条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_b699a4ec : resolve T_503AC1000000080 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 67条1項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_6bd038fb : resolve T_503AC1000000080 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 67条1項: 「第五十三条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_72ba13a6 : resolve T_503AC1000000080 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 67条1項: 「第五十三条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_181c34b4 : resolve T_503AC1000000080 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 68条1項: 「第五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_e18bac20 : resolve T_503AC1000000080 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 68条1項: 「第五十四条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_a7c30b7a : resolve T_503AC1000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 68条1項: 「第五十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_bf32ae15 : resolve T_503AC1000000080 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 69条1項: 「第五十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_f6525425 : resolve T_503AC1000000080 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第六十六条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_df8cb971 : resolve T_503AC1000000080 ⟨[10066], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第六十七条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_2f57df0d : resolve T_503AC1000000080 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ae1dfc81 : resolve T_503AC1000000080 ⟨[10067], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第六十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_8a61043a : resolve T_503AC1000000080 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第六十六条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_f16a99bb : resolve T_503AC1000000080 ⟨[10066], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第六十七条第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_385d30d4 : resolve T_503AC1000000080 ⟨[10067], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第七号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_fc5f10ed : resolve T_503AC1000000080 ⟨[10067], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 70条1項: 「第六十八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_4063aa66 : resolve T_503AC1000000080 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第九条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_60b8fb8d : resolve T_503AC1000000080 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第十条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_729f43c7 : resolve T_503AC1000000080 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第十四条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_c58ee8e4 : resolve T_503AC1000000080 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第二十二条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_046fe6a5 : resolve T_503AC1000000080 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「同条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_95e5ce99 : resolve T_503AC1000000080 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第二十三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_834fa67e : resolve T_503AC1000000080 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第二十四条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_ddba4188 : resolve T_503AC1000000080 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第二十五条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_c8d1b0d5 : resolve T_503AC1000000080 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第二十六条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_005f9a19 : resolve T_503AC1000000080 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第二十八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_e8ee3db5 : resolve T_503AC1000000080 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第三十二条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_05589f0a : resolve T_503AC1000000080 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 71条1項: 「第五十条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_cde27bbe : resolve T_503AC1000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 72条1項: 「第七条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_1ec3a0c3 : resolve T_503AC1000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 73条1項: 「第十六条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_0d11a0e4 : resolve T_503AC1000000080 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 73条1項: 「第十九条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_daf90214 : resolve T_503AC1000000080 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 73条1項: 「同条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_503AC1000000080_24e7a24e : resolve T_503AC1000000080 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 1条1項: 「第三十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_517c89c1 : resolve T_503AC1000000080 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 1条1項: 「第三十六条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_c09cb736 : resolve T_503AC1000000080 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 2条1項: 「第二十一条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_d60becd7 : resolve T_503AC1000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 3条1項: 「第四十二条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_19a56ed8 : resolve T_503AC1000000080 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 3条1項: 「第四十二条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_46d75535 : resolve T_503AC1000000080 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 4条1項: 「第四十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_1e8ea2c0 : resolve T_503AC1000000080 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 4条1項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_1153999d : resolve T_503AC1000000080 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 5条1項: 「第四十八条第九項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_b992dfa1 : resolve T_503AC1000000080 ⟨[10048], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 6条1項: 「第五十四条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_a7c30b7a : resolve T_503AC1000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 7条1項: 「第五十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_bf32ae15 : resolve T_503AC1000000080 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行令 7条1項: 「第五十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000177_f6525425 : resolve T_503AC1000000080 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「第七条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000178_1ec3a0c3 : resolve T_503AC1000000080 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 3条1項: 「同条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505CO0000000178_1d992d56 : resolve T_503AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 1条1項: 「第二条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_d2d19bd0 : resolve T_503AC1000000080 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 2条1項: 「第二条第七項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_1c0c4b29 : resolve T_503AC1000000080 ⟨[10002], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 3条1項: 「第五条第一項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_948f1241 : resolve T_503AC1000000080 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 3条1項: 「第二十二条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_95e5ce99 : resolve T_503AC1000000080 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第五条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_bada0c45 : resolve T_503AC1000000080 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_8ea63748 : resolve T_503AC1000000080 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第六条第一項第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_7a8be02c : resolve T_503AC1000000080 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 4条1項: 「第十一条第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_130eebe3 : resolve T_503AC1000000080 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 5条1項: 「第五条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_85e60444 : resolve T_503AC1000000080 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 5条1項: 「第五十条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_cde27bbe : resolve T_503AC1000000080 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第五条第五項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_1c2c72d9 : resolve T_503AC1000000080 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 6条1項: 「第二十一条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_d60becd7 : resolve T_503AC1000000080 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 7条1項: 「第六条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_b4621576 : resolve T_503AC1000000080 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 8条1項: 「第六条第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_d3de6e9b : resolve T_503AC1000000080 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 9条1項: 「第六条第六号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_28364a6b : resolve T_503AC1000000080 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 10条1項: 「第六条第七号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_17f3bdf0 : resolve T_503AC1000000080 ⟨[10006], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 11条1項: 「第六条第八号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_c45ee4f9 : resolve T_503AC1000000080 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 12条1項: 「第六条第九号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_be47daa8 : resolve T_503AC1000000080 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 13条1項: 「第六条第十号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_4465cdf5 : resolve T_503AC1000000080 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 14条1項: 「第七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_1d992d56 : resolve T_503AC1000000080 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 15条1項: 「第九条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_7ce77261 : resolve T_503AC1000000080 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 16条1項: 「第十条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_729f43c7 : resolve T_503AC1000000080 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 17条1項: 「第十一条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_4da88e31 : resolve T_503AC1000000080 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 19条1項: 「第十二条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_bbdb8298 : resolve T_503AC1000000080 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 19条1項: 「第五十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_f6525425 : resolve T_503AC1000000080 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 29条1項: 「第十五条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_d73aba59 : resolve T_503AC1000000080 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 30条2項: 「第十五条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_58efc842 : resolve T_503AC1000000080 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 31条1項: 「第十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_46ff9f39 : resolve T_503AC1000000080 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 32条1項: 「第十八条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_d6830407 : resolve T_503AC1000000080 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 33条1項: 「第十八条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_063006f4 : resolve T_503AC1000000080 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 35条1項: 「第二十条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_f5550c06 : resolve T_503AC1000000080 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 40条1項: 「同条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_af4c852f : resolve T_503AC1000000080 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 41条1項: 「第二十四条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_75e8999e : resolve T_503AC1000000080 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 45条1項: 「第二十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_7bfab230 : resolve T_503AC1000000080 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 45条2項: 「第二十五条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_c8d1b0d5 : resolve T_503AC1000000080 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 47条1項: 「第二十六条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_ca520e05 : resolve T_503AC1000000080 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 47条1項: 「第二十六条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_005f9a19 : resolve T_503AC1000000080 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 49条1項: 「第二十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_fa35f3c2 : resolve T_503AC1000000080 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第二十八条第一項第五号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_82efe6e4 : resolve T_503AC1000000080 ⟨[10028], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第三十八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_96662de4 : resolve T_503AC1000000080 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条1項: 「第二十八条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_e8ee3db5 : resolve T_503AC1000000080 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 50条4項: 「第五十五条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_bf32ae15 : resolve T_503AC1000000080 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 51条1項: 「第二十九条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_6bd038fb : resolve T_503AC1000000080 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 51条1項: 「第三十六条第三項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_c09cb736 : resolve T_503AC1000000080 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 52条1項: 「第三十一条第一号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_5501f595 : resolve T_503AC1000000080 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 52条2項: 「第三十一条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_17e227b2 : resolve T_503AC1000000080 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 53条1項: 「第三十一条第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_dca75a19 : resolve T_503AC1000000080 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 54条1項: 「第三十三条第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_6568a6bf : resolve T_503AC1000000080 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 56条1項: 「第三十七条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_517c89c1 : resolve T_503AC1000000080 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 56条1項: 「第三十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_60ef6310 : resolve T_503AC1000000080 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 64条1項: 「第四十三条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_5ae151f8 : resolve T_503AC1000000080 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 65条1項: 「第四十四条」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_047b8b28 : resolve T_503AC1000000080 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第四十七条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_1e8ea2c0 : resolve T_503AC1000000080 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 68条1項: 「第二項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_1153999d : resolve T_503AC1000000080 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 73条1項: 「第四十五条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_d5e51cb3 : resolve T_503AC1000000080 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 74条1項: 「第四十八条第三項第二号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_58e071ad : resolve T_503AC1000000080 ⟨[10048], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 75条1項: 「第五十四条第一項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_a7c30b7a : resolve T_503AC1000000080 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 89条1項: 「第三十条第四項」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_5709ae8f : resolve T_503AC1000000080 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
/-- 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律施行規則 90条1項: 「第五十八条第四号」 → 中小事業主が行う事業に従事する者等の労働災害等に係る共済事業に関する法律 -/
theorem fail_505M60000100072_e380a8a7 : resolve T_503AC1000000080 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000080 (by decide +kernel)
theorem below_T_503AC1000000082 : treeBelow 10000 T_503AC1000000082 = true := by decide +kernel
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 1条1項: 「第五条」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503AC1000000082_4e82511a : resolve T_503AC1000000082 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 2条1項: 「次条第二項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503AC1000000082_a63ac2d4 : resolve T_503AC1000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 7条1項: 「第三条第一項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503AC1000000082_70b24100 : resolve T_503AC1000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 8条1項: 「第四条」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503AC1000000082_0b51d435 : resolve T_503AC1000000082 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「第三条第一項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503CO0000000175_70b24100 : resolve T_503AC1000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「同条第二項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503CO0000000175_a63ac2d4 : resolve T_503AC1000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「第二条第一号」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503CO0000000175_2c485f98 : resolve T_503AC1000000082 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「同条第二号」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503CO0000000175_e87b58c6 : resolve T_503AC1000000082 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条3項: 「第一条」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503CO0000000175_04295ee1 : resolve T_503AC1000000082 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 4条1項: 「第三条第二項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_503M60000008061_a63ac2d4 : resolve T_503AC1000000082 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三条第一項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律 -/
theorem fail_508M60000008034_70b24100 : resolve T_503AC1000000082 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000082 (by decide +kernel)
theorem below_T_503AC1000000083 : treeBelow 10000 T_503AC1000000083 = true := by decide +kernel
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 1条1項: 「第三条第二項第一号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503AC1000000083_65d7b3ce : resolve T_503AC1000000083 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 2条1項: 「第五条」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503AC1000000083_2d465227 : resolve T_503AC1000000083 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 3条1項: 「第一号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503AC1000000083_cafc8599 : resolve T_503AC1000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 3条1項: 「第四項」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503AC1000000083_0323d5bc : resolve T_503AC1000000083 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 3条4項: 「第一項」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503AC1000000083_588ecfd4 : resolve T_503AC1000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 4条1項: 「第六号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503AC1000000083_4a8404bd : resolve T_503AC1000000083 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律施行規則 2条1項: 「第二条第二号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503M60000002073_a743fe74 : resolve T_503AC1000000083 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律施行規則 3条1項: 「第三条第一項」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503M60000002073_588ecfd4 : resolve T_503AC1000000083 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律施行規則 3条2項: 「第三条第一項第六号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503M60000002073_4a8404bd : resolve T_503AC1000000083 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律施行規則 3条2項: 「同項第一号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503M60000002073_cafc8599 : resolve T_503AC1000000083 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律施行規則 4条1項: 「第四条」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503M60000002073_153ae2e5 : resolve T_503AC1000000083 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
/-- 宇宙資源の探査及び開発に関する事業活動の促進に関する法律施行規則 4条2項: 「第四条第三号」 → 宇宙資源の探査及び開発に関する事業活動の促進に関する法律 -/
theorem fail_503M60000002073_e2110092 : resolve T_503AC1000000083 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503AC1000000083 (by decide +kernel)
theorem below_T_503CO0000000006 : treeBelow 10000 T_503CO0000000006 = true := by decide +kernel
/-- 不動産登記令第四条の特例等を定める省令 21条1項: 「第二条第一号」 → 福島復興再生特別措置法による不動産登記に関する政令 -/
theorem fail_417M60000010022_40ea6e75 : resolve T_503CO0000000006 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000006 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 21条1項: 「第三号」 → 福島復興再生特別措置法による不動産登記に関する政令 -/
theorem fail_417M60000010022_3724cf1d : resolve T_503CO0000000006 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000006 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 2条1項: 「第四条」 → 福島復興再生特別措置法による不動産登記に関する政令 -/
theorem fail_503CO0000000006_cc9c3062 : resolve T_503CO0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000006 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 2条1項: 「第五条」 → 福島復興再生特別措置法による不動産登記に関する政令 -/
theorem fail_503CO0000000006_a4b43f83 : resolve T_503CO0000000006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000006 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 3条1項: 「同条第四号」 → 福島復興再生特別措置法による不動産登記に関する政令 -/
theorem fail_503CO0000000006_954fa2fb : resolve T_503CO0000000006 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000006 (by decide +kernel)
/-- 福島復興再生特別措置法による不動産登記に関する政令 3条1項: 「第五号」 → 福島復興再生特別措置法による不動産登記に関する政令 -/
theorem fail_503CO0000000006_ffec7ff1 : resolve T_503CO0000000006 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000006 (by decide +kernel)
theorem below_T_503CO0000000065 : treeBelow 10000 T_503CO0000000065 = true := by decide +kernel
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → 炭酸二カリウムに対して課する不当廉売関税に関する政令 -/
theorem fail_503CO0000000065_a72b2d49 : resolve T_503CO0000000065 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000065 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → 炭酸二カリウムに対して課する不当廉売関税に関する政令 -/
theorem fail_503CO0000000065_0e001137 : resolve T_503CO0000000065 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000065 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → 炭酸二カリウムに対して課する不当廉売関税に関する政令 -/
theorem fail_503CO0000000065_50fc015b : resolve T_503CO0000000065 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000065 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 炭酸二カリウムに対して課する不当廉売関税に関する政令 -/
theorem fail_503CO0000000065_cebff62f : resolve T_503CO0000000065 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000065 (by decide +kernel)
/-- 炭酸二カリウムに対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → 炭酸二カリウムに対して課する不当廉売関税に関する政令 -/
theorem fail_503CO0000000065_4a221294 : resolve T_503CO0000000065 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000065 (by decide +kernel)
theorem below_T_503CO0000000137 : treeBelow 10000 T_503CO0000000137 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 1条3項: 「第一項」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_98bde092 : resolve T_503CO0000000137 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 8条4項: 「第二項」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_49ba975a : resolve T_503CO0000000137 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条3項: 「第一項」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_66bbcf95 : resolve T_503CO0000000137 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条3項: 「前項第五号」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_37f61743 : resolve T_503CO0000000137 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条3項: 「同項第七号」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_dadc840d : resolve T_503CO0000000137 ⟨[10009], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条4項: 「第二項第四号」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_fedfe2af : resolve T_503CO0000000137 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条4項: 「第六号」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_ea3479ac : resolve T_503CO0000000137 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 9条4項: 「第八号」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_f4baae30 : resolve T_503CO0000000137 ⟨[10009], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行令 12条2項: 「第五条」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503CO0000000137_d0f7eb94 : resolve T_503CO0000000137 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行規則 1条1項: 「第六条第二項」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503M60000A08001_4c6c5440 : resolve T_503CO0000000137 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法施行規則 2条1項: 「第三条第二項」 → 過疎地域の持続的発展の支援に関する特別措置法施行令 -/
theorem fail_503M60000A08001_ad20bd53 : resolve T_503CO0000000137 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000137 (by decide +kernel)
theorem below_T_503CO0000000156 : treeBelow 10000 T_503CO0000000156 = true := by decide +kernel
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 7条3項: 「第一項」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000156_73f9a957 : resolve T_503CO0000000156 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000156 (by decide +kernel)
/-- 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第七条」 → 国立大学法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000156_614aaa02 : resolve T_503CO0000000156 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000156 (by decide +kernel)
theorem below_T_503CO0000000175 : treeBelow 10000 T_503CO0000000175 = true := by decide +kernel
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条1項: 「第三項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503CO0000000175_e2877d9d : resolve T_503CO0000000175 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第一号」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503CO0000000175_3113e015 : resolve T_503CO0000000175 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第三号」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503CO0000000175_cda16bb8 : resolve T_503CO0000000175 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条2項: 「第四号」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503CO0000000175_11cc03ae : resolve T_503CO0000000175 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 1条3項: 「第一項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503CO0000000175_5caefaf9 : resolve T_503CO0000000175 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 1条1項: 「第一条第一項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503M60000008061_5caefaf9 : resolve T_503CO0000000175 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行規則 2条1項: 「第一条第三項」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_503M60000008061_e2877d9d : resolve T_503CO0000000175 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第一条」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_504M60004008001_55f0aecc : resolve T_503CO0000000175 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 5条1項: 「第二条」 → 特定患者等の郵便等を用いて行う投票方法の特例に関する法律施行令 -/
theorem fail_504M60004008001_d07ded35 : resolve T_503CO0000000175 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000175 (by decide +kernel)
theorem below_T_503CO0000000192 : treeBelow 10000 T_503CO0000000192 = true := by decide +kernel
/-- 職員の退職管理に関する政令 12条1項: 「第三条第一項」 → デジタル庁組織令 -/
theorem fail_420CO0000000389_f46b0087 : resolve T_503CO0000000192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000192 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二条第一項」 → デジタル庁組織令 -/
theorem fail_420CO0000000389_0f47d6be : resolve T_503CO0000000192 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000192 (by decide +kernel)
/-- デジタル庁組織令 -条2項: 「第三条第一項」 → デジタル庁組織令 -/
theorem fail_503CO0000000192_f46b0087 : resolve T_503CO0000000192 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000192 (by decide +kernel)
theorem below_T_503CO0000000207 : treeBelow 10000 T_503CO0000000207 = true := by decide +kernel
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第三号」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_e89ef361 : resolve T_503CO0000000207 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条1項: 「第四号」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_9f58b294 : resolve T_503CO0000000207 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条3項: 「第一項第二号」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_f2d3caa8 : resolve T_503CO0000000207 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条3項: 「第五項」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_fc61a884 : resolve T_503CO0000000207 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条4項: 「第五号」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_6cd5d1a8 : resolve T_503CO0000000207 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 1条5項: 「第三項」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_a024b9d9 : resolve T_503CO0000000207 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料令 2条1項: 「同条第一項第一号」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503CO0000000207_8660eb55 : resolve T_503CO0000000207 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 1条1項: 「第一条第一項第四号」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503M62000000002_9f58b294 : resolve T_503CO0000000207 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 3条1項: 「第一条第五項」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503M62000000002_fc61a884 : resolve T_503CO0000000207 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 4条1項: 「第二条」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503M62000000002_de469afc : resolve T_503CO0000000207 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 4条1項: 「第一条第三項」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503M62000000002_a024b9d9 : resolve T_503CO0000000207 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 4条1項: 「同条第四項」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503M62000000002_375ecb59 : resolve T_503CO0000000207 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
/-- 特定複合観光施設区域整備法関係手数料規則 5条1項: 「第三条第一項」 → 特定複合観光施設区域整備法関係手数料令 -/
theorem fail_503M62000000002_006b396f : resolve T_503CO0000000207 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000207 (by decide +kernel)
theorem below_T_503CO0000000229 : treeBelow 10000 T_503CO0000000229 = true := by decide +kernel
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第六十一条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_e86bf386 : resolve T_503CO0000000229 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 55条1項: 「第六十六条第一項第一号」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_df69f285 : resolve T_503CO0000000229 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 56条1項: 「前条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_0ea42a81 : resolve T_503CO0000000229 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 56条2項: 「前条第二項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_569a8ba9 : resolve T_503CO0000000229 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第六十三条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_29fc1876 : resolve T_503CO0000000229 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第六十五条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_8991e411 : resolve T_503CO0000000229 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第六十八条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_9b148087 : resolve T_503CO0000000229 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第七十四条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_70b2f638 : resolve T_503CO0000000229 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第七十六条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_1e546118 : resolve T_503CO0000000229 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第五十八条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_b0fc6737 : resolve T_503CO0000000229 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 60条1項: 「第七十一条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_7019f562 : resolve T_503CO0000000229 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 62条2項: 「前条第二項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_7ae03a45 : resolve T_503CO0000000229 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 66条1項: 「第七十二条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_19721dbf : resolve T_503CO0000000229 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 67条1項: 「前条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_908fa783 : resolve T_503CO0000000229 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 67条2項: 「前条第二項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_54e3b7ab : resolve T_503CO0000000229 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 71条1項: 「第六十九条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_0939125a : resolve T_503CO0000000229 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 73条2項: 「前条第二項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_503CO0000000229_1acf201c : resolve T_503CO0000000229 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 7条1項: 「第五十五条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_504M60000100033_0ea42a81 : resolve T_503CO0000000229 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 7条1項: 「第五十五条第一項第一号」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_504M60000100033_4bbb3a88 : resolve T_503CO0000000229 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第五十五条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_506M60000100114_0ea42a81 : resolve T_503CO0000000229 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第六十六条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_506M60000100114_908fa783 : resolve T_503CO0000000229 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 -条1項: 「第六十六条第一項第一号」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_506M60000100114_df69f285 : resolve T_503CO0000000229 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000229 (by decide +kernel)
theorem below_T_503CO0000000279 : treeBelow 10000 T_503CO0000000279 = true := by decide +kernel
/-- 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和三年八月七日から同月二十三日までの間の暴風雨及び豪雨による災害についての激甚災害並びにこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_503CO0000000279_6ac8b9e8 : resolve T_503CO0000000279 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_503CO0000000279 (by decide +kernel)
theorem below_T_503M60000002035 : treeBelow 10000 T_503M60000002035 = true := by decide +kernel
/-- 銀行法施行規則 14_11_24条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_357M50000040010_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 銀行法施行規則 14_11_29条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_357M50000040010_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 信用金庫法施行規則 170_22条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_357M50000040015_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 信用金庫法施行規則 170_29条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_357M50000040015_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 労働金庫法施行規則 152_21条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_357M50002040001_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 労働金庫法施行規則 152_26条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_357M50002040001_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_55条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_405M50000040010_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 110_60_3条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_405M50000040010_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_23条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_405M50000240001_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 10_30条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_405M50000240001_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_24条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_405M50000240002_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7_31条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_405M50000240002_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 保険業法施行規則 234条3項: 「第五十一条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_408M50000040005_d2ce33c0 : resolve T_503M60000002035 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_21条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_413M60000202016_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 農林中央金庫法施行規則 85_26条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_413M60000202016_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 83条2項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_419M60000002052_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条2項: 「第九十九条の三第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_419M60000002052_c6181a88 : resolve T_503M60000002035 ⟨[10099,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条2項: 「同項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_419M60000002052_e893ee32 : resolve T_503M60000002035 ⟨[10099,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 100条2項: 「同条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_419M60000002052_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 153条1項: 「第百十八条第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_419M60000002052_4a6da795 : resolve T_503M60000002035 ⟨[10118], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 中小企業等協同組合法施行規則 19条3項: 「第五十一条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_420M60001F42001_d2ce33c0 : resolve T_503M60000002035 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 2条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1bcb2cbf : resolve T_503M60000002035 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 2条2項: 「次条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e99679e5 : resolve T_503M60000002035 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 2条2項: 「同項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6e5caffa : resolve T_503M60000002035 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 2条2項: 「第六十二条第一項第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_41303c17 : resolve T_503M60000002035 ⟨[10062], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 2条2項: 「同条第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ba04ab56 : resolve T_503M60000002035 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 2条2項: 「前項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ee981e1e : resolve T_503M60000002035 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第十三条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_462a44b3 : resolve T_503M60000002035 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第四十九条第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_547aefbb : resolve T_503M60000002035 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第五十六条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_49a04a2d : resolve T_503M60000002035 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c76ac638 : resolve T_503M60000002035 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f1e54b75 : resolve T_503M60000002035 ⟨[10056], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_19b80e5a : resolve T_503M60000002035 ⟨[10056], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_883422f5 : resolve T_503M60000002035 ⟨[10056], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第六十二条第一項第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_706b182a : resolve T_503M60000002035 ⟨[10062], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2ec6e18f : resolve T_503M60000002035 ⟨[10062], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1c303d04 : resolve T_503M60000002035 ⟨[10062], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 3条2項: 「前条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4ce2eaa1 : resolve T_503M60000002035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 4条1項: 「第四十八条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a29f3e8a : resolve T_503M60000002035 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 4条1項: 「同条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_94e0b784 : resolve T_503M60000002035 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 4条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8a842bce : resolve T_503M60000002035 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 5条2項: 「第五十六条第一項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_aac2e423 : resolve T_503M60000002035 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 5条2項: 「第三項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_06d31286 : resolve T_503M60000002035 ⟨[10056], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 6条3項: 「第四十九条第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_790ebc33 : resolve T_503M60000002035 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 6条3項: 「第四十九条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7ddbc8b6 : resolve T_503M60000002035 ⟨[10049], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 6条3項: 「第四十九条第二項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6a769b3a : resolve T_503M60000002035 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 6条3項: 「第五項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d34e83e7 : resolve T_503M60000002035 ⟨[10006], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第百二十九条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6ee9da58 : resolve T_503M60000002035 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第五項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f3000062 : resolve T_503M60000002035 ⟨[10129], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第五項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_846f95bf : resolve T_503M60000002035 ⟨[10129], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条1項: 「第百三十七条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dc4e019a : resolve T_503M60000002035 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条2項: 「前項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_991ad020 : resolve T_503M60000002035 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条2項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4911ff99 : resolve T_503M60000002035 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 8条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_00cbcaca : resolve T_503M60000002035 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第三十三条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_03fda25f : resolve T_503M60000002035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 9条1項: 「第三十四条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e8a87e81 : resolve T_503M60000002035 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 10条1項: 「第十二条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6c13b67f : resolve T_503M60000002035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 10条1項: 「第十六条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_76c1d48a : resolve T_503M60000002035 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第十六条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_93e1d262 : resolve T_503M60000002035 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第三十五条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c1913b02 : resolve T_503M60000002035 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第十九条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5279921e : resolve T_503M60000002035 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第三項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4caa7800 : resolve T_503M60000002035 ⟨[10019], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 12条1項: 「第十八条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0c83eaeb : resolve T_503M60000002035 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第四十二条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b1bd654b : resolve T_503M60000002035 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_70c9e409 : resolve T_503M60000002035 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第百九条第二項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1b7830a4 : resolve T_503M60000002035 ⟨[10109], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第百九条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c941f76b : resolve T_503M60000002035 ⟨[10109], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 13条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_82feb0e4 : resolve T_503M60000002035 ⟨[10109], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条1項: 「第四十五条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_745d1bad : resolve T_503M60000002035 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0cb7b10b : resolve T_503M60000002035 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 14条2項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_08cde652 : resolve T_503M60000002035 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第百三十九条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_382ab54b : resolve T_503M60000002035 ⟨[10139], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d6eb9139 : resolve T_503M60000002035 ⟨[10139], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第四十一条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2d6d4ac1 : resolve T_503M60000002035 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条1項: 「第六十二条第一項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_09b49123 : resolve T_503M60000002035 ⟨[10062], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 16条2項: 「前項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3718aff2 : resolve T_503M60000002035 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第四十七条第一項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f131262b : resolve T_503M60000002035 ⟨[10047], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第二項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e6cf9d47 : resolve T_503M60000002035 ⟨[10047], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 18条2項: 「第十一条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ac86a1c4 : resolve T_503M60000002035 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条3項: 「第百十二条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_03db9ab6 : resolve T_503M60000002035 ⟨[10112], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 19条3項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_fc55d286 : resolve T_503M60000002035 ⟨[10112], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第六十二条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_082c59de : resolve T_503M60000002035 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8b42aedf : resolve T_503M60000002035 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4d5eb923 : resolve T_503M60000002035 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_06c09f82 : resolve T_503M60000002035 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_fe0188c9 : resolve T_503M60000002035 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_39606c31 : resolve T_503M60000002035 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条1項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_01c1fea9 : resolve T_503M60000002035 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条2項: 「第三十七条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_998c5130 : resolve T_503M60000002035 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条2項: 「第三十八条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e43f0c03 : resolve T_503M60000002035 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条2項: 「第五十五条第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ef899a84 : resolve T_503M60000002035 ⟨[10055], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条2項: 「第六十二条第一項第十五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d46425c1 : resolve T_503M60000002035 ⟨[10062], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条2項: 「次項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f5475ac5 : resolve T_503M60000002035 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第五項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2cd1a56c : resolve T_503M60000002035 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第二十九条第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4d388772 : resolve T_503M60000002035 ⟨[10029], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「同条第十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_eca07666 : resolve T_503M60000002035 ⟨[10029], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「同条第十二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_355d7d52 : resolve T_503M60000002035 ⟨[10029], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第六十二条第一項第十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ea212645 : resolve T_503M60000002035 ⟨[10062], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第十四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f8159e5b : resolve T_503M60000002035 ⟨[10062], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第六項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7b049ef6 : resolve T_503M60000002035 ⟨[10020], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条3項: 「第十三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_87faf988 : resolve T_503M60000002035 ⟨[10062], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条4項: 「同項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_da359984 : resolve T_503M60000002035 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条4項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_423ed00e : resolve T_503M60000002035 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条4項: 「第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_bf0e955e : resolve T_503M60000002035 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 20条4項: 「第五条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_28fc4a2e : resolve T_503M60000002035 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 21条1項: 「第二十四条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6bef82e8 : resolve T_503M60000002035 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 21条1項: 「同条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_10d64f9d : resolve T_503M60000002035 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 23条2項: 「前項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_587a8829 : resolve T_503M60000002035 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 24条1項: 「第二十九条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e5bd6dc5 : resolve T_503M60000002035 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 24条1項: 「第十五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_94c182ed : resolve T_503M60000002035 ⟨[10029], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_32409042 : resolve T_503M60000002035 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条2項: 「前項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7743f685 : resolve T_503M60000002035 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条2項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_babc0613 : resolve T_503M60000002035 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条2項: 「前項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e36cd891 : resolve T_503M60000002035 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条2項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e451dc17 : resolve T_503M60000002035 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条4項: 「第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e763c9fa : resolve T_503M60000002035 ⟨[10026], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 28条2項: 「第三十二条第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c39abb6d : resolve T_503M60000002035 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 31条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_92e0e802 : resolve T_503M60000002035 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 31条2項: 「前項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c90ac814 : resolve T_503M60000002035 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 31条2項: 「前項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0619f25d : resolve T_503M60000002035 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 31条2項: 「前項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d0c2a0ac : resolve T_503M60000002035 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 33条2項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_90562d09 : resolve T_503M60000002035 ⟨[10033], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 33条2項: 「第百三十九条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d9102b35 : resolve T_503M60000002035 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 41条1項: 「第二十九条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ce7f3862 : resolve T_503M60000002035 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 41条1項: 「第五十六条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1c0a7e42 : resolve T_503M60000002035 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 41条1項: 「第六十二条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8130ba6c : resolve T_503M60000002035 ⟨[10062], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 41条1項: 「第四十六条第十九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_828fa7f9 : resolve T_503M60000002035 ⟨[10046], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 42条1項: 「第五十一条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ba8df00c : resolve T_503M60000002035 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 42条1項: 「第五十一条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b1333816 : resolve T_503M60000002035 ⟨[10051], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 42条1項: 「第百十一条第一項第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a07ae890 : resolve T_503M60000002035 ⟨[10111], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 43条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_04a202da : resolve T_503M60000002035 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 43条1項: 「次条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0e037315 : resolve T_503M60000002035 ⟨[10044], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 45条3項: 「第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_49a2cfa3 : resolve T_503M60000002035 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 45条3項: 「第五項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_95919752 : resolve T_503M60000002035 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 45条5項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_33e1fd23 : resolve T_503M60000002035 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 45条7項: 「第十四条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1fde23e8 : resolve T_503M60000002035 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c2581bce : resolve T_503M60000002035 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0dbf58cc : resolve T_503M60000002035 ⟨[10029], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ed6bb3d8 : resolve T_503M60000002035 ⟨[10029], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_469f902d : resolve T_503M60000002035 ⟨[10029], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3176236e : resolve T_503M60000002035 ⟨[10029], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 46条1項: 「第十三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dbfd9fc8 : resolve T_503M60000002035 ⟨[10029], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「次項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_bffdc5bf : resolve T_503M60000002035 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「第百十三条第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_364aba85 : resolve T_503M60000002035 ⟨[10113], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条1項: 「次項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_85da0b27 : resolve T_503M60000002035 ⟨[10047], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 47条3項: 「第一項第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b4d8f79b : resolve T_503M60000002035 ⟨[10047], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条1項: 「第百四十六条第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dfe2e1da : resolve T_503M60000002035 ⟨[10146], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条1項: 「第九十二条第十二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9777fa5d : resolve T_503M60000002035 ⟨[10092], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条2項: 「前項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_44a626bd : resolve T_503M60000002035 ⟨[10049], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 49条3項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_12eaab88 : resolve T_503M60000002035 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条2項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2d6b2b3b : resolve T_503M60000002035 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条2項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d937dbcd : resolve T_503M60000002035 ⟨[10050], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 50条4項: 「第二十五条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d8e27cc7 : resolve T_503M60000002035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 55条1項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7911a4ab : resolve T_503M60000002035 ⟨[10055], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第六十二条第一項第十二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b4254ed6 : resolve T_503M60000002035 ⟨[10062], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e2e0cafc : resolve T_503M60000002035 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c93fc356 : resolve T_503M60000002035 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第六十二条第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e3d79b39 : resolve T_503M60000002035 ⟨[10062], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_329eb300 : resolve T_503M60000002035 ⟨[10056], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第百三十九条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3bcb6332 : resolve T_503M60000002035 ⟨[10139], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第六十三条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_606febb0 : resolve T_503M60000002035 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 56条1項: 「第六十四条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_39dab046 : resolve T_503M60000002035 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 57条1項: 「前条第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a930bdc9 : resolve T_503M60000002035 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 59条4項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_fea3d0e6 : resolve T_503M60000002035 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 59条4項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f8228be0 : resolve T_503M60000002035 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 60_2条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4e8cd43d : resolve T_503M60000002035 ⟨[10060,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 60_2条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_36856b74 : resolve T_503M60000002035 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_68f8d590 : resolve T_503M60000002035 ⟨[10062], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条1項: 「第百十八条第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1413ec7f : resolve T_503M60000002035 ⟨[10118], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条1項: 「第百十一条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0e6258bb : resolve T_503M60000002035 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条1項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6687b9f7 : resolve T_503M60000002035 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条3項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2ae66583 : resolve T_503M60000002035 ⟨[10062], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 62条4項: 「第五十一条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d2ce33c0 : resolve T_503M60000002035 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 63条1項: 「次条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9c9bb373 : resolve T_503M60000002035 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 65条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7e3beaf9 : resolve T_503M60000002035 ⟨[10065], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 65条1項: 「第九十八条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_53ba3632 : resolve T_503M60000002035 ⟨[10098], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 65条1項: 「第百四条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9a6d43e5 : resolve T_503M60000002035 ⟨[10104], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 65条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0d8860ac : resolve T_503M60000002035 ⟨[10065], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 66条1項: 「第百三十九条第六項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ab109324 : resolve T_503M60000002035 ⟨[10139], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 67条1項: 「第六十九条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_192a950b : resolve T_503M60000002035 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 67条1項: 「第七十条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_504f7060 : resolve T_503M60000002035 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 69条1項: 「第七十一条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_553df3c3 : resolve T_503M60000002035 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 70条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6a560d21 : resolve T_503M60000002035 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 70条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b20ec443 : resolve T_503M60000002035 ⟨[10070], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 71条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7ae5f879 : resolve T_503M60000002035 ⟨[10071], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 72条1項: 「次条第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_410e4734 : resolve T_503M60000002035 ⟨[10073], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 72条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c472bbc6 : resolve T_503M60000002035 ⟨[10073], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 72条1項: 「第七十四条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0fe78583 : resolve T_503M60000002035 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 72条2項: 「次条第二項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_657d772a : resolve T_503M60000002035 ⟨[10073], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 73条1項: 「第七十五条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0f24223f : resolve T_503M60000002035 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 73条2項: 「第六十六条第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8b596455 : resolve T_503M60000002035 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 73条2項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d2a7ff89 : resolve T_503M60000002035 ⟨[10066], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 75条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a5dfb835 : resolve T_503M60000002035 ⟨[10075], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第八十条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f116bab3 : resolve T_503M60000002035 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第七十九条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b57bbc13 : resolve T_503M60000002035 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 77条1項: 「第十八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_694e830f : resolve T_503M60000002035 ⟨[10092], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 78条1項: 「次条第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1aaa7dfe : resolve T_503M60000002035 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 78条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b8cf401f : resolve T_503M60000002035 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 79条1項: 「第八十一条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e8e3b6a9 : resolve T_503M60000002035 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 81条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8beab584 : resolve T_503M60000002035 ⟨[10081], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 82条1項: 「第八十八条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_00d046eb : resolve T_503M60000002035 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 82条1項: 「第六項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_76ef7634 : resolve T_503M60000002035 ⟨[10088], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 83条3項: 「第八十六条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_541791bc : resolve T_503M60000002035 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 84条1項: 「第九十一条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f71e079b : resolve T_503M60000002035 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 84条1項: 「第百十一条第一項第十八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_35442a45 : resolve T_503M60000002035 ⟨[10111], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 86条2項: 「第八十二条第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_891c21c8 : resolve T_503M60000002035 ⟨[10082], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_781c2cbd : resolve T_503M60000002035 ⟨[10087], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第百三十九条第三項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_68b07b9b : resolve T_503M60000002035 ⟨[10139], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0133f3f7 : resolve T_503M60000002035 ⟨[10139], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第四項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6734efef : resolve T_503M60000002035 ⟨[10139], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第九十八条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ad9f4b75 : resolve T_503M60000002035 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第百四条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ef3cb4fb : resolve T_503M60000002035 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 87条1項: 「第九十五条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3a680f10 : resolve T_503M60000002035 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dba761a1 : resolve T_503M60000002035 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条2項: 「同項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b35ed1f5 : resolve T_503M60000002035 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条2項: 「第六十九条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_603ce661 : resolve T_503M60000002035 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条4項: 「第九十二条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0cff3f2f : resolve T_503M60000002035 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条4項: 「第九十四条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2c4896c4 : resolve T_503M60000002035 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条5項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1e494cd9 : resolve T_503M60000002035 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条6項: 「第百十一条第一項第十四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_95d433b3 : resolve T_503M60000002035 ⟨[10111], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条6項: 「第百十八条第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e8d57c55 : resolve T_503M60000002035 ⟨[10118], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条6項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_de95ea1c : resolve T_503M60000002035 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条6項: 「第九十七条の二」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b480e084 : resolve T_503M60000002035 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 88条6項: 「第九十条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6375e44c : resolve T_503M60000002035 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条1項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_478c9531 : resolve T_503M60000002035 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条1項: 「第五項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_36298b9a : resolve T_503M60000002035 ⟨[10088], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条1項: 「第二条第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8aa9438d : resolve T_503M60000002035 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5753fb09 : resolve T_503M60000002035 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条3項: 「第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b395b145 : resolve T_503M60000002035 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 89条3項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_641876dc : resolve T_503M60000002035 ⟨[10089], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条1項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_920de833 : resolve T_503M60000002035 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条1項: 「第百七条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_97d81474 : resolve T_503M60000002035 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条1項: 「第百七条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_965ae068 : resolve T_503M60000002035 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条1項: 「第百十四条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_30632aef : resolve T_503M60000002035 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3f1e5734 : resolve T_503M60000002035 ⟨[10090], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条3項: 「第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_271f5374 : resolve T_503M60000002035 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 90条3項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_44e0c3c9 : resolve T_503M60000002035 ⟨[10090], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 91条2項: 「第八十四条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_132b1df1 : resolve T_503M60000002035 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 91条2項: 「第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4c1c7c7c : resolve T_503M60000002035 ⟨[10084], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 92条1項: 「第四十九条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7fd2d22a : resolve T_503M60000002035 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 93条1項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_924294fd : resolve T_503M60000002035 ⟨[10092], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 93条1項: 「第十六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b400a2b9 : resolve T_503M60000002035 ⟨[10092], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 93条1項: 「第十七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2703b09a : resolve T_503M60000002035 ⟨[10092], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 95条1項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2b7734fe : resolve T_503M60000002035 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 95条1項: 「第百十一条第一項第二十六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3a7ff82c : resolve T_503M60000002035 ⟨[10111], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 95条3項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_972c286b : resolve T_503M60000002035 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第九十九条第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d8ebe2e6 : resolve T_503M60000002035 ⟨[10099], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_53c1190e : resolve T_503M60000002035 ⟨[10099], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第百五条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_174f2ebe : resolve T_503M60000002035 ⟨[10105], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_75ffc325 : resolve T_503M60000002035 ⟨[10105], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_28bb5b08 : resolve T_503M60000002035 ⟨[10096], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第十三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_329673d4 : resolve T_503M60000002035 ⟨[10096], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条2項: 「前条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e1f939b7 : resolve T_503M60000002035 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第三十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cbd32855 : resolve T_503M60000002035 ⟨[10097], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第百三条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b0721897 : resolve T_503M60000002035 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「前条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0dde5666 : resolve T_503M60000002035 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第百三条第一項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a5300698 : resolve T_503M60000002035 ⟨[10103], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第十三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_76bde3d5 : resolve T_503M60000002035 ⟨[10097], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第十四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5f14c892 : resolve T_503M60000002035 ⟨[10097], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ad64cd1e : resolve T_503M60000002035 ⟨[10097], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条1項: 「第百十一条第一項第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_33d19234 : resolve T_503M60000002035 ⟨[10111], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97条4項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0702777b : resolve T_503M60000002035 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97_2条1項: 「第九十四条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7edd6eda : resolve T_503M60000002035 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97_2条1項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cd15dd92 : resolve T_503M60000002035 ⟨[10094], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97_2条1項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5c1ca68c : resolve T_503M60000002035 ⟨[10094], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97_2条1項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ebec44bb : resolve T_503M60000002035 ⟨[10094], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 97_2条1項: 「第十二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_fb0f250f : resolve T_503M60000002035 ⟨[10094], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0293b208 : resolve T_503M60000002035 ⟨[10098], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条1項: 「第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_aa6f2970 : resolve T_503M60000002035 ⟨[10098], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条1項: 「第百四条第一項第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0ab95d2d : resolve T_503M60000002035 ⟨[10104], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条2項: 「前項第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7033c9de : resolve T_503M60000002035 ⟨[10098], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条2項: 「第百四条第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d2e93608 : resolve T_503M60000002035 ⟨[10104], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条2項: 「前項第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_426883d2 : resolve T_503M60000002035 ⟨[10098], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条2項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1ed28f6f : resolve T_503M60000002035 ⟨[10104], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条2項: 「前項第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_972901cf : resolve T_503M60000002035 ⟨[10098], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99条2項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_821dcd2d : resolve T_503M60000002035 ⟨[10099], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99条4項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e9564d7b : resolve T_503M60000002035 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99_2条2項: 「第九十四条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cc06c5d2 : resolve T_503M60000002035 ⟨[10094], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99_2条3項: 「第八十八条第六項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a5dc1f57 : resolve T_503M60000002035 ⟨[10088], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99_2条3項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0b011b40 : resolve T_503M60000002035 ⟨[10088], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99_3条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c6181a88 : resolve T_503M60000002035 ⟨[10099,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99_3条2項: 「第八十八条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e465ce0c : resolve T_503M60000002035 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 99_3条2項: 「同項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e893ee32 : resolve T_503M60000002035 ⟨[10099,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 102条1項: 「第百三十九条第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8900b209 : resolve T_503M60000002035 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「前条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f90145ab : resolve T_503M60000002035 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第九十五条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9e760e93 : resolve T_503M60000002035 ⟨[10095], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第九十七条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_673c284d : resolve T_503M60000002035 ⟨[10097], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6fa8fbad : resolve T_503M60000002035 ⟨[10097], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第十六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4cd4fa9c : resolve T_503M60000002035 ⟨[10097], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第十八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d0b62a4a : resolve T_503M60000002035 ⟨[10097], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第二十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6ab4a547 : resolve T_503M60000002035 ⟨[10097], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条1項: 「第九十七条第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5af586ef : resolve T_503M60000002035 ⟨[10097], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 103条2項: 「前条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cbcbd2d4 : resolve T_503M60000002035 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 104条1項: 「第百一条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_00b23833 : resolve T_503M60000002035 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 104条2項: 「前項第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8cbd47e1 : resolve T_503M60000002035 ⟨[10104], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 104条2項: 「前項第十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0ad4023c : resolve T_503M60000002035 ⟨[10104], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 104条2項: 「前項第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b0cfc1d2 : resolve T_503M60000002035 ⟨[10104], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 106条1項: 「第九十三条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_888f841b : resolve T_503M60000002035 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 106条1項: 「第九十九条の三第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_092c5702 : resolve T_503M60000002035 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 106条2項: 「前項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a5572182 : resolve T_503M60000002035 ⟨[10106], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 106条3項: 「第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2c88626f : resolve T_503M60000002035 ⟨[10106], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条2項: 「同条第二項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5e2e2b4c : resolve T_503M60000002035 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条3項: 「第三条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e65cf09b : resolve T_503M60000002035 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条3項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f205b7fc : resolve T_503M60000002035 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条4項: 「第二条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6b43f0cf : resolve T_503M60000002035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条4項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_daca1faa : resolve T_503M60000002035 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 107条4項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7b3556cc : resolve T_503M60000002035 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 110条1項: 「第五十五条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c98e17e8 : resolve T_503M60000002035 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第百十八条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9744950f : resolve T_503M60000002035 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2b91cbee : resolve T_503M60000002035 ⟨[10118], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第百十八条第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_284c90c1 : resolve T_503M60000002035 ⟨[10118], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第百十八条第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4a6da795 : resolve T_503M60000002035 ⟨[10118], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「同項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6260d03b : resolve T_503M60000002035 ⟨[10111], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4a0dc996 : resolve T_503M60000002035 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「同項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_425afdf5 : resolve T_503M60000002035 ⟨[10111], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a8c365eb : resolve T_503M60000002035 ⟨[10111], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第二十七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8b74aec9 : resolve T_503M60000002035 ⟨[10111], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7d0ac841 : resolve T_503M60000002035 ⟨[10118], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第百十八条第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3d341431 : resolve T_503M60000002035 ⟨[10118], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条1項: 「第十二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ee80278f : resolve T_503M60000002035 ⟨[10111], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 111条3項: 「第一項第十五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_23738bdb : resolve T_503M60000002035 ⟨[10111], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 112条1項: 「次条第一項第十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_02d629c8 : resolve T_503M60000002035 ⟨[10113], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 112条1項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4917f2d4 : resolve T_503M60000002035 ⟨[10113], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 112条1項: 「第百十六条第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6d7720c9 : resolve T_503M60000002035 ⟨[10116], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第百十六条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6769ffc7 : resolve T_503M60000002035 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「前条第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_bd447e1f : resolve T_503M60000002035 ⟨[10112], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第百三十八条第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_646df682 : resolve T_503M60000002035 ⟨[10138], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8b983601 : resolve T_503M60000002035 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 113条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_daaa799b : resolve T_503M60000002035 ⟨[10113], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 118条1項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_88eb7832 : resolve T_503M60000002035 ⟨[10118], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 120条1項: 「第百三十九条第五項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dcbeae1b : resolve T_503M60000002035 ⟨[10139], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 120条1項: 「第九項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_aaebda24 : resolve T_503M60000002035 ⟨[10139], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 120条3項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dd98345b : resolve T_503M60000002035 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 122条1項: 「第百三十九条第五項第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_31f4c8d1 : resolve T_503M60000002035 ⟨[10139], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 127条1項: 「次条第一項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_151f72ec : resolve T_503M60000002035 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 127条1項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_887724dc : resolve T_503M60000002035 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 127条1項: 「第百三十九条第五項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_610a2b94 : resolve T_503M60000002035 ⟨[10139], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 129条2項: 「前条第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ad7c8e6d : resolve T_503M60000002035 ⟨[10128], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条3項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_496de863 : resolve T_503M60000002035 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条4項: 「第十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_67f79474 : resolve T_503M60000002035 ⟨[10130], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条7項: 「第四項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_26cc1d0c : resolve T_503M60000002035 ⟨[10130], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条7項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b72545d8 : resolve T_503M60000002035 ⟨[10130], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条7項: 「前項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9d9e83fc : resolve T_503M60000002035 ⟨[10130], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条7項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ecb03a74 : resolve T_503M60000002035 ⟨[10130], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条7項: 「第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_25d3163b : resolve T_503M60000002035 ⟨[10130], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 130条7項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4493ab64 : resolve T_503M60000002035 ⟨[10130], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条2項: 「前項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_906e1f70 : resolve T_503M60000002035 ⟨[10132], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条2項: 「第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f3509c64 : resolve T_503M60000002035 ⟨[10132], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条2項: 「前項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a6607750 : resolve T_503M60000002035 ⟨[10132], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条2項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f9e537d0 : resolve T_503M60000002035 ⟨[10132], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条2項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_bc46d664 : resolve T_503M60000002035 ⟨[10132], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条4項: 「前項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2ef97b39 : resolve T_503M60000002035 ⟨[10132], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条4項: 「第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e7f96fa6 : resolve T_503M60000002035 ⟨[10132], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条4項: 「前項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_72d47f8e : resolve T_503M60000002035 ⟨[10132], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条4項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_705f243c : resolve T_503M60000002035 ⟨[10132], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条4項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8a4dcbc8 : resolve T_503M60000002035 ⟨[10132], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第十四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_26e9cab4 : resolve T_503M60000002035 ⟨[10130], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第六項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_3315b833 : resolve T_503M60000002035 ⟨[10130], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f824a4db : resolve T_503M60000002035 ⟨[10130], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e9680a93 : resolve T_503M60000002035 ⟨[10130], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b3998ff7 : resolve T_503M60000002035 ⟨[10130], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第百三十条第六項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4d3e2799 : resolve T_503M60000002035 ⟨[10130], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9e930c99 : resolve T_503M60000002035 ⟨[10130], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条7項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4fbae78a : resolve T_503M60000002035 ⟨[10130], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条10項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_832237ce : resolve T_503M60000002035 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条12項: 「第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_892a1200 : resolve T_503M60000002035 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条13項: 「第五項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_03c6fad8 : resolve T_503M60000002035 ⟨[10132], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条16項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2b22285e : resolve T_503M60000002035 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条16項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_12772de5 : resolve T_503M60000002035 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0bf0a1d0 : resolve T_503M60000002035 ⟨[10132], some 17, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_11a703fb : resolve T_503M60000002035 ⟨[10132], some 17, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e2f89da1 : resolve T_503M60000002035 ⟨[10132], some 17, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第十六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a343b6db : resolve T_503M60000002035 ⟨[10132], some 17, some [16]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第二十号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b5f2140a : resolve T_503M60000002035 ⟨[10132], some 17, some [20]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第十七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_bc187f08 : resolve T_503M60000002035 ⟨[10132], some 17, some [17]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条17項: 「第十九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f3707653 : resolve T_503M60000002035 ⟨[10132], some 17, some [19]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 132条19項: 「第十七項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1cb8015e : resolve T_503M60000002035 ⟨[10132], some 17, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 133条2項: 「前項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_88bfa78e : resolve T_503M60000002035 ⟨[10133], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 133条2項: 「第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_fd75ca40 : resolve T_503M60000002035 ⟨[10133], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 133条6項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c69f1f67 : resolve T_503M60000002035 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 134条1項: 「第百三十九条第五項第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e794399c : resolve T_503M60000002035 ⟨[10139], some 5, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 137条5項: 「第三項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f791c6db : resolve T_503M60000002035 ⟨[10137], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 137条5項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_7c48f278 : resolve T_503M60000002035 ⟨[10137], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条1項: 「前条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8521f15f : resolve T_503M60000002035 ⟨[10138], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条2項: 「前条第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_20bb622b : resolve T_503M60000002035 ⟨[10138], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条3項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d5a53c05 : resolve T_503M60000002035 ⟨[10139], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条4項: 「前条第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0a60b08f : resolve T_503M60000002035 ⟨[10138], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条5項: 「前条第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_4dbc1695 : resolve T_503M60000002035 ⟨[10138], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条6項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_dd68085a : resolve T_503M60000002035 ⟨[10139], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条6項: 「第十一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d88113ec : resolve T_503M60000002035 ⟨[10139], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条6項: 「第十二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_c581e828 : resolve T_503M60000002035 ⟨[10139], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条7項: 「同項第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b19b81af : resolve T_503M60000002035 ⟨[10139], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条9項: 「第五項第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_aab58db9 : resolve T_503M60000002035 ⟨[10139], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 139条9項: 「第五項第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9f085625 : resolve T_503M60000002035 ⟨[10139], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 140条3項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_fd7957aa : resolve T_503M60000002035 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「次条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d3080989 : resolve T_503M60000002035 ⟨[10146], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「同条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_a86a59df : resolve T_503M60000002035 ⟨[10146], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cd4e72c5 : resolve T_503M60000002035 ⟨[10146], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第百四十八条第二項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_692eff48 : resolve T_503M60000002035 ⟨[10148], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 145条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_25462e73 : resolve T_503M60000002035 ⟨[10148], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 146条1項: 「第百四十八条第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_321ef3a3 : resolve T_503M60000002035 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条1項: 「第三項第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2f6758cf : resolve T_503M60000002035 ⟨[10148], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_43d3887f : resolve T_503M60000002035 ⟨[10148], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条1項: 「第百五十四条第三項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_43109df9 : resolve T_503M60000002035 ⟨[10154], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第百五十五条第三項第三号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b555044f : resolve T_503M60000002035 ⟨[10155], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第百五十七条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_2c0e4252 : resolve T_503M60000002035 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5f0de668 : resolve T_503M60000002035 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 148条3項: 「第百五十七条第一項第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e365f10b : resolve T_503M60000002035 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「次条第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ea376cc4 : resolve T_503M60000002035 ⟨[10152], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「次条第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_14977904 : resolve T_503M60000002035 ⟨[10152], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_28811924 : resolve T_503M60000002035 ⟨[10151], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d901aae3 : resolve T_503M60000002035 ⟨[10151], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6129fdf3 : resolve T_503M60000002035 ⟨[10151], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e43b92e6 : resolve T_503M60000002035 ⟨[10151], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「次条第一号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_59da9ba4 : resolve T_503M60000002035 ⟨[10152], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_022900ea : resolve T_503M60000002035 ⟨[10152], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 151条1項: 「第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_ad10d39c : resolve T_503M60000002035 ⟨[10152], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 152条1項: 「第五号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_5df10e9e : resolve T_503M60000002035 ⟨[10152], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 152条1項: 「第二号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_f3ca74fb : resolve T_503M60000002035 ⟨[10152], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 152条1項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_b2951f4e : resolve T_503M60000002035 ⟨[10152], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 155条3項: 「次条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_e385c9dd : resolve T_503M60000002035 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条1項: 「次項第六号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cd0735e8 : resolve T_503M60000002035 ⟨[10157], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条1項: 「次項第七号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_d8329c47 : resolve T_503M60000002035 ⟨[10157], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条1項: 「次項第八号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_487a2cb5 : resolve T_503M60000002035 ⟨[10157], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条1項: 「第九号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9a502247 : resolve T_503M60000002035 ⟨[10157], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 157条2項: 「第四号」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1664662e : resolve T_503M60000002035 ⟨[10157], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 158条3項: 「第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_1a1aa6eb : resolve T_503M60000002035 ⟨[10158], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 158条5項: 「第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_8f98f666 : resolve T_503M60000002035 ⟨[10158], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 165条2項: 「第四項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0c54a9e3 : resolve T_503M60000002035 ⟨[10165], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 170条3項: 「第百五十九条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_9eb74b4e : resolve T_503M60000002035 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 170条3項: 「第百六十五条第一項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_cff0c6a0 : resolve T_503M60000002035 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 170条3項: 「第二項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_0c037130 : resolve T_503M60000002035 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 170条3項: 「第百六十六条」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000002035_6836c73d : resolve T_503M60000002035 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 13条4項: 「第二十六条第三項」 → 金融サービス仲介業者等に関する内閣府令 -/
theorem fail_503M60000012004_942aede2 : resolve T_503M60000002035 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000002035 (by decide +kernel)
theorem below_T_503M60000008031 : treeBelow 10000 T_503M60000008031 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「次条第一項第一号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_503M60000008031_f6316679 : resolve T_503M60000008031 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000008031 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_503M60000008031_d84307ae : resolve T_503M60000008031 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000008031 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第二号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_503M60000008031_30499a09 : resolve T_503M60000008031 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000008031 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 1条1項: 「第三号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_503M60000008031_7a72552f : resolve T_503M60000008031 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000008031 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条1項: 「前条第一号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_503M60000008031_efc81a88 : resolve T_503M60000008031 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000008031 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 2条3項: 「第一項」 → 過疎地域の持続的発展の支援に関する特別措置法第二十四条の地方税の課税免除又は不均一課税に伴う措置が適用される場合等を定める省令 -/
theorem fail_503M60000008031_b022118f : resolve T_503M60000008031 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008031 (by decide +kernel)
theorem below_T_503M60000008036 : treeBelow 10000 T_503M60000008036 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条2項: 「次条第一項」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_f3a05a3c : resolve T_503M60000008036 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条2項: 「第四条第一項」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_89d19f5a : resolve T_503M60000008036 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条3項: 「第一項」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_699bb0ed : resolve T_503M60000008036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 5条1項: 「第二号」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_e37527da : resolve T_503M60000008036 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条1項: 「第二条」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_194b5869 : resolve T_503M60000008036 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条1項: 「第四条」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_90489333 : resolve T_503M60000008036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 3条1項: 「第三項」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_ce0dd7bd : resolve T_503M60000008036 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 3条1項: 「第五条」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_7a32bbc0 : resolve T_503M60000008036 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008036 (by decide +kernel)
theorem below_S_503M60000008036 : treeBelow 10000 S_503M60000008036 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 1条1項: 「附則第二条第一項」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_cf6b6c2b : resolve S_503M60000008036 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条2項: 「附則第三条」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_08a04368 : resolve S_503M60000008036 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_S_503M60000008036 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 2条2項: 「第四条」 → 過疎地域の持続的発展の支援に関する特別措置法第十四条第二項に規定する総務省令で定めるところにより算定した額を定める省令 -/
theorem fail_503M60000008036_7f19512a : resolve S_503M60000008036 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_S_503M60000008036 (by decide +kernel)
theorem below_T_503M60000008086 : treeBelow 10000 T_503M60000008086 = true := by decide +kernel
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第五条」 → 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 -/
theorem fail_503M60000008086_193da165 : resolve T_503M60000008086 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000008086 (by decide +kernel)
theorem below_T_503M60000012004 : treeBelow 10000 T_503M60000012004 = true := by decide +kernel
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第十三条第六項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_43bed34e : resolve T_503M60000012004 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第十四条第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_8b13978b : resolve T_503M60000012004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第十三条第七項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_1c8155ff : resolve T_503M60000012004 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第九項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_a68da297 : resolve T_503M60000012004 ⟨[10013], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 26条1項: 「第十四条」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_c5cb4a60 : resolve T_503M60000012004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 30条1項: 「第十一条第二項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_ab1e28eb : resolve T_503M60000012004 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 30条1項: 「第十五条第四項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000002035_7f355814 : resolve T_503M60000012004 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 4条2項: 「前条第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_dbb977ea : resolve T_503M60000012004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 4条2項: 「第八条第四号」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_e615c58c : resolve T_503M60000012004 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 4条2項: 「第九条」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_1893f24e : resolve T_503M60000012004 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 7条2項: 「第三条第二項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_45bc2536 : resolve T_503M60000012004 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 8条1項: 「第四条第二項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_42a57867 : resolve T_503M60000012004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第十五条第三項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_2e84193a : resolve T_503M60000012004 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「次条第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_8da6beaa : resolve T_503M60000012004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第三項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_4b412101 : resolve T_503M60000012004 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第六項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_43bed34e : resolve T_503M60000012004 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「次条第八項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_c919e017 : resolve T_503M60000012004 ⟨[10013], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条1項: 「第十四条第二項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_ee2549ac : resolve T_503M60000012004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条4項: 「第二項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_93c9e303 : resolve T_503M60000012004 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条5項: 「第四条第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_9480e9fe : resolve T_503M60000012004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条6項: 「第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_364650d3 : resolve T_503M60000012004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 12条6項: 「第十四条」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_c5cb4a60 : resolve T_503M60000012004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 13条9項: 「前条第六項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_82110d33 : resolve T_503M60000012004 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 13条9項: 「第七項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_b81841ff : resolve T_503M60000012004 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 13条9項: 「第七項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_1c8155ff : resolve T_503M60000012004 ⟨[10013], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 14条3項: 「第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_8b13978b : resolve T_503M60000012004 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 15条3項: 「第一項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_bb5a4fca : resolve T_503M60000012004 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
/-- 金融サービス仲介業者保証金規則 15条4項: 「第二項」 → 金融サービス仲介業者保証金規則 -/
theorem fail_503M60000012004_daa86731 : resolve T_503M60000012004 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000012004 (by decide +kernel)
theorem below_T_503M60000042003 : treeBelow 10000 T_503M60000042003 = true := by decide +kernel
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 3条1項: 「第三項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 -/
theorem fail_503M60000042003_58f62223 : resolve T_503M60000042003 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000042003 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 3条3項: 「第一項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律第四章に規定する預金保険機構の業務の特例等に関する命令 -/
theorem fail_503M60000042003_a1560de0 : resolve T_503M60000042003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000042003 (by decide +kernel)
theorem below_T_503M60000080030 : treeBelow 10000 T_503M60000080030 = true := by decide +kernel
/-- 登録無形文化財に係る文化財登録原簿及び届出に関する規則 3条1項: 「前条第一号」 → 登録無形文化財に係る文化財登録原簿及び届出に関する規則 -/
theorem fail_503M60000080030_650aecd4 : resolve T_503M60000080030 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000080030 (by decide +kernel)
/-- 登録無形文化財に係る文化財登録原簿及び届出に関する規則 3条1項: 「第二号」 → 登録無形文化財に係る文化財登録原簿及び届出に関する規則 -/
theorem fail_503M60000080030_62f192ad : resolve T_503M60000080030 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000080030 (by decide +kernel)
/-- 登録無形文化財に係る文化財登録原簿及び届出に関する規則 3条2項: 「前条第三号」 → 登録無形文化財に係る文化財登録原簿及び届出に関する規則 -/
theorem fail_503M60000080030_0dd85895 : resolve T_503M60000080030 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000080030 (by decide +kernel)
/-- 登録無形文化財に係る文化財登録原簿及び届出に関する規則 3条3項: 「前条第四号」 → 登録無形文化財に係る文化財登録原簿及び届出に関する規則 -/
theorem fail_503M60000080030_0ebd6e12 : resolve T_503M60000080030 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000080030 (by decide +kernel)
theorem below_T_503M60000080045 : treeBelow 10000 T_503M60000080045 = true := by decide +kernel
/-- 特別支援学校設置基準 4条1項: 「前条第一号」 → 特別支援学校設置基準 -/
theorem fail_503M60000080045_13e1735a : resolve T_503M60000080045 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000080045 (by decide +kernel)
/-- 特別支援学校設置基準 4条2項: 「前条第二号」 → 特別支援学校設置基準 -/
theorem fail_503M60000080045_b009e5a6 : resolve T_503M60000080045 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000080045 (by decide +kernel)
/-- 特別支援学校設置基準 4条2項: 「第六条第二項」 → 特別支援学校設置基準 -/
theorem fail_503M60000080045_6e8db6a9 : resolve T_503M60000080045 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000080045 (by decide +kernel)
theorem below_T_503M60000100017 : treeBelow 10000 T_503M60000100017 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第五号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 -/
theorem fail_503M60000100017_57131f97 : resolve T_503M60000100017 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100017 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 2条1項: 「第六号」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律第十四条第七項に規定する医薬品又は医薬部外品の製造工程の区分を定める省令 -/
theorem fail_503M60000100017_c077e451 : resolve T_503M60000100017 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100017 (by decide +kernel)
theorem below_T_503M60000100150 : treeBelow 10000 T_503M60000100150 = true := by decide +kernel
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条1項: 「第七条」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_ee14759a : resolve T_503M60000100150 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 3条3項: 「第一項」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_557e7e47 : resolve T_503M60000100150 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 4条1項: 「第十二条第一項第二号」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_a260a906 : resolve T_503M60000100150 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 6条1項: 「第三条」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_1d8ae450 : resolve T_503M60000100150 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 6条1項: 「第四条」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_4fd1fe61 : resolve T_503M60000100150 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 7条1項: 「第三条第一項第三号」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_080ff3be : resolve T_503M60000100150 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第七条第一号」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_440ee57d : resolve T_503M60000100150 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 12条1項: 「第七条第二号」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_22957c46 : resolve T_503M60000100150 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 2条2項: 「第八条」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_8d04bc1c : resolve T_503M60000100150 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100150 (by decide +kernel)
theorem below_S_503M60000100150 : treeBelow 10000 S_503M60000100150 = true := by decide +kernel
/-- 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 4条1項: 「附則第二条第一項」 → 確定拠出年金における他制度掛金相当額及び共済掛金相当額の算定に関する省令 -/
theorem fail_503M60000100150_2e0926fb : resolve S_503M60000100150 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_503M60000100150 (by decide +kernel)
theorem below_T_503M60000100177 : treeBelow 10000 T_503M60000100177 = true := by decide +kernel
/-- 社会福祉法施行規則 40条7項: 「第十条第一号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_326M50000100028_aca6c761 : resolve T_503M60000100177 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉法施行規則 40_2条1項: 「第十九条」 → 社会福祉連携推進法人会計基準 -/
theorem fail_326M50000100028_82cb381e : resolve T_503M60000100177 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 6条1項: 「第六項」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_a0af8f95 : resolve T_503M60000100177 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 6条2項: 「次条第二項」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_949af53c : resolve T_503M60000100177 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 6条5項: 「第二十条第一項第八号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_46a89e4d : resolve T_503M60000100177 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 9条1項: 「次条第一項第一号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_3190307f : resolve T_503M60000100177 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 18条1項: 「前条第一号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_77367921 : resolve T_503M60000100177 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 18条2項: 「前条第二号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_1919dd58 : resolve T_503M60000100177 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 18条3項: 「第一項」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_90ccf203 : resolve T_503M60000100177 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 18条4項: 「前条第三号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_204f399c : resolve T_503M60000100177 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 18条5項: 「第三項」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_fb12d065 : resolve T_503M60000100177 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 18条6項: 「前条第四号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_092c0fcd : resolve T_503M60000100177 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 20条2項: 「前項第九号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_c00e87dd : resolve T_503M60000100177 ⟨[10020], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 20条2項: 「第六号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_86cff51d : resolve T_503M60000100177 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 20条3項: 「前項第四号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_1c653fb3 : resolve T_503M60000100177 ⟨[10020], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 20条3項: 「第五号」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_4aa28daf : resolve T_503M60000100177 ⟨[10020], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 20条4項: 「第一項」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_ff5c3986 : resolve T_503M60000100177 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
/-- 社会福祉連携推進法人会計基準 21条3項: 「第一項」 → 社会福祉連携推進法人会計基準 -/
theorem fail_503M60000100177_74a0adb8 : resolve T_503M60000100177 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100177 (by decide +kernel)
theorem below_T_503M60000100187 : treeBelow 10000 T_503M60000100187 = true := by decide +kernel
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条1項: 「第七号」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_17d0f4f7 : resolve T_503M60000100187 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条1項: 「次項第六号」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_68a3180c : resolve T_503M60000100187 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条2項: 「前項第五号」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_f489d461 : resolve T_503M60000100187 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条2項: 「前項第八号」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_dbae83d5 : resolve T_503M60000100187 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 5条2項: 「前項第九号」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_43a14e91 : resolve T_503M60000100187 ⟨[10005], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 9条1項: 「第五条」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_84a14c8a : resolve T_503M60000100187 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
/-- 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 10条1項: 「第七条」 → 特定石綿被害建設業務労働者等に対する給付金等の支給に関する法律施行規則 -/
theorem fail_503M60000100187_17bbc9f1 : resolve T_503M60000100187 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100187 (by decide +kernel)
theorem below_T_503M60000100202 : treeBelow 10000 T_503M60000100202 = true := by decide +kernel
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条3項: 「第一項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_04c39e98 : resolve T_503M60000100202 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条4項: 「第五条第一項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_5e36a6fe : resolve T_503M60000100202 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条4項: 「第七条第三項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_8555d785 : resolve T_503M60000100202 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条4項: 「第五条」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_9ac21aa9 : resolve T_503M60000100202 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条4項: 「第七条」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_067b1d5e : resolve T_503M60000100202 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 3条4項: 「第二項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_468db681 : resolve T_503M60000100202 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条3項: 「第一項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_f25e355f : resolve T_503M60000100202 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 5条4項: 「第二項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_13849d99 : resolve T_503M60000100202 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条3項: 「第一項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_1ad47a7c : resolve T_503M60000100202 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 6条3項: 「第二項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_dd3ab96a : resolve T_503M60000100202 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 7条3項: 「第一項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_2a279bb7 : resolve T_503M60000100202 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 7条4項: 「第二項」 → 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 -/
theorem fail_503M60000100202_037b1079 : resolve T_503M60000100202 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000100202 (by decide +kernel)
theorem below_T_503M60000200024 : treeBelow 10000 T_503M60000200024 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 1条1項: 「第四号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_503M60000200024_bd68f4a9 : resolve T_503M60000200024 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200024 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 2条1項: 「第四号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_503M60000200024_bb68e9bf : resolve T_503M60000200024 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200024 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 3条1項: 「第一条第四号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_503M60000200024_945b8791 : resolve T_503M60000200024 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200024 (by decide +kernel)
/-- 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 3条1項: 「前条第四号」 → 過疎地域の持続的発展の支援に関する特別措置法第二十一条の農林漁業の経営改善又は振興のための計画に関する省令 -/
theorem fail_503M60000200024_9b540be6 : resolve T_503M60000200024 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200024 (by decide +kernel)
theorem below_T_503M60000200069 : treeBelow 10000 T_503M60000200069 = true := by decide +kernel
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第一号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_d1d2bcc4 : resolve T_503M60000200069 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第二号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_565c0b67 : resolve T_503M60000200069 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第四号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_ed566cdf : resolve T_503M60000200069 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 2条1項: 「第一号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_ce5cfb1b : resolve T_503M60000200069 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 2条1項: 「第二号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_a3b8d9bd : resolve T_503M60000200069 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 2条1項: 「第三号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_1e718975 : resolve T_503M60000200069 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 2条1項: 「第七号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000200069_ae0752ea : resolve T_503M60000200069 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「第二条」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_de168881 : resolve T_503M60000200069 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 1条1項: 「同条第二号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_1c7ca263 : resolve T_503M60000200069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条1項: 「第一条第一号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_94949787 : resolve T_503M60000200069 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 19条1項: 「第二条第三号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_482e3d5f : resolve T_503M60000200069 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 63条1項: 「同条第一号」 → 農林水産省関係畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_e124dc85 : resolve T_503M60000200069 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000200069 (by decide +kernel)
theorem below_T_503M60000400001 : treeBelow 10000 T_503M60000400001 = true := by decide +kernel
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 2条1項: 「次条第三項」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_d88754e1 : resolve T_503M60000400001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 2条1項: 「次条第四項」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_65b9eba9 : resolve T_503M60000400001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 4条3項: 「第一項」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_bb15b85e : resolve T_503M60000400001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 9条2項: 「第二号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_c0b81cbf : resolve T_503M60000400001 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 9条2項: 「第十二条第一項第三号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_400267e4 : resolve T_503M60000400001 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 9条2項: 「第二項第五号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_32110bdf : resolve T_503M60000400001 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 11条2項: 「前項第二号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_5ca3a4f2 : resolve T_503M60000400001 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 12条1項: 「第一号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_bf1d282e : resolve T_503M60000400001 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 12条2項: 「第一号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_9bb4e469 : resolve T_503M60000400001 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 12条2項: 「第二号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_4442ccd1 : resolve T_503M60000400001 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 12条2項: 「第三号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_5dd3fa7e : resolve T_503M60000400001 ⟨[10012], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 12条2項: 「前条第一項第三号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_24f08e17 : resolve T_503M60000400001 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 12条2項: 「第四号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_ecbc8312 : resolve T_503M60000400001 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 13条2項: 「次条第三項第一号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_0b3313af : resolve T_503M60000400001 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 13条3項: 「第一項」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_53d84801 : resolve T_503M60000400001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 14条1項: 「第二号」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_3c6de255 : resolve T_503M60000400001 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 14条3項: 「第五条」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_8d660cc7 : resolve T_503M60000400001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 19条1項: 「同条第二項」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_dfcab065 : resolve T_503M60000400001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
/-- 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 19条1項: 「第十五条第一項」 → 特定デジタルプラットフォームの透明性及び公正性の向上に関する法律施行規則 -/
theorem fail_503M60000400001_04fffc39 : resolve T_503M60000400001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000400001 (by decide +kernel)
theorem below_T_503M60000400078 : treeBelow 10000 T_503M60000400078 = true := by decide +kernel
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 1条2項: 「次条第二号」 → 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -/
theorem fail_503M60000400078_9d79c414 : resolve T_503M60000400078 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400078 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 1条2項: 「第三号」 → 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 -/
theorem fail_503M60000400078_aaeb33d5 : resolve T_503M60000400078 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000400078 (by decide +kernel)
theorem below_T_503M60000410001 : treeBelow 10000 T_503M60000410001 = true := by decide +kernel
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 1条1項: 「第三号」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_5475fb52 : resolve T_503M60000410001 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 2条3項: 「第一項」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_90c0f8f9 : resolve T_503M60000410001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 2条4項: 「第二項」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_ca49929b : resolve T_503M60000410001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 2条9項: 「第七項」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_89923086 : resolve T_503M60000410001 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 2条10項: 「第八項」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_a81fd687 : resolve T_503M60000410001 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 4条1項: 「第一条第二号」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_159682a2 : resolve T_503M60000410001 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 4条1項: 「第三号」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_310a01a2 : resolve T_503M60000410001 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 6条1項: 「第三条」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_2973b338 : resolve T_503M60000410001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 6条1項: 「第四条」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_fca51006 : resolve T_503M60000410001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 6条1項: 「第五条」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_4c20414c : resolve T_503M60000410001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 9条2項: 「第三条第一号」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_f2fa0de6 : resolve T_503M60000410001 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 9条2項: 「第二号」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_e793f9a8 : resolve T_503M60000410001 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
/-- 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 9条3項: 「第一項」 → 産業競争力強化法に基づく場所の定めのない株主総会に関する省令 -/
theorem fail_503M60000410001_fc43f864 : resolve T_503M60000410001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410001 (by decide +kernel)
theorem below_T_503M60000410002 : treeBelow 10000 T_503M60000410002 = true := by decide +kernel
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 1条2項: 「次条第二号」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_4cb5d831 : resolve T_503M60000410002 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第七号」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_a873a228 : resolve T_503M60000410002 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第四条」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_ad2b1c34 : resolve T_503M60000410002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第六条」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_73ac09f6 : resolve T_503M60000410002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 2条1項: 「第一号」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_bab2a1f5 : resolve T_503M60000410002 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 3条1項: 「前条第一号」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_ca7a7a13 : resolve T_503M60000410002 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
/-- 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 8条1項: 「第五条」 → 産業競争力強化法第十一条の二第一項第二号の主務省令で定める措置等に関する省令 -/
theorem fail_503M60000410002_d995b1f0 : resolve T_503M60000410002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000410002 (by decide +kernel)
theorem below_T_503M60000800075 : treeBelow 10000 T_503M60000800075 = true := by decide +kernel
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条4項: 「第三条第三項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_82421c34 : resolve T_503M60000800075 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条4項: 「第十九条第二項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_8a1d049d : resolve T_503M60000800075 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条5項: 「第十条第二号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_399a98d1 : resolve T_503M60000800075 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 1条6項: 「第三号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_8cb3969c : resolve T_503M60000800075 ⟨[10001], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 2条1項: 「第五号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_da680aa6 : resolve T_503M60000800075 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 3条1項: 「第五条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_db2779fb : resolve T_503M60000800075 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 3条3項: 「第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_6e6551e4 : resolve T_503M60000800075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 5条4項: 「第二項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_ce5f0396 : resolve T_503M60000800075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 5条7項: 「第三項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_1d373c56 : resolve T_503M60000800075 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 7条1項: 「同条第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_c03445b0 : resolve T_503M60000800075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 9条2項: 「同項第二号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_c2b9bb96 : resolve T_503M60000800075 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 9条3項: 「第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_d1423b28 : resolve T_503M60000800075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 10条1項: 「第一号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_543a4115 : resolve T_503M60000800075 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 10条1項: 「第十三条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_b9ca581f : resolve T_503M60000800075 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 10条1項: 「第三十条第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_7840a79b : resolve T_503M60000800075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 10条1項: 「第十四条第一号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_2efe60b8 : resolve T_503M60000800075 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 10条1項: 「第三十四条第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_482e259f : resolve T_503M60000800075 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 11条1項: 「第十四条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_34bb10d7 : resolve T_503M60000800075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 13条1項: 「第六号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_52973a80 : resolve T_503M60000800075 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 13条1項: 「第十七条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_eac3bccc : resolve T_503M60000800075 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 16条1項: 「第十九条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_449d65c6 : resolve T_503M60000800075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 17条1項: 「第二十条第三項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_6c18a6ef : resolve T_503M60000800075 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 19条2項: 「第二十八条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_7125862f : resolve T_503M60000800075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 20条3項: 「前項第一号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_c337afc7 : resolve T_503M60000800075 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 20条3項: 「前項第二号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_7074440d : resolve T_503M60000800075 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 21条3項: 「第二十五条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_963683e0 : resolve T_503M60000800075 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 21条3項: 「第二十四条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_068aeb99 : resolve T_503M60000800075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 23条2項: 「同項第二号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_e5d639c1 : resolve T_503M60000800075 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 23条3項: 「第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_6e4f94ee : resolve T_503M60000800075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 23条3項: 「第三十七条第二号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_8eb9f0ce : resolve T_503M60000800075 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第十二条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_f59a0d50 : resolve T_503M60000800075 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第七号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_e7f29203 : resolve T_503M60000800075 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第九号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_4f6aa4c0 : resolve T_503M60000800075 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第十五条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_8d169b13 : resolve T_503M60000800075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第二十条第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_731601e2 : resolve T_503M60000800075 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「同条第二号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_682354fc : resolve T_503M60000800075 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 25条1項: 「第三号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_63a8c390 : resolve T_503M60000800075 ⟨[10013], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 27条3項: 「第一項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_f06e209a : resolve T_503M60000800075 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 29条1項: 「第三十五条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_c571cf90 : resolve T_503M60000800075 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 33条1項: 「第三十一条」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_f6c166d4 : resolve T_503M60000800075 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 34条1項: 「第四項」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_5fbabd37 : resolve T_503M60000800075 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
/-- 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 37条1項: 「次条第三号」 → 特定複合観光施設区域整備法に基づく設置運営事業等の監査及び会計に関する省令 -/
theorem fail_503M60000800075_38d954bc : resolve T_503M60000800075 ⟨[10038], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000800075 (by decide +kernel)
theorem below_T_503M60000A00006 : treeBelow 10000 T_503M60000A00006 = true := by decide +kernel
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 4条1項: 「第六十条の三第一項第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_9837bf5c : resolve T_503M60000A00006 ⟨[10060,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 6条1項: 「第八条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_42591876 : resolve T_503M60000A00006 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 8条1項: 「第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_f4ba03f3 : resolve T_503M60000A00006 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 8条1項: 「第十五条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_92939603 : resolve T_503M60000A00006 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 9条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ee3c28f7 : resolve T_503M60000A00006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 15条1項: 「第九条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_a951d6c0 : resolve T_503M60000A00006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 21条1項: 「第二十三条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_04953ad4 : resolve T_503M60000A00006 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 23条1項: 「第二十条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_9834ebcc : resolve T_503M60000A00006 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 24_2条1項: 「前条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_2fe256d0 : resolve T_503M60000A00006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第十九条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ecfb7be2 : resolve T_503M60000A00006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条1項: 「第二十五条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_dfc85533 : resolve T_503M60000A00006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条2項: 「前項第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_471265e1 : resolve T_503M60000A00006 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 26条2項: 「第三号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_d0dd263b : resolve T_503M60000A00006 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 32条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_eb4fafde : resolve T_503M60000A00006 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 35条1項: 「第四号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_584f88ca : resolve T_503M60000A00006 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 35条1項: 「第二十七条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_568b5717 : resolve T_503M60000A00006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 38条2項: 「第四十二条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_b041d8fb : resolve T_503M60000A00006 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 42条1項: 「第三十八条第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_426bce09 : resolve T_503M60000A00006 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 44条2項: 「第六十条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_1bc2edee : resolve T_503M60000A00006 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 47条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_36af486d : resolve T_503M60000A00006 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条1項: 「第五十条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_7a7f2eee : resolve T_503M60000A00006 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 48条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_b361593d : resolve T_503M60000A00006 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 49条1項: 「前条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_9d1a5eb1 : resolve T_503M60000A00006 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 52条1項: 「第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_fbaefe9e : resolve T_503M60000A00006 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 52条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_e4a25fba : resolve T_503M60000A00006 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 54条3項: 「第四十五条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_630ca8d2 : resolve T_503M60000A00006 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 54条3項: 「第四十七条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_5cca9616 : resolve T_503M60000A00006 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 55条3項: 「第四十六条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_49ae3974 : resolve T_503M60000A00006 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 55条4項: 「同条第四項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_94cab156 : resolve T_503M60000A00006 ⟨[10047], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 55条5項: 「第五十二条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_c083a70e : resolve T_503M60000A00006 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 57条4項: 「前条第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_a37fadb0 : resolve T_503M60000A00006 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条2項: 「第十一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_15a8d164 : resolve T_503M60000A00006 ⟨[10058], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_59c048fe : resolve T_503M60000A00006 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 58条7項: 「第四項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_a2a49b60 : resolve T_503M60000A00006 ⟨[10058], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 59条1項: 「第四十五条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_6e7f4b87 : resolve T_503M60000A00006 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 59条1項: 「同条第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_55ebf90c : resolve T_503M60000A00006 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条1項: 「第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_037490bc : resolve T_503M60000A00006 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条2項: 「第四十八条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_6edeb407 : resolve T_503M60000A00006 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_d36f8357 : resolve T_503M60000A00006 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条3項: 「第五十八条第九項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_35609479 : resolve T_503M60000A00006 ⟨[10058], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条4項: 「第六項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_4ecee958 : resolve T_503M60000A00006 ⟨[10060], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条6項: 「第四項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_232c6311 : resolve T_503M60000A00006 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60条6項: 「第五十八条第十項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ac83bab6 : resolve T_503M60000A00006 ⟨[10058], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第七条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_1e016da9 : resolve T_503M60000A00006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第十六条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_574979cd : resolve T_503M60000A00006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第十七条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_830e50c3 : resolve T_503M60000A00006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第十八条第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_db7b57aa : resolve T_503M60000A00006 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第二十八条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_a4a27e16 : resolve T_503M60000A00006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第三十一条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_73141f77 : resolve T_503M60000A00006 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第三十五条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_213bccef : resolve T_503M60000A00006 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条3項: 「第八十七条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_436925c8 : resolve T_503M60000A00006 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条4項: 「第五十三条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_e2387f36 : resolve T_503M60000A00006 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条4項: 「第五十五条第五項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_a90e9c92 : resolve T_503M60000A00006 ⟨[10055], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 60_3条4項: 「第六十二条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_27852e85 : resolve T_503M60000A00006 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条2項: 「第七十八条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_c4d0253f : resolve T_503M60000A00006 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条2項: 「第八十六条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_3fc4763e : resolve T_503M60000A00006 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条3項: 「第五十七条第四項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_351c62ba : resolve T_503M60000A00006 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条3項: 「第五十六条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_32bef195 : resolve T_503M60000A00006 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条3項: 「第五十七条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_bfb2a495 : resolve T_503M60000A00006 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条3項: 「同項第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_515213de : resolve T_503M60000A00006 ⟨[10056], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 61条3項: 「同項第二号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_543095fb : resolve T_503M60000A00006 ⟨[10056], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 62条1項: 「第四条第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_08e63557 : resolve T_503M60000A00006 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 63条1項: 「第六号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_d75397bc : resolve T_503M60000A00006 ⟨[10063], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 63条1項: 「第二十四条の二第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_998d9d7e : resolve T_503M60000A00006 ⟨[10024,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 63条1項: 「第二十四条の三第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_c7f3a48a : resolve T_503M60000A00006 ⟨[10024,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 63条1項: 「第十九条第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_2fc94275 : resolve T_503M60000A00006 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「第七十二条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_99b25713 : resolve T_503M60000A00006 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「第六条第一項第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_73271aa2 : resolve T_503M60000A00006 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条1項: 「第七十五条第一項第二号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_4903a0ec : resolve T_503M60000A00006 ⟨[10075], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_9f48026e : resolve T_503M60000A00006 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条4項: 「第三十四条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_e65a24b7 : resolve T_503M60000A00006 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 64条4項: 「第四十九条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_0445d59e : resolve T_503M60000A00006 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 66条1項: 「第四十八条第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_2f8d36fe : resolve T_503M60000A00006 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 72条3項: 「第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_b7fcebc7 : resolve T_503M60000A00006 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 73条1項: 「第六十条の三第二項第二号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_b5acbb65 : resolve T_503M60000A00006 ⟨[10060,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 73条1項: 「第六十九条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ce90238a : resolve T_503M60000A00006 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 73条1項: 「第六十六条第三号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ade67d93 : resolve T_503M60000A00006 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 73条1項: 「第六十六条第四号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_330e1a5a : resolve T_503M60000A00006 ⟨[10066], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 73条1項: 「第五号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ba8a770a : resolve T_503M60000A00006 ⟨[10066], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第六条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_c0ce20fe : resolve T_503M60000A00006 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二十一条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_414caead : resolve T_503M60000A00006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二十四条の二」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_f29d5d24 : resolve T_503M60000A00006 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二十五条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_08880298 : resolve T_503M60000A00006 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_bd2ef05e : resolve T_503M60000A00006 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第三十条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_612f8fef : resolve T_503M60000A00006 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第四十六条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_1ebbf8a4 : resolve T_503M60000A00006 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第五十一条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_bb967a7f : resolve T_503M60000A00006 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第五十四条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_7d287e2a : resolve T_503M60000A00006 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_beb9a4bf : resolve T_503M60000A00006 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第五十五条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_fe698f7c : resolve T_503M60000A00006 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_29967af5 : resolve T_503M60000A00006 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第五十六条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_1fb85295 : resolve T_503M60000A00006 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第五項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_ba74d677 : resolve T_503M60000A00006 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第五十七条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_b9f02502 : resolve T_503M60000A00006 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 77条1項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_adfdf749 : resolve T_503M60000A00006 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80条1項: 「第八十六条第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_caa388c0 : resolve T_503M60000A00006 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80条1項: 「第三号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_54721c21 : resolve T_503M60000A00006 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80条1項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_8d93be1b : resolve T_503M60000A00006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80条1項: 「第十一条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_dab6c210 : resolve T_503M60000A00006 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 80_2条1項: 「第十九条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_119e4f18 : resolve T_503M60000A00006 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 81条1項: 「第二十四条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_319c3f28 : resolve T_503M60000A00006 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 82条1項: 「第八十六条第九項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_74772e92 : resolve T_503M60000A00006 ⟨[10086], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 83条1項: 「前条第一号」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_2207cdd2 : resolve T_503M60000A00006 ⟨[10082], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 84_2条1項: 「第二十九条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_1cce8f43 : resolve T_503M60000A00006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条2項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_079a9c1f : resolve T_503M60000A00006 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条2項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_88895671 : resolve T_503M60000A00006 ⟨[10024,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条2項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_4526dab9 : resolve T_503M60000A00006 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条2項: 「第十九条第三項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_a1ef18b6 : resolve T_503M60000A00006 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条3項: 「第二項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_93a1e546 : resolve T_503M60000A00006 ⟨[10024,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条3項: 「第三十三条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_cb4ad728 : resolve T_503M60000A00006 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条3項: 「第三十八条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_68d92351 : resolve T_503M60000A00006 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 87条3項: 「第四十三条」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_86e48fc0 : resolve T_503M60000A00006 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 89条1項: 「第七十一条第一項」 → 畜舎等の建築等及び利用の特例に関する法律施行規則 -/
theorem fail_503M60000A00006_31716e1c : resolve T_503M60000A00006 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60000A00006 (by decide +kernel)
theorem below_T_503M60000A08001 : treeBelow 10000 T_503M60000A08001 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法施行規則 1条1項: 「次条第二号」 → 過疎地域の持続的発展の支援に関する特別措置法施行規則 -/
theorem fail_503M60000A08001_2c04010a : resolve T_503M60000A08001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60000A08001 (by decide +kernel)
theorem below_S_503M60000A08001 : treeBelow 10000 S_503M60000A08001 = true := by decide +kernel
/-- 過疎地域の持続的発展の支援に関する特別措置法施行規則 1条1項: 「附則第二項」 → 過疎地域の持続的発展の支援に関する特別措置法施行規則 -/
theorem fail_503M60000A08001_6f4aa72d : resolve S_503M60000A08001 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_503M60000A08001 (by decide +kernel)
theorem below_T_503M60001000007 : treeBelow 10000 T_503M60001000007 = true := by decide +kernel
/-- 動物の愛護及び管理に関する法律施行規則 2条4項: 「第二条第五号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_418M60001000001_44805f07 : resolve T_503M60001000007 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条1項: 「第二条第四号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_418M60001000001_73d2c5fc : resolve T_503M60001000007 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条1項: 「第七号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_418M60001000001_f390ee43 : resolve T_503M60001000007 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条1項: 「第二条第二号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_418M60001000001_d1a22020 : resolve T_503M60001000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条2項: 「第二条第一号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_418M60001000001_68c71cd4 : resolve T_503M60001000007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律施行規則 3条3項: 「第二条」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_418M60001000001_8e8fc8c0 : resolve T_503M60001000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第三条第三号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_7d6dd54b : resolve T_503M60001000007 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第四号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_5d46ce9e : resolve T_503M60001000007 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 3条1項: 「第四号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_2da31385 : resolve T_503M60001000007 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 1条1項: 「第二条第六号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_690c741a : resolve T_503M60001000007 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 1条1項: 「第三条第六号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_97a9773f : resolve T_503M60001000007 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「第二条第一号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_68c71cd4 : resolve T_503M60001000007 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条1項: 「同条第七号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_f390ee43 : resolve T_503M60001000007 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条2項: 「第三条第一号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_75b5000f : resolve T_503M60001000007 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 2条2項: 「同条第七号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_f0c58ba7 : resolve T_503M60001000007 ⟨[10003], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 3条1項: 「第二条第二号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_d1a22020 : resolve T_503M60001000007 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 5条1項: 「第三条第二号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_90c388b2 : resolve T_503M60001000007 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 8条1項: 「第二条第四号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_73d2c5fc : resolve T_503M60001000007 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
/-- 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 8条1項: 「第三条第四号」 → 第一種動物取扱業者及び第二種動物取扱業者が取り扱う動物の管理の方法等の基準を定める省令 -/
theorem fail_503M60001000007_f8e54905 : resolve T_503M60001000007 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000007 (by decide +kernel)
theorem below_T_503M60001000009 : treeBelow 10000 T_503M60001000009 = true := by decide +kernel
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 1条3項: 「前項第七号」 → 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 -/
theorem fail_503M60001000009_b345e83a : resolve T_503M60001000009 ⟨[10001], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60001000009 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 4条1項: 「第一項」 → 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 -/
theorem fail_503M60001000009_3a76312b : resolve T_503M60001000009 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001000009 (by decide +kernel)
/-- 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 -条1項: 「第七条」 → 動物の愛護及び管理に関する法律に基づく指定登録機関に関する省令 -/
theorem fail_503M60001000009_2bb9f971 : resolve T_503M60001000009 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001000009 (by decide +kernel)
theorem below_T_503M60001200006 : treeBelow 10000 T_503M60001200006 = true := by decide +kernel
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第六条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_426M6000000A005_77bb53b5 : resolve T_503M60001200006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第十一条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_426M6000000A005_7a8450da : resolve T_503M60001200006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 72_2条1項: 「第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_426M6000000A005_864d55f2 : resolve T_503M60001200006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条2項: 「第八条第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_2f4016bb : resolve T_503M60001200006 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条3項: 「第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_ba9d20f7 : resolve T_503M60001200006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条3項: 「前項第一号」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_3b110159 : resolve T_503M60001200006 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 5条1項: 「前条第二号」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_cbb6ef80 : resolve T_503M60001200006 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 5条2項: 「第七条第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_92a2e64a : resolve T_503M60001200006 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 6条3項: 「第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_77bb53b5 : resolve T_503M60001200006 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 8条3項: 「第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_bee16b73 : resolve T_503M60001200006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 9条1項: 「第六条第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_864d55f2 : resolve T_503M60001200006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 10条1項: 「第五条第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_fc80344c : resolve T_503M60001200006 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 11条1項: 「第七条」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_28d06a94 : resolve T_503M60001200006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 11条1項: 「第四項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_f559455f : resolve T_503M60001200006 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 11条1項: 「第九条」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_d5dda26c : resolve T_503M60001200006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 11条1項: 「第七条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_32edcf38 : resolve T_503M60001200006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 11条2項: 「前条第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_e9f144eb : resolve T_503M60001200006 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 17条1項: 「前条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_56fc7b8d : resolve T_503M60001200006 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 19条1項: 「第十八条」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_49bff0a4 : resolve T_503M60001200006 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 19条2項: 「第十七条」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_4e3c0ed5 : resolve T_503M60001200006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条3項: 「第十二条」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_322a15dd : resolve T_503M60001200006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 愛玩動物看護師法施行規則 3条3項: 「第十四条」 → 愛玩動物看護師法施行規則 -/
theorem fail_503M60001200006_2d174c7d : resolve T_503M60001200006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第六条第二項」 → 愛玩動物看護師法施行規則 -/
theorem fail_506M60004008009_864d55f2 : resolve T_503M60001200006 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第七条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_506M60004008009_32edcf38 : resolve T_503M60001200006 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第十一条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_506M60004008009_7a8450da : resolve T_503M60001200006 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 161_2条1項: 「第八条第一項」 → 愛玩動物看護師法施行規則 -/
theorem fail_506M60004008009_bee16b73 : resolve T_503M60001200006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200006 (by decide +kernel)
theorem below_T_503M60001200007 : treeBelow 10000 T_503M60001200007 = true := by decide +kernel
/-- 愛玩動物看護師養成所指定規則 2条1項: 「第十一号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_f5afb0a9 : resolve T_503M60001200007 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 2条2項: 「同項第十号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_0f188900 : resolve T_503M60001200007 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 3条1項: 「前条第一項第五号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_e01b01b6 : resolve T_503M60001200007 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 3条1項: 「同項第八号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_5d1965f6 : resolve T_503M60001200007 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 3条2項: 「前条第二項」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_caadaad3 : resolve T_503M60001200007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 3条3項: 「前条第一項第一号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_5a711a20 : resolve T_503M60001200007 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 3条3項: 「第三号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_389f150f : resolve T_503M60001200007 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 7条1項: 「第四条」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_7d3fefe7 : resolve T_503M60001200007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 7条1項: 「前条第二項」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_4fbf7fc8 : resolve T_503M60001200007 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 2条1項: 「第四条第一項第五号」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_7ccfa91e : resolve T_503M60001200007 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条1項: 「第二条第一項」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_3b7b8379 : resolve T_503M60001200007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条1項: 「第六条第一項」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_562423c5 : resolve T_503M60001200007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条1項: 「第七条」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_889a1878 : resolve T_503M60001200007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条1項: 「第八条」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_deaa46fc : resolve T_503M60001200007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条2項: 「第三条第一項」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_528f6491 : resolve T_503M60001200007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条2項: 「第三項」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_5f0f41e3 : resolve T_503M60001200007 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
/-- 愛玩動物看護師養成所指定規則 4条2項: 「第五条」 → 愛玩動物看護師養成所指定規則 -/
theorem fail_503M60001200007_4bf68133 : resolve T_503M60001200007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200007 (by decide +kernel)
theorem below_T_503M60001200008 : treeBelow 10000 T_503M60001200008 = true := by decide +kernel
/-- 愛玩動物看護師法に基づく指定登録機関に関する省令 -条2項: 「第一条」 → 愛玩動物看護師法に基づく指定登録機関に関する省令 -/
theorem fail_503M60001200008_fa2e12ac : resolve T_503M60001200008 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001200008 (by decide +kernel)
theorem below_T_503M60001FCA003 : treeBelow 10000 T_503M60001FCA003 = true := by decide +kernel
/-- 生産工程効率化等設備に関する命令 -条4項: 「第二項」 → 生産工程効率化等設備に関する命令 -/
theorem fail_503M60001FCA003_260d213d : resolve T_503M60001FCA003 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60001FCA003 (by decide +kernel)
/-- 生産工程効率化等設備に関する命令 -条5項: 「第一項第二号」 → 生産工程効率化等設備に関する命令 -/
theorem fail_503M60001FCA003_d82830a4 : resolve T_503M60001FCA003 ⟨[10000], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60001FCA003 (by decide +kernel)
/-- 生産工程効率化等設備に関する命令 -条5項: 「第二項第三号」 → 生産工程効率化等設備に関する命令 -/
theorem fail_503M60001FCA003_3e99034a : resolve T_503M60001FCA003 ⟨[10000], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60001FCA003 (by decide +kernel)
theorem below_T_503M60004000002 : treeBelow 10000 T_503M60004000002 = true := by decide +kernel
/-- デジタル庁聴聞手続規則 11条1項: 「第四号」 → デジタル庁聴聞手続規則 -/
theorem fail_503M60004000002_4916a825 : resolve T_503M60004000002 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000002 (by decide +kernel)
theorem below_T_503M60004000003 : treeBelow 10000 T_503M60004000003 = true := by decide +kernel
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項第二号」 → デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M60004000003_ea1ced54 : resolve T_503M60004000003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000003 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「前項第三号」 → デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M60004000003_29129514 : resolve T_503M60004000003 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000003 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第一項」 → デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M60004000003_ac926a87 : resolve T_503M60004000003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000003 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M60004000003_de5a715d : resolve T_503M60004000003 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000003 (by decide +kernel)
/-- デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → デジタル庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M60004000003_b619b022 : resolve T_503M60004000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000003 (by decide +kernel)
theorem below_T_503M60004000005 : treeBelow 10000 T_503M60004000005 = true := by decide +kernel
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 4条1項: 「第二条」 → デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 -/
theorem fail_503M60004000005_528d65d9 : resolve T_503M60004000005 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000005 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 10条1項: 「前条第二号」 → デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 -/
theorem fail_503M60004000005_2e6e400e : resolve T_503M60004000005 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000005 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 10条1項: 「第三号」 → デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 -/
theorem fail_503M60004000005_9785def6 : resolve T_503M60004000005 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000005 (by decide +kernel)
/-- デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 10条1項: 「第五号」 → デジタル庁所管に属する物品の無償貸付及び譲与に関するデジタル庁令 -/
theorem fail_503M60004000005_1c39182a : resolve T_503M60004000005 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000005 (by decide +kernel)
theorem below_T_503M60004000007 : treeBelow 10000 T_503M60004000007 = true := by decide +kernel
/-- デジタル庁所管補助金等交付規則 7条3項: 「第一項」 → デジタル庁所管補助金等交付規則 -/
theorem fail_503M60004000007_ad75e693 : resolve T_503M60004000007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000007 (by decide +kernel)
/-- デジタル庁所管補助金等交付規則 7条4項: 「第二項」 → デジタル庁所管補助金等交付規則 -/
theorem fail_503M60004000007_5131e14b : resolve T_503M60004000007 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000007 (by decide +kernel)
theorem below_T_503M60004000010 : treeBelow 10000 T_503M60004000010 = true := by decide +kernel
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十六号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_c61e69b9 : resolve T_503M60004000010 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四条の四第一項第十号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_c1d395aa : resolve T_503M60004000010 ⟨[10004,4], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四条の五第一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_b50e7a19 : resolve T_503M60004000010 ⟨[10004,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_2条1項: 「第三条」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_069ae48d : resolve T_503M60004000010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_2条1項: 「第三条第二項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_fe13d270 : resolve T_503M60004000010 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_3条2項: 「第四条の六」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_b2322327 : resolve T_503M60004000010 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_3条2項: 「第四条の十第一項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_b671eec4 : resolve T_503M60004000010 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_3条2項: 「第四条の十一第一項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_cd7dfe39 : resolve T_503M60004000010 ⟨[10004,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_8d4da48c : resolve T_503M60004000010 ⟨[10004,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_989b6517 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「次条第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_fc37d62e : resolve T_503M60004000010 ⟨[10004,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第四号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_7dc13de8 : resolve T_503M60004000010 ⟨[10004,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第五号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_491ed454 : resolve T_503M60004000010 ⟨[10004,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第九号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_adf603c2 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「次項第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_c2fbb65d : resolve T_503M60004000010 ⟨[10004,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第四条の十一第一項第五号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_16bfd5d5 : resolve T_503M60004000010 ⟨[10004,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第四条の十一第一項第一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_eb3718cb : resolve T_503M60004000010 ⟨[10004,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_6a0c7f62 : resolve T_503M60004000010 ⟨[10004,11], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条1項: 「第十四号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_456f4a96 : resolve T_503M60004000010 ⟨[10004,11], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「前項第一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_ebe9e098 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「第八号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_8240b7eb : resolve T_503M60004000010 ⟨[10004,4], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「第四号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_d52b4c78 : resolve T_503M60004000010 ⟨[10004,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「第五号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_01948e4b : resolve T_503M60004000010 ⟨[10004,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「同項第四号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_75a94b72 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「同項第二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_dcc1ef42 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「前条第一項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_411e84d5 : resolve T_503M60004000010 ⟨[10004,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第四条の七第一項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_1d59ae2b : resolve T_503M60004000010 ⟨[10004,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_670c47cc : resolve T_503M60004000010 ⟨[10004,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_3031f69b : resolve T_503M60004000010 ⟨[10004,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_3d413e12 : resolve T_503M60004000010 ⟨[10004,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第五号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_d28178a6 : resolve T_503M60004000010 ⟨[10004,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_5条1項: 「第四号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_bcd09148 : resolve T_503M60004000010 ⟨[10004,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_7条1項: 「第二項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_c1a5702a : resolve T_503M60004000010 ⟨[10004,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_7条3項: 「第一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_3be3fc5a : resolve T_503M60004000010 ⟨[10004,7], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_7条3項: 「第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_854ad307 : resolve T_503M60004000010 ⟨[10004,7], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_8条2項: 「前条第三項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_08724920 : resolve T_503M60004000010 ⟨[10004,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_10条1項: 「第四条の四第一項第五号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_f126b75d : resolve T_503M60004000010 ⟨[10004,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_10条1項: 「第四条の四第一項第六号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_89a69a76 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_10条1項: 「第四条の四第一項第七号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_c92f2e5b : resolve T_503M60004000010 ⟨[10004,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_10条1項: 「第四条の四第一項第十二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_9e088629 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_10条1項: 「第十四号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_a1bbb130 : resolve T_503M60004000010 ⟨[10004,4], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_10条2項: 「前項第二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_a76993fb : resolve T_503M60004000010 ⟨[10004,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_11条1項: 「第四条の九」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_8eb45250 : resolve T_503M60004000010 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_11条1項: 「第十一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_e5d0b5db : resolve T_503M60004000010 ⟨[10004,4], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_11条1項: 「第四条の四第三項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_e59f438e : resolve T_503M60004000010 ⟨[10004,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_11条1項: 「第四条の七第二項」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_572b1987 : resolve T_503M60004000010 ⟨[10004,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_11条3項: 「第一項第十六号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_80b5cd1f : resolve T_503M60004000010 ⟨[10004,11], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_11条3項: 「第十九号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_8d3436b4 : resolve T_503M60004000010 ⟨[10004,11], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 5条1項: 「第三条第二項第二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_84ffe578 : resolve T_503M60004000010 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 5条1項: 「第三号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_a94e68d7 : resolve T_503M60004000010 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 11条1項: 「第五条第一号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_b8804acb : resolve T_503M60004000010 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 11条1項: 「第二号」 → 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 -/
theorem fail_503M60004000010_3919fbcb : resolve T_503M60004000010 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M60004000010 (by decide +kernel)
theorem below_T_503M602A1FDA002 : treeBelow 10000 T_503M602A1FDA002 = true := by decide +kernel
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 3条5項: 「第三項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_b26886dd : resolve T_503M602A1FDA002 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 3条9項: 「第七項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_8d0fb2dd : resolve T_503M602A1FDA002 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 6条4項: 「第二項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_3df969eb : resolve T_503M602A1FDA002 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 8条1項: 「第五項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_c528be98 : resolve T_503M602A1FDA002 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 8条1項: 「第六項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_6f141417 : resolve T_503M602A1FDA002 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 8条4項: 「第一項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_e78a20a1 : resolve T_503M602A1FDA002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 12条4項: 「第二項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_8cad9fac : resolve T_503M602A1FDA002 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 12条5項: 「第一項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_3f8df882 : resolve T_503M602A1FDA002 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 13条4項: 「第一項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_54852156 : resolve T_503M602A1FDA002 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 13条7項: 「第五項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_3b94a08b : resolve T_503M602A1FDA002 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
/-- 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 13条8項: 「第四項」 → 産業競争力強化法に基づく新技術等実証及び新事業活動に関する規制の特例措置の整備等及び規制改革の推進に関する命令 -/
theorem fail_503M602A1FDA002_83743708 : resolve T_503M602A1FDA002 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M602A1FDA002 (by decide +kernel)
theorem below_T_503M62000000001 : treeBelow 10000 T_503M62000000001 = true := by decide +kernel
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 3条1項: 「第七条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_93711d05 : resolve T_503M62000000001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 4条1項: 「第七十条第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9ae62a48 : resolve T_503M62000000001 ⟨[10070], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 4条1項: 「第七十三条第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f5f11dec : resolve T_503M62000000001 ⟨[10073], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 5条2項: 「第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e20587d2 : resolve T_503M62000000001 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 5条3項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_73a1bb7d : resolve T_503M62000000001 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 5条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_72ee2371 : resolve T_503M62000000001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「次条第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1dc03ad5 : resolve T_503M62000000001 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第十条第九号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a6f8c5d4 : resolve T_503M62000000001 ⟨[10010], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第百二十一条第三項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a2f88dd0 : resolve T_503M62000000001 ⟨[10121], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 8条6項: 「第百四十九条第三項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9033db26 : resolve T_503M62000000001 ⟨[10149], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「前条第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_509932e2 : resolve T_503M62000000001 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「前条第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e9b5e970 : resolve T_503M62000000001 ⟨[10009], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b2dfc197 : resolve T_503M62000000001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 10条1項: 「第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e6b07d83 : resolve T_503M62000000001 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十一条第二項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_be190298 : resolve T_503M62000000001 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1f4ac6b0 : resolve T_503M62000000001 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「同条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a03d225e : resolve T_503M62000000001 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第百十二条第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0cebcda3 : resolve T_503M62000000001 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十六条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b3ab260f : resolve T_503M62000000001 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_d583b2bd : resolve T_503M62000000001 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十六条第一項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c98077be : resolve T_503M62000000001 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_6f69c5b1 : resolve T_503M62000000001 ⟨[10056], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第三条第二項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_4345b9fd : resolve T_503M62000000001 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第三条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9e4a604a : resolve T_503M62000000001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a89b8566 : resolve T_503M62000000001 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第七号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_8a9b43eb : resolve T_503M62000000001 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第五十六条第五項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_410b4116 : resolve T_503M62000000001 ⟨[10056], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 12条1項: 「第二十九条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_737c7435 : resolve T_503M62000000001 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条4項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_58bebcfb : resolve T_503M62000000001 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条4項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9cca40d2 : resolve T_503M62000000001 ⟨[10016], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条5項: 「第三項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_27865cff : resolve T_503M62000000001 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条5項: 「第七号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_620fed96 : resolve T_503M62000000001 ⟨[10016], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条5項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_ab815327 : resolve T_503M62000000001 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第八条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_245c50b7 : resolve T_503M62000000001 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第七項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_44d63730 : resolve T_503M62000000001 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 16条6項: 「第十四条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_91da0ebe : resolve T_503M62000000001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第八条第六項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_eeb7e28c : resolve T_503M62000000001 ⟨[10008], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_961f7085 : resolve T_503M62000000001 ⟨[10008], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e3344b6f : resolve T_503M62000000001 ⟨[10008], some 6, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第八条第六項第八号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_490e6eda : resolve T_503M62000000001 ⟨[10008], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条2項: 「第八条第六項第九号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1f395115 : resolve T_503M62000000001 ⟨[10008], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条3項: 「同項第十一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9f4bac90 : resolve T_503M62000000001 ⟨[10018], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 18条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_362d05b3 : resolve T_503M62000000001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 19条3項: 「同項第十一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1bc4d872 : resolve T_503M62000000001 ⟨[10019], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 19条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_af8b0fc0 : resolve T_503M62000000001 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 19条6項: 「前条第六項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_d2cf59af : resolve T_503M62000000001 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 20条3項: 「同項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_507f0655 : resolve T_503M62000000001 ⟨[10020], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 20条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5a21f430 : resolve T_503M62000000001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 22条1項: 「第九条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f080c98a : resolve T_503M62000000001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 25条3項: 「第二十一条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3db144d5 : resolve T_503M62000000001 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 25条3項: 「第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c452e1dd : resolve T_503M62000000001 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 26条1項: 「第十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_4e298252 : resolve T_503M62000000001 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 28条2項: 「第二項第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_35756d7c : resolve T_503M62000000001 ⟨[10027], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 29条2項: 「第二十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c9b0932f : resolve T_503M62000000001 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 36条1項: 「第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2804d3d9 : resolve T_503M62000000001 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 40条1項: 「第三条第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_10ca3693 : resolve T_503M62000000001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 40条1項: 「第九号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_47592b9d : resolve T_503M62000000001 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 40条1項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_71460158 : resolve T_503M62000000001 ⟨[10040], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 40条1項: 「第四十二条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5440204e : resolve T_503M62000000001 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 40条1項: 「第五十六条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_126ac7a5 : resolve T_503M62000000001 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 42条1項: 「第四十条第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_67baac92 : resolve T_503M62000000001 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 42条1項: 「第四十条第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3aa30e8e : resolve T_503M62000000001 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 42条1項: 「第四十条第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a1be1e5c : resolve T_503M62000000001 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 42条1項: 「第四十条第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_ffc835c9 : resolve T_503M62000000001 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「次条第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_917db11e : resolve T_503M62000000001 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2323379b : resolve T_503M62000000001 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「次条第一項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2ece10a6 : resolve T_503M62000000001 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9fc3c4fe : resolve T_503M62000000001 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「次条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_af6a3880 : resolve T_503M62000000001 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「第四十五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_764c7de7 : resolve T_503M62000000001 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 43条1項: 「第四十六条第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1ab4dfe9 : resolve T_503M62000000001 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条1項: 「第四十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5b5ddb9d : resolve T_503M62000000001 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条2項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_82246fa1 : resolve T_503M62000000001 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条3項: 「第九号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_dc1fe741 : resolve T_503M62000000001 ⟨[10044], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条3項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c3dbfb42 : resolve T_503M62000000001 ⟨[10044], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 44条5項: 「第四十六条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b5305585 : resolve T_503M62000000001 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第七号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_67fca1e5 : resolve T_503M62000000001 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_00299ead : resolve T_503M62000000001 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条1項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2900e817 : resolve T_503M62000000001 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条2項: 「次条第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_77d9e1f2 : resolve T_503M62000000001 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条2項: 「次条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5a5c5475 : resolve T_503M62000000001 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条2項: 「第五十四条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_964ae65a : resolve T_503M62000000001 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条2項: 「第七号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_35d0d187 : resolve T_503M62000000001 ⟨[10054], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条6項: 「第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1fcb3194 : resolve T_503M62000000001 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条6項: 「第二項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c2601c7e : resolve T_503M62000000001 ⟨[10051], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 51条8項: 「第四十二条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9542dea5 : resolve T_503M62000000001 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 52条3項: 「第八号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e09a79ef : resolve T_503M62000000001 ⟨[10054], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 54条1項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_7853454c : resolve T_503M62000000001 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 54条2項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9391ebb4 : resolve T_503M62000000001 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条2項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b5fc6f09 : resolve T_503M62000000001 ⟨[10056], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条2項: 「第三条第二項第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_dfb7dcfb : resolve T_503M62000000001 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条2項: 「第二百九条第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2e50d900 : resolve T_503M62000000001 ⟨[10209], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条8項: 「前条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9b9f3a5b : resolve T_503M62000000001 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 56条8項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_777e4fda : resolve T_503M62000000001 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 62条2項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_6e78c68c : resolve T_503M62000000001 ⟨[10062], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 62条2項: 「第八号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_711e82d1 : resolve T_503M62000000001 ⟨[10062], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 62条2項: 「第五十六条第一項第九号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c747ac59 : resolve T_503M62000000001 ⟨[10056], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 64条1項: 「第六十六条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_8e209471 : resolve T_503M62000000001 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 68条1項: 「前条第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a2b61aed : resolve T_503M62000000001 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 68条1項: 「前条第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_21b720e8 : resolve T_503M62000000001 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 68条1項: 「前条第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_fba41bd6 : resolve T_503M62000000001 ⟨[10067], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 69条1項: 「第七十二条第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1f5c08c4 : resolve T_503M62000000001 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 69条1項: 「第七十二条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0ffb7c9b : resolve T_503M62000000001 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 69条1項: 「第七十四条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_71afb41f : resolve T_503M62000000001 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 69条1項: 「第七十五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_fc6e9a0b : resolve T_503M62000000001 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 69条1項: 「第七十二条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_fc00bfa3 : resolve T_503M62000000001 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 72条1項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5667ffff : resolve T_503M62000000001 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 72条1項: 「第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_4eaba575 : resolve T_503M62000000001 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 72条4項: 「第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3116285d : resolve T_503M62000000001 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 74条1項: 「次条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e71e08da : resolve T_503M62000000001 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 74条1項: 「同条第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3a6fba70 : resolve T_503M62000000001 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 74条1項: 「同条第五項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_40a93505 : resolve T_503M62000000001 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 74条1項: 「同条第九項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f91a09f3 : resolve T_503M62000000001 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 74条1項: 「第十項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_474c4cf7 : resolve T_503M62000000001 ⟨[10075], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 75条8項: 「第六項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e32f173f : resolve T_503M62000000001 ⟨[10075], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 77条1項: 「第六十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_47d3d0d3 : resolve T_503M62000000001 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 77条1項: 「第六十九条第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_77c46530 : resolve T_503M62000000001 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 83条2項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_27421da5 : resolve T_503M62000000001 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 83条3項: 「第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b5ae9f25 : resolve T_503M62000000001 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 84条1項: 「第八十八条第五項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_99317a27 : resolve T_503M62000000001 ⟨[10088], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 84条1項: 「第八十九条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_02224afa : resolve T_503M62000000001 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 86条2項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_93ee122c : resolve T_503M62000000001 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 86条2項: 「前項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_4751511a : resolve T_503M62000000001 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 89条1項: 「前条第五項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_4b22ccf9 : resolve T_503M62000000001 ⟨[10088], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第六十四条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f7308182 : resolve T_503M62000000001 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c800659e : resolve T_503M62000000001 ⟨[10064], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_dd4c29fe : resolve T_503M62000000001 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第二項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b0ba1194 : resolve T_503M62000000001 ⟨[10064], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第七十九条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f982262e : resolve T_503M62000000001 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第八十二条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_fa6927a3 : resolve T_503M62000000001 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第八十八条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_61150ca3 : resolve T_503M62000000001 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第五項第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5c1dddfd : resolve T_503M62000000001 ⟨[10088], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 90条1項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_ae3f3879 : resolve T_503M62000000001 ⟨[10088], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 91条6項: 「第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2ae9d6e9 : resolve T_503M62000000001 ⟨[10091], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 92条1項: 「前条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9d3eeae9 : resolve T_503M62000000001 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 92条1項: 「第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_58122c9f : resolve T_503M62000000001 ⟨[10091], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 92条1項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f430e970 : resolve T_503M62000000001 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 92条5項: 「前条第一項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_cd13209f : resolve T_503M62000000001 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条1項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3d781f3b : resolve T_503M62000000001 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条1項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_13fa58a9 : resolve T_503M62000000001 ⟨[10102], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条1項: 「第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_ee81c227 : resolve T_503M62000000001 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 102条2項: 「第五十条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_7b5ec750 : resolve T_503M62000000001 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 111条5項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3b056bf8 : resolve T_503M62000000001 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 111条6項: 「第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f55c24a6 : resolve T_503M62000000001 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条3項: 「第一項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_56001739 : resolve T_503M62000000001 ⟨[10112], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 112条5項: 「第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_277ad716 : resolve T_503M62000000001 ⟨[10112], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 113条1項: 「第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e67792cc : resolve T_503M62000000001 ⟨[10113], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 113条2項: 「前項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_6a8f1777 : resolve T_503M62000000001 ⟨[10113], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 113条2項: 「前項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2a206fbc : resolve T_503M62000000001 ⟨[10113], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条2項: 「第百十五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2718f672 : resolve T_503M62000000001 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条3項: 「第百十五条第三項第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1e419fdd : resolve T_503M62000000001 ⟨[10115], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 118条3項: 「第百十五条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_01c3b10c : resolve T_503M62000000001 ⟨[10115], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 119条2項: 「第百十五条第三項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c06a6cc8 : resolve T_503M62000000001 ⟨[10115], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 119条4項: 「第百十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_cd6a3b83 : resolve T_503M62000000001 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 119条4項: 「第百十七条第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0f5290c7 : resolve T_503M62000000001 ⟨[10117], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 119条4項: 「同項第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_2d573f9a : resolve T_503M62000000001 ⟨[10117], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 120条3項: 「前項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_97b75919 : resolve T_503M62000000001 ⟨[10120], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条4項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9fc86be6 : resolve T_503M62000000001 ⟨[10128], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条4項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e740806e : resolve T_503M62000000001 ⟨[10128], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条5項: 「第三項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_48cac60a : resolve T_503M62000000001 ⟨[10128], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条5項: 「第七号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f61d939a : resolve T_503M62000000001 ⟨[10128], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条5項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_482edb60 : resolve T_503M62000000001 ⟨[10128], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条6項: 「第百二十四条第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_757a005d : resolve T_503M62000000001 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 128条6項: 「第百二十六条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a3ef474c : resolve T_503M62000000001 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条2項: 「第百二十四条第三項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_467621a9 : resolve T_503M62000000001 ⟨[10124], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条2項: 「第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_aa758380 : resolve T_503M62000000001 ⟨[10124], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条2項: 「第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f5f2bf99 : resolve T_503M62000000001 ⟨[10124], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条2項: 「第百二十四条第三項第八号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_fcd44782 : resolve T_503M62000000001 ⟨[10124], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条2項: 「第百二十四条第三項第九号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_55e9e8c8 : resolve T_503M62000000001 ⟨[10124], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条3項: 「同項第十一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_33fafb39 : resolve T_503M62000000001 ⟨[10130], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 130条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_17ec4874 : resolve T_503M62000000001 ⟨[10130], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 131条3項: 「同項第十一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_29ab3c81 : resolve T_503M62000000001 ⟨[10131], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 131条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_76f9ef5b : resolve T_503M62000000001 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 132条3項: 「同項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_4eb334d5 : resolve T_503M62000000001 ⟨[10132], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 132条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_63d4a8f2 : resolve T_503M62000000001 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 133条1項: 「第二十一条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_68547c61 : resolve T_503M62000000001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 134条1項: 「第二十二条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_cda0b560 : resolve T_503M62000000001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 137条1項: 「第二十五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_7084e449 : resolve T_503M62000000001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 138条1項: 「第百二十九条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_40315757 : resolve T_503M62000000001 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 145条2項: 「第九十八条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_655305a7 : resolve T_503M62000000001 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 145条2項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0271cd4e : resolve T_503M62000000001 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 148条2項: 「第百二十条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_91d18704 : resolve T_503M62000000001 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条4項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f855ef9a : resolve T_503M62000000001 ⟨[10159], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条4項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0c4216a1 : resolve T_503M62000000001 ⟨[10159], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条5項: 「第三項第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e5711de3 : resolve T_503M62000000001 ⟨[10159], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条5項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_fdce3bbb : resolve T_503M62000000001 ⟨[10159], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条5項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f6ca00e7 : resolve T_503M62000000001 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条6項: 「第百五十五条第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_87c852b0 : resolve T_503M62000000001 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 159条6項: 「第百五十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b9329669 : resolve T_503M62000000001 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 160条2項: 「第百五十五条第三項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_dab674e9 : resolve T_503M62000000001 ⟨[10155], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 160条2項: 「第三号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_52ff9611 : resolve T_503M62000000001 ⟨[10155], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 160条2項: 「第百五十五条第三項第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_07f1fadc : resolve T_503M62000000001 ⟨[10155], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 160条3項: 「同項第十一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_aa72510d : resolve T_503M62000000001 ⟨[10160], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 160条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_68321a3d : resolve T_503M62000000001 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 161条3項: 「同項第十一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a8d538a1 : resolve T_503M62000000001 ⟨[10161], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 161条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_34f56299 : resolve T_503M62000000001 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 162条3項: 「同項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_16c6cd40 : resolve T_503M62000000001 ⟨[10162], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 162条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_80480e3c : resolve T_503M62000000001 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 167条3項: 「第百六十三条第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_5d8fb608 : resolve T_503M62000000001 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 167条3項: 「第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_1ac9c89a : resolve T_503M62000000001 ⟨[10167], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 170条2項: 「第百七十四条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9a613b2f : resolve T_503M62000000001 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 170条3項: 「同項第十二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_7b3f3833 : resolve T_503M62000000001 ⟨[10170], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 170条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f2585db1 : resolve T_503M62000000001 ⟨[10170], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 171条3項: 「同項第十二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_f6e1bf62 : resolve T_503M62000000001 ⟨[10171], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 171条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0b3b8d04 : resolve T_503M62000000001 ⟨[10171], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 172条3項: 「同項第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_7c89a73a : resolve T_503M62000000001 ⟨[10172], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 172条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e308313d : resolve T_503M62000000001 ⟨[10172], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百五十五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_c9d92093 : resolve T_503M62000000001 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百五十九条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b2f04999 : resolve T_503M62000000001 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百六十四条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e18dc15b : resolve T_503M62000000001 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百六十八条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_953c4787 : resolve T_503M62000000001 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第百六十九条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_d45d4b59 : resolve T_503M62000000001 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 174条1項: 「第一項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_ad0e1a33 : resolve T_503M62000000001 ⟨[10169], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条2項: 「第百七十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_a7b59622 : resolve T_503M62000000001 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条3項: 「第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_998c6920 : resolve T_503M62000000001 ⟨[10175], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条4項: 「第百八十条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_8c267c57 : resolve T_503M62000000001 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_6e3d74c1 : resolve T_503M62000000001 ⟨[10175], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条4項: 「同項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_7b38d2f2 : resolve T_503M62000000001 ⟨[10175], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 175条4項: 「第百九十八条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_deea9dcb : resolve T_503M62000000001 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 183条1項: 「前条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_d05ae4a7 : resolve T_503M62000000001 ⟨[10182], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 189条2項: 「第百二十三条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_830d4873 : resolve T_503M62000000001 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条1項: 「次項第八号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_867b30a2 : resolve T_503M62000000001 ⟨[10190], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条2項: 「第百九十六条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_02b066b0 : resolve T_503M62000000001 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条2項: 「第三十六条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_bf853b36 : resolve T_503M62000000001 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 190条4項: 「第二項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_3b67a46c : resolve T_503M62000000001 ⟨[10190], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条1項: 「前条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_6ad4a5d0 : resolve T_503M62000000001 ⟨[10190], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条1項: 「同項第二号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_334717d7 : resolve T_503M62000000001 ⟨[10190], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条1項: 「第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e5920822 : resolve T_503M62000000001 ⟨[10190], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条1項: 「第六号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_e21ca77f : resolve T_503M62000000001 ⟨[10190], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条2項: 「前条第二項第四号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9e54844f : resolve T_503M62000000001 ⟨[10190], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条2項: 「第七号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_cb6bf9c3 : resolve T_503M62000000001 ⟨[10190], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条4項: 「前条第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_b83352ad : resolve T_503M62000000001 ⟨[10190], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条4項: 「第五項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_d610198d : resolve T_503M62000000001 ⟨[10190], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 191条4項: 「前条第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_9c027747 : resolve T_503M62000000001 ⟨[10190], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 206条2項: 「前項第一号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_65b829f7 : resolve T_503M62000000001 ⟨[10206], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 210条1項: 「第二百五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_0669b0f8 : resolve T_503M62000000001 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 210条1項: 「第二百六条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000000001_70bb16fd : resolve T_503M62000000001 ⟨[10206], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 1条1項: 「第七十二条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_3116285d : resolve T_503M62000000001 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 1条1項: 「第三項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_5667ffff : resolve T_503M62000000001 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 3条2項: 「第六十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_47d3d0d3 : resolve T_503M62000000001 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 5条1項: 「第七十五条第一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_c70ab9db : resolve T_503M62000000001 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 7条1項: 「第七十五条第四項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_3a6fba70 : resolve T_503M62000000001 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 15条3項: 「第七十五条第八項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_ceabb2aa : resolve T_503M62000000001 ⟨[10075], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 16条1項: 「第七十五条第七項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_e65c849d : resolve T_503M62000000001 ⟨[10075], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 17条1項: 「第七十五条第九項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_f91a09f3 : resolve T_503M62000000001 ⟨[10075], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 17条3項: 「第七十五条第十一項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_c498f126 : resolve T_503M62000000001 ⟨[10075], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 17条3項: 「同条第十項第五号」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_5a6ab11b : resolve T_503M62000000001 ⟨[10075], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 18条1項: 「第五項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_40a93505 : resolve T_503M62000000001 ⟨[10075], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 18条1項: 「第十項」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_474c4cf7 : resolve T_503M62000000001 ⟨[10075], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第七十七条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_17fbf41e : resolve T_503M62000000001 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 20条1項: 「第七十五条」 → カジノ管理委員会関係特定複合観光施設区域整備法施行規則 -/
theorem fail_503M62000010001_fc6e9a0b : resolve T_503M62000000001 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000001 (by decide +kernel)
theorem below_T_503M62000000002 : treeBelow 10000 T_503M62000000002 = true := by decide +kernel
/-- 特定複合観光施設区域整備法関係手数料規則 3条1項: 「第二号」 → 特定複合観光施設区域整備法関係手数料規則 -/
theorem fail_503M62000000002_8469a7ce : resolve T_503M62000000002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_503M62000000002 (by decide +kernel)
theorem below_T_503M62000000003 : treeBelow 10000 T_503M62000000003 = true := by decide +kernel
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第一項」 → カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M62000000003_161b5e3b : resolve T_503M62000000003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000003 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 9条1項: 「第七条」 → カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M62000000003_1833fb5a : resolve T_503M62000000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000003 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「同条第三項」 → カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M62000000003_67215448 : resolve T_503M62000000003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000003 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条1項: 「同条第四項」 → カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M62000000003_4fff57f5 : resolve T_503M62000000003 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000003 (by decide +kernel)
/-- カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 13条2項: 「第八条第一項」 → カジノ管理委員会の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_503M62000000003_c2212840 : resolve T_503M62000000003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000000003 (by decide +kernel)
theorem below_T_503M62000010001 : treeBelow 10000 T_503M62000010001 = true := by decide +kernel
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 2条1項: 「前条第二項」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_957b4c1b : resolve T_503M62000010001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 3条4項: 「第一項」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_f61e548d : resolve T_503M62000010001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 3条4項: 「第二項」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_8efcccbb : resolve T_503M62000010001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 4条3項: 「第一項」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_883864ef : resolve T_503M62000010001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 4条4項: 「第二条」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_93bf3c4e : resolve T_503M62000010001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 7条1項: 「第十一条」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_6b88b0b0 : resolve T_503M62000010001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 16条3項: 「第一項」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_b2cfee80 : resolve T_503M62000010001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 16条4項: 「第二項」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_6c48b166 : resolve T_503M62000010001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
/-- 特定資金移動履行保証金及び特定資金受入保証金に関する規則 18条1項: 「第七条」 → 特定資金移動履行保証金及び特定資金受入保証金に関する規則 -/
theorem fail_503M62000010001_a13c8c6d : resolve T_503M62000010001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_503M62000010001 (by decide +kernel)
theorem below_T_504AC0000000015 : treeBelow 10000 T_504AC0000000015 = true := by decide +kernel
/-- 厚生年金保険法施行令 4_2条1項: 「第二条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_329CO0000000110_465f7139 : resolve T_504AC0000000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第十五条第七項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_329CO0000000110_d6831940 : resolve T_504AC0000000015 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 厚生年金保険法施行令 4_2条2項: 「第二十五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_329CO0000000110_2e781a13 : resolve T_504AC0000000015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 93条1項: 「第十五条第七項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_333M50000040054_d6831940 : resolve T_504AC0000000015 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条15項: 「第二条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_333M50000040054_465f7139 : resolve T_504AC0000000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条13項: 「第十五条第七項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_337M5000008A001_d6831940 : resolve T_504AC0000000015 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 101_2条13項: 「第二条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_337M5000008A001_465f7139 : resolve T_504AC0000000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 寒冷地手当支給規則 4条1項: 「第十五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_339M50000002033_d336fa36 : resolve T_504AC0000000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 人事統計報告に関する内閣官房令 2条1項: 「第十五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_341M50000002003_d336fa36 : resolve T_504AC0000000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 2条1項: 「第四条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_86db3177 : resolve T_504AC0000000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「前条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_465f7139 : resolve T_504AC0000000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_8e4e1d83 : resolve T_504AC0000000015 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 3条1項: 「第十条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_59d68696 : resolve T_504AC0000000015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 8条3項: 「第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_f8c50abc : resolve T_504AC0000000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 10条3項: 「第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_cfa255cb : resolve T_504AC0000000015 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 15条1項: 「前条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_10f57594 : resolve T_504AC0000000015 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 15条3項: 「第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_d336fa36 : resolve T_504AC0000000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 15条3項: 「第十七条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_200803b3 : resolve T_504AC0000000015 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 15条3項: 「第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_329f5731 : resolve T_504AC0000000015 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 15条4項: 「第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_ee681c28 : resolve T_504AC0000000015 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 21条1項: 「次条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_538f9073 : resolve T_504AC0000000015 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条4項: 「次条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_92e3e4bc : resolve T_504AC0000000015 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第十四条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_c01b1999 : resolve T_504AC0000000015 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「同条第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_d2683a70 : resolve T_504AC0000000015 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第十五条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_30bc2544 : resolve T_504AC0000000015 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第十六条第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_db1792bc : resolve T_504AC0000000015 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第十七条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_5b1e5519 : resolve T_504AC0000000015 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第十五条第八項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_da90f2c0 : resolve T_504AC0000000015 ⟨[10015], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 25条1項: 「第二十一条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_9b669bd4 : resolve T_504AC0000000015 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -条2項: 「第五条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504AC0000000015_d5f265a2 : resolve T_504AC0000000015 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 1条1項: 「第十二条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_767768f3 : resolve T_504AC0000000015 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第十五条第七項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_d6831940 : resolve T_504AC0000000015 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第十八条第四項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_3c65053a : resolve T_504AC0000000015 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条1項: 「第十五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_d336fa36 : resolve T_504AC0000000015 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条2項: 「第十四条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_10f57594 : resolve T_504AC0000000015 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 7条1項: 「第二十五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_2e781a13 : resolve T_504AC0000000015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条2項: 「第十四条第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_d2683a70 : resolve T_504AC0000000015 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条2項: 「第十五条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_30bc2544 : resolve T_504AC0000000015 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条2項: 「第十六条第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_db1792bc : resolve T_504AC0000000015 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条2項: 「第十七条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_5b1e5519 : resolve T_504AC0000000015 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条2項: 「第二十三条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_92e3e4bc : resolve T_504AC0000000015 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条2項: 「第二十四条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504CO0000000226_492551d3 : resolve T_504AC0000000015 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 1条1項: 「第二条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_465f7139 : resolve T_504AC0000000015 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 1条2項: 「第四条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_86db3177 : resolve T_504AC0000000015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 2条1項: 「同条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_82da5dd1 : resolve T_504AC0000000015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 3条1項: 「第五条第二項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_515e4892 : resolve T_504AC0000000015 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 3条2項: 「第五条第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_d5f265a2 : resolve T_504AC0000000015 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 4条1項: 「第六条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_99b22d17 : resolve T_504AC0000000015 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 5条1項: 「第八条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_f8c50abc : resolve T_504AC0000000015 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行規則 6条1項: 「第十条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60000E00002_cfa255cb : resolve T_504AC0000000015 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律の施行に伴う自衛隊法施行規則等の特例に関する省令 -条1項: 「第二十五条第一項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60002000007_2e781a13 : resolve T_504AC0000000015 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律の施行に伴う自衛隊法施行規則等の特例に関する省令 -条1項: 「第十五条第七項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 -/
theorem fail_504M60002000007_d6831940 : resolve T_504AC0000000015 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000015 (by decide +kernel)
theorem below_T_504AC0000000037 : treeBelow 10000 T_504AC0000000037 = true := by decide +kernel
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十一条第十四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_326CO0000000078_da0838ae : resolve T_504AC0000000037 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第十五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_326CO0000000078_76df6f09 : resolve T_504AC0000000037 ⟨[10021], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「同条第十六項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_326CO0000000078_85129fca : resolve T_504AC0000000037 ⟨[10021], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第二十二条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_326CO0000000078_c720b804 : resolve T_504AC0000000037 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第三十九条第七項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_326CO0000000078_234502b7 : resolve T_504AC0000000037 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 農業委員会等に関する法律施行令 14条1項: 「第四十条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_326CO0000000078_34181266 : resolve T_504AC0000000037 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第十九条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_9455fa88 : resolve T_504AC0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第二十一条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_d49ccdda : resolve T_504AC0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第二条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_76b7fff5 : resolve T_504AC0000000037 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「同条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_e10a06fd : resolve T_504AC0000000037 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第十五条第二項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_a3aaae9e : resolve T_504AC0000000037 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第二十条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_cf19d9c3 : resolve T_504AC0000000037 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第十九条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_ccaf04ba : resolve T_504AC0000000037 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第二十二条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_4e3c9f25 : resolve T_504AC0000000037 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条1項: 「第二十一条第四項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_dcf78b26 : resolve T_504AC0000000037 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条2項: 「第三十九条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_065107e9 : resolve T_504AC0000000037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条2項: 「第四十条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_3e7beb7f : resolve T_504AC0000000037 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条2項: 「第三十九条第三項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_bfd6eb99 : resolve T_504AC0000000037 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条2項: 「同条第五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_56ceaf2f : resolve T_504AC0000000037 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法 11_4条2項: 「同項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332AC0000000026_478c42b2 : resolve T_504AC0000000037 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 租税特別措置法施行規則 5_12_5条1項: 「第三十九条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_332M50000040015_065107e9 : resolve T_504AC0000000037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 種苗法施行規則 5条3項: 「第四十二条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_410M50000200083_fe417683 : resolve T_504AC0000000037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 種苗法施行規則 19条8項: 「第四十二条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_410M50000200083_ebb8fdbd : resolve T_504AC0000000037 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条4項: 「第十九条第五項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_371a27fd : resolve T_504AC0000000037 ⟨[10019], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条4項: 「第二十一条第五項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_16a5b822 : resolve T_504AC0000000037 ⟨[10021], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 2条4項: 「第十条」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_bad03a4c : resolve T_504AC0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 15条2項: 「次条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_b0beba6d : resolve T_504AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 16条3項: 「前項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_276c6211 : resolve T_504AC0000000037 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 17条3項: 「前条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_6ff01995 : resolve T_504AC0000000037 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 17条3項: 「第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_af2c2186 : resolve T_504AC0000000037 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 17条3項: 「第七項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_f998f704 : resolve T_504AC0000000037 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 17条3項: 「第九項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_e129c846 : resolve T_504AC0000000037 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 17条3項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_ccf68a13 : resolve T_504AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 18条1項: 「同条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_3b966091 : resolve T_504AC0000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条4項: 「第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_0ebbf4de : resolve T_504AC0000000037 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条5項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_9455fa88 : resolve T_504AC0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 19条6項: 「第三項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_15395176 : resolve T_504AC0000000037 ⟨[10019], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 20条3項: 「同条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_9293270f : resolve T_504AC0000000037 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 20条3項: 「第二十六条」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_64e8b210 : resolve T_504AC0000000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 20条3項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_214af16b : resolve T_504AC0000000037 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 20条3項: 「第二十三条」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_d2e391d5 : resolve T_504AC0000000037 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 20条4項: 「前条第五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_44e15b02 : resolve T_504AC0000000037 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 20条4項: 「第八項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_1beb2e9c : resolve T_504AC0000000037 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条4項: 「第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_9ce03698 : resolve T_504AC0000000037 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条4項: 「第三十九条第三項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_b5456cd0 : resolve T_504AC0000000037 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_d49ccdda : resolve T_504AC0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条5項: 「前項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_dcf78b26 : resolve T_504AC0000000037 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条6項: 「第三項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_55d993b0 : resolve T_504AC0000000037 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条6項: 「第十二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_aa2c593e : resolve T_504AC0000000037 ⟨[10021], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条6項: 「第十四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_da0838ae : resolve T_504AC0000000037 ⟨[10021], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条6項: 「第四項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_48219f85 : resolve T_504AC0000000037 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条7項: 「同項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_3c2bbc1a : resolve T_504AC0000000037 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条8項: 「第六項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_9a0073ba : resolve T_504AC0000000037 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条10項: 「同項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_747af1ee : resolve T_504AC0000000037 ⟨[10021], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条11項: 「同項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_aa219fc4 : resolve T_504AC0000000037 ⟨[10021], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 21条15項: 「第十三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_f76baeb0 : resolve T_504AC0000000037 ⟨[10021], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 22条3項: 「同条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_8e0a5560 : resolve T_504AC0000000037 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 22条3項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_4f5607db : resolve T_504AC0000000037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 22条4項: 「前条第五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_a3a08cee : resolve T_504AC0000000037 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 22条4項: 「第十九項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_ed7ff268 : resolve T_504AC0000000037 ⟨[10021], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 24条2項: 「次条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_e84cd00d : resolve T_504AC0000000037 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 26条1項: 「第四十六条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_5a8cc96d : resolve T_504AC0000000037 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 31条1項: 「次項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_9509e6e8 : resolve T_504AC0000000037 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 32条1項: 「前条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_bdf2ae28 : resolve T_504AC0000000037 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 35条1項: 「第三十三条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_4e3d2e6f : resolve T_504AC0000000037 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 35条1項: 「前条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_2069f244 : resolve T_504AC0000000037 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 36条1項: 「第三十四条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_a0d54964 : resolve T_504AC0000000037 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 37条1項: 「第三十三条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_3cc0b820 : resolve T_504AC0000000037 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 39条4項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_065107e9 : resolve T_504AC0000000037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 39条5項: 「第三項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_bfd6eb99 : resolve T_504AC0000000037 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 39条7項: 「第十五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_76df6f09 : resolve T_504AC0000000037 ⟨[10021], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 40条3項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_22f2f19d : resolve T_504AC0000000037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 40条4項: 「前条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_6f74a198 : resolve T_504AC0000000037 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 40条4項: 「第九項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_e7d409e7 : resolve T_504AC0000000037 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「次項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_8023fd69 : resolve T_504AC0000000037 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 42条1項: 「次項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_b1be7d0b : resolve T_504AC0000000037 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 47条1項: 「第五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_e4a2e3f6 : resolve T_504AC0000000037 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 47条1項: 「第八項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_ebbc07bc : resolve T_504AC0000000037 ⟨[10039], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 47条1項: 「第四十条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_34181266 : resolve T_504AC0000000037 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 47条1項: 「第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_3e7beb7f : resolve T_504AC0000000037 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 47条1項: 「前条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_0aa068cc : resolve T_504AC0000000037 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 47条1項: 「第四十九条」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_df6a4d81 : resolve T_504AC0000000037 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 50条1項: 「第二十二条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_c720b804 : resolve T_504AC0000000037 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 50条1項: 「同条第十六項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_85129fca : resolve T_504AC0000000037 ⟨[10021], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 50条1項: 「第六項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504AC0000000037_26bac73b : resolve T_504AC0000000037 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 1条1項: 「第二十四条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_676d3ccf : resolve T_504AC0000000037 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 2条1項: 「第二十五条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_e84cd00d : resolve T_504AC0000000037 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条1項: 「第四十二条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_fe417683 : resolve T_504AC0000000037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条1項: 「第四十二条第一項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_28d09432 : resolve T_504AC0000000037 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条1項: 「同項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_6d3b914e : resolve T_504AC0000000037 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 4条1項: 「第四十二条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_ebb8fdbd : resolve T_504AC0000000037 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 4条1項: 「第四十二条第二項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_8023fd69 : resolve T_504AC0000000037 ⟨[10042], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 4条1項: 「同項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504CO0000000229_b1be7d0b : resolve T_504AC0000000037 ⟨[10042], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 1条1項: 「第二条第四項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_3e1ac6fb : resolve T_504AC0000000037 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 2条1項: 「第十五条第二項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_a3aaae9e : resolve T_504AC0000000037 ⟨[10015], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 3条1項: 「第十六条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_b0beba6d : resolve T_504AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 3条1項: 「同条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_88961d7a : resolve T_504AC0000000037 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 4条1項: 「第十六条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_6ff01995 : resolve T_504AC0000000037 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 4条1項: 「第十七条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_3c0d1eb3 : resolve T_504AC0000000037 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 4条1項: 「第十六条第二項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_276c6211 : resolve T_504AC0000000037 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 5条1項: 「第十七条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_ccf68a13 : resolve T_504AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 6条2項: 「第十七条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_3b966091 : resolve T_504AC0000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 7条1項: 「第十九条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_9455fa88 : resolve T_504AC0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 7条2項: 「第十九条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_9293270f : resolve T_504AC0000000037 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 7条3項: 「第二十一条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_d49ccdda : resolve T_504AC0000000037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 8条1項: 「第十九条第三項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_1e86e771 : resolve T_504AC0000000037 ⟨[10019], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 9条1項: 「第二十条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_214af16b : resolve T_504AC0000000037 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第二十一条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_8e0a5560 : resolve T_504AC0000000037 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第二十一条第四項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_dcf78b26 : resolve T_504AC0000000037 ⟨[10021], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第二十一条第六項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_747af1ee : resolve T_504AC0000000037 ⟨[10021], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 11条2項: 「第二十一条第四項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_48219f85 : resolve T_504AC0000000037 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 12条1項: 「第二十一条第三項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_3a304279 : resolve T_504AC0000000037 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 14条1項: 「第二十二条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_4f5607db : resolve T_504AC0000000037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 16条1項: 「第三十一条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_bdf2ae28 : resolve T_504AC0000000037 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 16条1項: 「第三十四条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_a0d54964 : resolve T_504AC0000000037 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 16条1項: 「第三十一条第三項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_9db854f4 : resolve T_504AC0000000037 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 17条1項: 「第三十二条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_a0275c33 : resolve T_504AC0000000037 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 17条1項: 「第三十四条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_2069f244 : resolve T_504AC0000000037 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 17条2項: 「第三十三条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_4e3d2e6f : resolve T_504AC0000000037 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 19条1項: 「第三十八条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_aa741a1c : resolve T_504AC0000000037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 21条1項: 「第四十二条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_fe417683 : resolve T_504AC0000000037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 21条1項: 「第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_ebb8fdbd : resolve T_504AC0000000037 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「同条第七項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_f998f704 : resolve T_504AC0000000037 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「第八項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_8742db3f : resolve T_504AC0000000037 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「第十八条」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_45c675c9 : resolve T_504AC0000000037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「第二十一条第六項第三号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_aa219fc4 : resolve T_504AC0000000037 ⟨[10021], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「第十一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_bdf652f8 : resolve T_504AC0000000037 ⟨[10021], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「同条第十九項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_ed7ff268 : resolve T_504AC0000000037 ⟨[10021], some 19, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条1項: 「第二十二条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_c720b804 : resolve T_504AC0000000037 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第十九条第六項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_ed20e90f : resolve T_504AC0000000037 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第七項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_151e0b85 : resolve T_504AC0000000037 ⟨[10019], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第八項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_1beb2e9c : resolve T_504AC0000000037 ⟨[10019], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第二十条第四項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_8cdaf105 : resolve T_504AC0000000037 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第二十一条第六項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_3c2bbc1a : resolve T_504AC0000000037 ⟨[10021], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第七項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_856108aa : resolve T_504AC0000000037 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条2項: 「第九項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_e3b6cb9e : resolve T_504AC0000000037 ⟨[10021], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条3項: 「第二十一条第十二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_aa2c593e : resolve T_504AC0000000037 ⟨[10021], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 22条3項: 「同条第十六項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60000200042_85129fca : resolve T_504AC0000000037 ⟨[10021], some 16, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 1条1項: 「第三十九条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60001740003_065107e9 : resolve T_504AC0000000037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 1条2項: 「第三十九条第三項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60001740003_bfd6eb99 : resolve T_504AC0000000037 ⟨[10039], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 1条2項: 「第三十九条第五項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60001740003_e4a2e3f6 : resolve T_504AC0000000037 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 1条2項: 「第三十九条第三項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60001740003_b5456cd0 : resolve T_504AC0000000037 ⟨[10039], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律に基づく基盤確立事業実施計画の認定等に関する省令 1条4項: 「第四十条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_504M60001740003_22f2f19d : resolve T_504AC0000000037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 8条3項: 「第十五条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律 -/
theorem fail_506AC0000000018_8bcba1b1 : resolve T_504AC0000000037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000037 (by decide +kernel)
theorem below_T_504AC0000000039 : treeBelow 10000 T_504AC0000000039 = true := by decide +kernel
/-- 歳入徴収官事務規程 21_6条1項: 「第六条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_327M50000040141_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第三条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_419AC0000000023_19d97f21 : resolve T_504AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 特別会計に関する法律 213条2項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_419AC0000000023_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 4条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 6条2項: 「前条第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_15504ccf : resolve T_504AC0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 7条1項: 「前条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 7条2項: 「第五条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_e62a878e : resolve T_504AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 8条1項: 「第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 8条1項: 「第十一条第一項第三号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_d1c935cd : resolve T_504AC0000000039 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 10条1項: 「第六条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_ba702c9e : resolve T_504AC0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 10条4項: 「第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_f1a0c9f8 : resolve T_504AC0000000039 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 11条1項: 「第六条第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_10573079 : resolve T_504AC0000000039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 11条1項: 「前条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_fab90e3f : resolve T_504AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 11条1項: 「第九条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_fe3529d7 : resolve T_504AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 12条1項: 「第三条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_19d97f21 : resolve T_504AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律 12条1項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504AC0000000039_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 1条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504CO0000000254_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 1条2項: 「第八条第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504CO0000000254_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 2条1項: 「第十三条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504CO0000000254_7d8e9402 : resolve T_504AC0000000039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 1条1項: 「第三条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_19d97f21 : resolve T_504AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 1条1項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条1項: 「第五条第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_15504ccf : resolve T_504AC0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条3項: 「第五条第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_b2479065 : resolve T_504AC0000000039 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 5条1項: 「第六条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_945f8d88 : resolve T_504AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第六条第二項第三号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_2fbfbfe6 : resolve T_504AC0000000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「同項第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_a6d85422 : resolve T_504AC0000000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第五条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_e62a878e : resolve T_504AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「第六条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第八条第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第八条第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_f200d42c : resolve T_504AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条1項: 「第八条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_d8dbc8f9 : resolve T_504AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条1項: 「第九条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_fe3529d7 : resolve T_504AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条1項: 「第十条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_fab90e3f : resolve T_504AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条1項: 「第十一条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_504M60000800085_e037061b : resolve T_504AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 1条1項: 「第三条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_19d97f21 : resolve T_504AC0000000039 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 1条1項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第五条第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_15504ccf : resolve T_504AC0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条3項: 「第五条第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_b2479065 : resolve T_504AC0000000039 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「第六条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_945f8d88 : resolve T_504AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第六条第二項第三号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_2fbfbfe6 : resolve T_504AC0000000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「同項第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_a6d85422 : resolve T_504AC0000000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第五条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_e62a878e : resolve T_504AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第六条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第八条第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条1項: 「第八条第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_f200d42c : resolve T_504AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条1項: 「第八条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_d8dbc8f9 : resolve T_504AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条1項: 「第九条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_fe3529d7 : resolve T_504AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 15条1項: 「第十条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_fab90e3f : resolve T_504AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 16条1項: 「第十一条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000008010_e037061b : resolve T_504AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 2条1項: 「第三条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_9554fb99 : resolve T_504AC0000000039 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 3条1項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 5条1項: 「第五条第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_15504ccf : resolve T_504AC0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第六条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_945f8d88 : resolve T_504AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「第六条第二項第三号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_2fbfbfe6 : resolve T_504AC0000000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「同項第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_a6d85422 : resolve T_504AC0000000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「第五条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_e62a878e : resolve T_504AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第六条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第八条第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条1項: 「第八条第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_f200d42c : resolve T_504AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条1項: 「第八条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_d8dbc8f9 : resolve T_504AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条1項: 「第九条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_fe3529d7 : resolve T_504AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条1項: 「第十条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_fab90e3f : resolve T_504AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 15条1項: 「第十一条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_505M60000020002_e037061b : resolve T_504AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 1条1項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条1項: 「第五条第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_15504ccf : resolve T_504AC0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条3項: 「第五条第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_b2479065 : resolve T_504AC0000000039 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 5条1項: 「第六条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_945f8d88 : resolve T_504AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第六条第二項第三号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_2fbfbfe6 : resolve T_504AC0000000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「同項第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_a6d85422 : resolve T_504AC0000000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第五条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_e62a878e : resolve T_504AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「第六条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第八条第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第八条第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_f200d42c : resolve T_504AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条1項: 「第八条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_d8dbc8f9 : resolve T_504AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条1項: 「第九条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_fe3529d7 : resolve T_504AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条1項: 「第十条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_fab90e3f : resolve T_504AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条1項: 「第十一条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000002015_e037061b : resolve T_504AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 1条1項: 「第四条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_3770426a : resolve T_504AC0000000039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 4条1項: 「第五条第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_15504ccf : resolve T_504AC0000000039 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 5条1項: 「第六条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_945f8d88 : resolve T_504AC0000000039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第六条第二項第三号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_2fbfbfe6 : resolve T_504AC0000000039 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「同項第一号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_a6d85422 : resolve T_504AC0000000039 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 6条1項: 「第五条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_e62a878e : resolve T_504AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 7条1項: 「第六条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_bbf40dca : resolve T_504AC0000000039 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第八条第五項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_2f0f4852 : resolve T_504AC0000000039 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第八条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_80012ac8 : resolve T_504AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第八条第二項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_f200d42c : resolve T_504AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 11条1項: 「第八条第三項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_d8dbc8f9 : resolve T_504AC0000000039 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 12条1項: 「第九条」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_fe3529d7 : resolve T_504AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 13条1項: 「第十条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_fab90e3f : resolve T_504AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 14条1項: 「第十一条第一項」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律 -/
theorem fail_506M60000100106_e037061b : resolve T_504AC0000000039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000039 (by decide +kernel)
theorem below_T_504AC0000000043 : treeBelow 10000 T_504AC0000000043 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 8条1項: 「第二十八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_337M50000400014_1e46a62d : resolve T_504AC0000000043 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_340CO0000000096_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 法人税法施行令 79条1項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_340CO0000000097_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条5項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_355M50007FC2001_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_5条1項: 「第七十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_402M50000400041_9ba332c9 : resolve T_504AC0000000043 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第二十五条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_410M50000040098_31438a45 : resolve T_504AC0000000043 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫法等に規定する検査身分証明書等の様式を定める省令 -条1項: 「第四十八条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_410M50000040098_cf063317 : resolve T_504AC0000000043 ⟨[10048], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 12条1項: 「第三条の二第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_411AC0000000200_523d889a : resolve T_504AC0000000043 ⟨[10003,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人経済産業研究所法 12条1項: 「第三条の四第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_411AC0000000200_747aff43 : resolve T_504AC0000000043 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 文部科学省組織令 7条1項: 「第六十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_412CO0000000251_1559fab0 : resolve T_504AC0000000043 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第二十五条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_413M60000002004_31438a45 : resolve T_504AC0000000043 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 沖縄総合事務局組織規則 29条8項: 「第四十八条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_413M60000002004_bc332970 : resolve T_504AC0000000043 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第二十五条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_413M60000040001_31438a45 : resolve T_504AC0000000043 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 財務省組織規則 7条2項: 「第四十八条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_413M60000040001_bc332970 : resolve T_504AC0000000043 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「第四十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000094_5c9dee04 : resolve T_504AC0000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 11条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000094_617a9c5e : resolve T_504AC0000000043 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19_2条1項: 「第四十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000094_cb1d4fad : resolve T_504AC0000000043 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19_2条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000094_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19_2条3項: 「第十一条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000094_04f42201 : resolve T_504AC0000000043 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 19_2条3項: 「第九条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000094_3729ab30 : resolve T_504AC0000000043 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「第四十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000145_5c9dee04 : resolve T_504AC0000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 15条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000145_617a9c5e : resolve T_504AC0000000043 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_6条1項: 「第四十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000145_cb1d4fad : resolve T_504AC0000000043 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_6条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000145_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_6条3項: 「第十一条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000145_04f42201 : resolve T_504AC0000000043 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人新エネルギー・産業技術総合開発機構法 16_6条3項: 「第九条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_414AC0000000145_3729ab30 : resolve T_504AC0000000043 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 16条4項: 「第四十二条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_415CO0000000554_617a9c5e : resolve T_504AC0000000043 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「第四十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_416AC0000000135_5c9dee04 : resolve T_504AC0000000043 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_416AC0000000135_617a9c5e : resolve T_504AC0000000043 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_3条1項: 「第四十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_416AC0000000135_cb1d4fad : resolve T_504AC0000000043 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_3条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_416AC0000000135_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_3条3項: 「第十一条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_416AC0000000135_04f42201 : resolve T_504AC0000000043 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国立研究開発法人医薬基盤・健康・栄養研究所法 15_3条3項: 「第九条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_416AC0000000135_3729ab30 : resolve T_504AC0000000043 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社国際協力銀行法 1条2項: 「第八十五条の七」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_423AC0000000039_f0c1fd90 : resolve T_504AC0000000043 ⟨[10085,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社国際協力銀行法 11条1項: 「第八十五条の三第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_423AC0000000039_0cd6ab75 : resolve T_504AC0000000043 ⟨[10085,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社国際協力銀行法 11条1項: 「第八十五条の四第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_423AC0000000039_f559e296 : resolve T_504AC0000000043 ⟨[10085,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社国際協力銀行法 11条1項: 「第八十五条の五第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_423AC0000000039_981905ca : resolve T_504AC0000000043 ⟨[10085,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_503M60000800068_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第七条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_d9536679 : resolve T_504AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1d6c6e42 : resolve T_504AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第四十九条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_371e9e39 : resolve T_504AC0000000043 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第六十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1559fab0 : resolve T_504AC0000000043 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第六十条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a76119eb : resolve T_504AC0000000043 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第六十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1d9e0093 : resolve T_504AC0000000043 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第八十五条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_07f39f8b : resolve T_504AC0000000043 ⟨[10085,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第三条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e7fc360f : resolve T_504AC0000000043 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 2条2項: 「第三条の三第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f51405e9 : resolve T_504AC0000000043 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_2条2項: 「第十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_12185d72 : resolve T_504AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_2条2項: 「第四十九条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a690260e : resolve T_504AC0000000043 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_2条6項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f1ceac32 : resolve T_504AC0000000043 ⟨[10003,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_3条1項: 「次条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8315e18c : resolve T_504AC0000000043 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_3条2項: 「次条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_747aff43 : resolve T_504AC0000000043 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_3条2項: 「次条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ab060279 : resolve T_504AC0000000043 ⟨[10003,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_3条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ccaee024 : resolve T_504AC0000000043 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_4条4項: 「第六十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_37c2a284 : resolve T_504AC0000000043 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_4条4項: 「第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1484b2d4 : resolve T_504AC0000000043 ⟨[10062], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 3_4条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_71e3185c : resolve T_504AC0000000043 ⟨[10003,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_97238837 : resolve T_504AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f3b4843f : resolve T_504AC0000000043 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第三十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_696e001d : resolve T_504AC0000000043 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第八条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_aa3a42ae : resolve T_504AC0000000043 ⟨[10008], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第九条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_3729ab30 : resolve T_504AC0000000043 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第三十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_208e5f6b : resolve T_504AC0000000043 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第三十三条第二項第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_441ab35d : resolve T_504AC0000000043 ⟨[10033], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第四十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_cb1d4fad : resolve T_504AC0000000043 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第四十二条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_617a9c5e : resolve T_504AC0000000043 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条2項: 「第四十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4bc9a5b7 : resolve T_504AC0000000043 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e1248753 : resolve T_504AC0000000043 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 6条8項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_27419a10 : resolve T_504AC0000000043 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 7条1項: 「第八条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8abd0a7b : resolve T_504AC0000000043 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 8条1項: 「第八十六条第一項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4277674d : resolve T_504AC0000000043 ⟨[10086], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 8条3項: 「同条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ae070218 : resolve T_504AC0000000043 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 8_2条1項: 「第八十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f0e226ae : resolve T_504AC0000000043 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 9条1項: 「第二十九条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_50507b7c : resolve T_504AC0000000043 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 9条4項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1adc65f3 : resolve T_504AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 10条3項: 「第九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0a493874 : resolve T_504AC0000000043 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 11条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_cf5e72ce : resolve T_504AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 13条1項: 「第九十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f1b973be : resolve T_504AC0000000043 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 13条1項: 「第十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_afe007f0 : resolve T_504AC0000000043 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 13条1項: 「第四十八条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_bc332970 : resolve T_504AC0000000043 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 13条1項: 「第九十六条第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1d2f8fed : resolve T_504AC0000000043 ⟨[10096], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 15条1項: 「第九十八条第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_33819654 : resolve T_504AC0000000043 ⟨[10098], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 16条2項: 「第十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4188400f : resolve T_504AC0000000043 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 16条4項: 「第二十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4dcde19e : resolve T_504AC0000000043 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 16条4項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_938afb5c : resolve T_504AC0000000043 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 23条1項: 「第十六条第四項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_408003ac : resolve T_504AC0000000043 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 23条1項: 「第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e13dff5b : resolve T_504AC0000000043 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 24条1項: 「第二十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_edd1bc4b : resolve T_504AC0000000043 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 25条1項: 「第五十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f53938cf : resolve T_504AC0000000043 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 26条1項: 「第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5d1c9b58 : resolve T_504AC0000000043 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 26条1項: 「第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e6880158 : resolve T_504AC0000000043 ⟨[10026], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条1項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e318c7f4 : resolve T_504AC0000000043 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 28条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_389cf324 : resolve T_504AC0000000043 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 30条1項: 「第四十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_884df31f : resolve T_504AC0000000043 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 31条1項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_28d5bca3 : resolve T_504AC0000000043 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 31条1項: 「第九十六条第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b244c145 : resolve T_504AC0000000043 ⟨[10096], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 31条2項: 「第四十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e3a10ddb : resolve T_504AC0000000043 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 31条2項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5814216a : resolve T_504AC0000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 31条2項: 「第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_2a3b9707 : resolve T_504AC0000000043 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 31条3項: 「第三十三条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8f8bdc9e : resolve T_504AC0000000043 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 33条2項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 33条2項: 「第三十一条第三項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_7abbaf3f : resolve T_504AC0000000043 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 33条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_bc9ccbcc : resolve T_504AC0000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条1項: 「第九十九条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e469ba6c : resolve T_504AC0000000043 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条5項: 「前項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0c975b1b : resolve T_504AC0000000043 ⟨[10034], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条5項: 「同項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_cb074080 : resolve T_504AC0000000043 ⟨[10034], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条6項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条6項: 「第十一条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_04f42201 : resolve T_504AC0000000043 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条6項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4a54257c : resolve T_504AC0000000043 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 36条1項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1ca9aec1 : resolve T_504AC0000000043 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 40条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b33e9009 : resolve T_504AC0000000043 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 41条1項: 「第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0a6f1156 : resolve T_504AC0000000043 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 42条1項: 「第八十六条第一項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_c2ff794e : resolve T_504AC0000000043 ⟨[10086], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 42条3項: 「第三十二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a0bd1f4f : resolve T_504AC0000000043 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条2項: 「第三十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_d1486d5a : resolve T_504AC0000000043 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条2項: 「第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_556fd3b0 : resolve T_504AC0000000043 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 43条2項: 「第九項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8ed664aa : resolve T_504AC0000000043 ⟨[10034], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 44条5項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_3b92a76d : resolve T_504AC0000000043 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 44条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_eb08e350 : resolve T_504AC0000000043 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 45条1項: 「第四十八条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_fd9dad2b : resolve T_504AC0000000043 ⟨[10048], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 45条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_aa011638 : resolve T_504AC0000000043 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 45条3項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_9a977cf7 : resolve T_504AC0000000043 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 45条3項: 「第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_d319d959 : resolve T_504AC0000000043 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 45条6項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0521ad45 : resolve T_504AC0000000043 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 48条2項: 「第三十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8e869c62 : resolve T_504AC0000000043 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 48条2項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_182b7bde : resolve T_504AC0000000043 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 49条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 49条2項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 49条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_416e6b2b : resolve T_504AC0000000043 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第八十六条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e6155e4c : resolve T_504AC0000000043 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 50条1項: 「第九十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ce763ce3 : resolve T_504AC0000000043 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 51条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条4項: 「第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条4項: 「第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条6項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条9項: 「第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_df475d6f : resolve T_504AC0000000043 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条9項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条11項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_33a47c05 : resolve T_504AC0000000043 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条11項: 「第五十四条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 52条11項: 「第五十五条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 54条1項: 「次条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 54条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 54条5項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 55条3項: 「第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 56条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 56条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 56条1項: 「前条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 56条1項: 「第八十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4ed461f0 : resolve T_504AC0000000043 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 56条2項: 「第五十二条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 58条2項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 60条2項: 「第六十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5996f08d : resolve T_504AC0000000043 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 60条2項: 「第六十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_56dd505e : resolve T_504AC0000000043 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 60条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a5b55d7a : resolve T_504AC0000000043 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 62条1項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_86a7ef03 : resolve T_504AC0000000043 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 62条1項: 「第八十七条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_3f64a52d : resolve T_504AC0000000043 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 62条6項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_6af0bb2f : resolve T_504AC0000000043 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 63条5項: 「第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e40ce372 : resolve T_504AC0000000043 ⟨[10062], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 65条2項: 「次条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0bb355e6 : resolve T_504AC0000000043 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 65条2項: 「第七十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_93c67989 : resolve T_504AC0000000043 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 65条2項: 「第六十七条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ca798d14 : resolve T_504AC0000000043 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 65条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b2c0508c : resolve T_504AC0000000043 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条1項: 「次条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8828f7ff : resolve T_504AC0000000043 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条2項: 「次条第九項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e663d2d1 : resolve T_504AC0000000043 ⟨[10067], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条5項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_6bbdf5c3 : resolve T_504AC0000000043 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条7項: 「第七十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_6f8de5ca : resolve T_504AC0000000043 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条7項: 「第七十七条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b019d189 : resolve T_504AC0000000043 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条8項: 「第七十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_9ba332c9 : resolve T_504AC0000000043 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 67条5項: 「第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8f0c8a85 : resolve T_504AC0000000043 ⟨[10067], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 67条7項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_effa61d7 : resolve T_504AC0000000043 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 67条7項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_c881380e : resolve T_504AC0000000043 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 69条1項: 「第六十七条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_22643b21 : resolve T_504AC0000000043 ⟨[10067], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 69条1項: 「同条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ecfcfba9 : resolve T_504AC0000000043 ⟨[10067], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 69条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_2c3cad82 : resolve T_504AC0000000043 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 70条4項: 「第六十七条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_9b1ac38c : resolve T_504AC0000000043 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 70条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b36ec5d8 : resolve T_504AC0000000043 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 73条1項: 「第九十二条第一項第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_89ad7964 : resolve T_504AC0000000043 ⟨[10092], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 73条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0dd03a91 : resolve T_504AC0000000043 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 73条6項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_61647137 : resolve T_504AC0000000043 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 73条6項: 「第七十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_d079d31d : resolve T_504AC0000000043 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 73条8項: 「第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a43599a5 : resolve T_504AC0000000043 ⟨[10073], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 74条3項: 「前条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_7fe00a67 : resolve T_504AC0000000043 ⟨[10073], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 74条3項: 「第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8d755647 : resolve T_504AC0000000043 ⟨[10073], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 76条1項: 「第六十七条第九項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_da30eb79 : resolve T_504AC0000000043 ⟨[10067], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 77条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_63a6af1d : resolve T_504AC0000000043 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 78条1項: 「次条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b608f226 : resolve T_504AC0000000043 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 78条1項: 「第九十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_c5cf231b : resolve T_504AC0000000043 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 78条1項: 「同条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8335ac2c : resolve T_504AC0000000043 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 78条1項: 「同条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5d7288e4 : resolve T_504AC0000000043 ⟨[10066], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 78条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_225ddc33 : resolve T_504AC0000000043 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 78条7項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_18d32501 : resolve T_504AC0000000043 ⟨[10078], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 79条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_bf3ce095 : resolve T_504AC0000000043 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 80条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_847e6fff : resolve T_504AC0000000043 ⟨[10080], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 81条1項: 「第六十六条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_7e3a48c5 : resolve T_504AC0000000043 ⟨[10066], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条1項: 「第六十九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_83dd55e9 : resolve T_504AC0000000043 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条1項: 「第七十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_87cb418f : resolve T_504AC0000000043 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条1項: 「第七十八条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_60da0dae : resolve T_504AC0000000043 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 83条1項: 「第七十五条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_71f58693 : resolve T_504AC0000000043 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 84条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_efb9ad25 : resolve T_504AC0000000043 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_2条1項: 「次条第四項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_2328cf1e : resolve T_504AC0000000043 ⟨[10085,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_2条2項: 「次条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_10b0e5e7 : resolve T_504AC0000000043 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_2条2項: 「第八十五条の八」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a60134ed : resolve T_504AC0000000043 ⟨[10085,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_2条5項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8b938848 : resolve T_504AC0000000043 ⟨[10085,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_4条3項: 「前条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_cee07934 : resolve T_504AC0000000043 ⟨[10085,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_4条3項: 「第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_abcfa981 : resolve T_504AC0000000043 ⟨[10085,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_4条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_79e6f0db : resolve T_504AC0000000043 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_5条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_56642a88 : resolve T_504AC0000000043 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_5条3項: 「第八十五条の三第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_0cd6ab75 : resolve T_504AC0000000043 ⟨[10085,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85_7条1項: 「第八十五条の十」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b2e2ccaa : resolve T_504AC0000000043 ⟨[10085,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 86条1項: 「第三十条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_2230117e : resolve T_504AC0000000043 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 86条1項: 「第三十四条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_fb118d05 : resolve T_504AC0000000043 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 86条1項: 「第四十八条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_15bb1b7e : resolve T_504AC0000000043 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 86条1項: 「第四十六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_91230b37 : resolve T_504AC0000000043 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 86条1項: 「第四十八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f3affb10 : resolve T_504AC0000000043 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 88条1項: 「第七十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_cdbb3956 : resolve T_504AC0000000043 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 92条1項: 「第八十三条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_49a9109f : resolve T_504AC0000000043 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 92条1項: 「第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b313b3a7 : resolve T_504AC0000000043 ⟨[10083], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 92条1項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 92条1項: 「第七十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_1bab20e7 : resolve T_504AC0000000043 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 92条2項: 「第八号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_2c5672a0 : resolve T_504AC0000000043 ⟨[10092], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第三条の二第九項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_141eb101 : resolve T_504AC0000000043 ⟨[10003,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第三条の四第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_48028fe8 : resolve T_504AC0000000043 ⟨[10003,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第三十七条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_188a8570 : resolve T_504AC0000000043 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第六十二条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_a3585dbb : resolve T_504AC0000000043 ⟨[10062], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第六十三条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_9b9a7f9c : resolve T_504AC0000000043 ⟨[10063], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第七十条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_18ce555b : resolve T_504AC0000000043 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第七十三条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_17b5e194 : resolve T_504AC0000000043 ⟨[10073], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第七十七条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ab9ff4c7 : resolve T_504AC0000000043 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条1項: 「第八十条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_346d4e3e : resolve T_504AC0000000043 ⟨[10080], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 95条2項: 「前項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_10b48ea9 : resolve T_504AC0000000043 ⟨[10095], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第二十条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_9a2bfcb8 : resolve T_504AC0000000043 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第三十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_bcd9f873 : resolve T_504AC0000000043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第二十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_ec620319 : resolve T_504AC0000000043 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第四十八条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_7a293ee4 : resolve T_504AC0000000043 ⟨[10048], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第五十八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_8fe25940 : resolve T_504AC0000000043 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第八十五条の六第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_f60fa213 : resolve T_504AC0000000043 ⟨[10085,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 96条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 98条1項: 「第十五条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_b85ad79f : resolve T_504AC0000000043 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 98条1項: 「第十九条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_5d83f8f2 : resolve T_504AC0000000043 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 98条1項: 「同条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_51498550 : resolve T_504AC0000000043 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 99条1項: 「第三十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_56aba6ad : resolve T_504AC0000000043 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 99条1項: 「第四十三条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504AC0000000043_442e2800 : resolve T_504AC0000000043 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 1条1項: 「第七条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_d9536679 : resolve T_504AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 2条1項: 「第十六条第一項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_510c6e8c : resolve T_504AC0000000043 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 3条1項: 「第十六条第四項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_408003ac : resolve T_504AC0000000043 ⟨[10016], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 4条1項: 「第十三条第一項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_bf0fab20 : resolve T_504AC0000000043 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 5条1項: 「第二十六条第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_2f9b241d : resolve T_504AC0000000043 ⟨[10026], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 5条2項: 「第二十六条第八号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_c4832565 : resolve T_504AC0000000043 ⟨[10026], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 5条2項: 「第二十六条第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_c8622b6f : resolve T_504AC0000000043 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 5条2項: 「第七号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_21897832 : resolve T_504AC0000000043 ⟨[10026], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 5条2項: 「第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_fe12ffeb : resolve T_504AC0000000043 ⟨[10026], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 6条1項: 「第二十八条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_389cf324 : resolve T_504AC0000000043 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 7条1項: 「第三十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_8e869c62 : resolve T_504AC0000000043 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 7条1項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_182b7bde : resolve T_504AC0000000043 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8条1項: 「第三十四条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_fb118d05 : resolve T_504AC0000000043 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8条1項: 「同条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_208e5f6b : resolve T_504AC0000000043 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_2条1項: 「第四十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_aa011638 : resolve T_504AC0000000043 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_2条1項: 「第四十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_0521ad45 : resolve T_504AC0000000043 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_3条1項: 「第四十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_4bc9a5b7 : resolve T_504AC0000000043 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 9条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 10条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 11条1項: 「第五十二条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_df475d6f : resolve T_504AC0000000043 ⟨[10052], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条1項: 「第六十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_0bb355e6 : resolve T_504AC0000000043 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 14条1項: 「第七十八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_225ddc33 : resolve T_504AC0000000043 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 14条1項: 「第七十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_93c67989 : resolve T_504AC0000000043 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 16条1項: 「第七十九条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504CO0000000394_0abca3a8 : resolve T_504AC0000000043 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 2条1項: 「第十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_04c82594 : resolve T_504AC0000000043 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 3条1項: 「第十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_afe007f0 : resolve T_504AC0000000043 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 3条2項: 「第十六条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_922d49a2 : resolve T_504AC0000000043 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 3条2項: 「第十六条第一項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_510c6e8c : resolve T_504AC0000000043 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 3条2項: 「第十六条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_32235d30 : resolve T_504AC0000000043 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 3条2項: 「第十六条第四項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_e13dff5b : resolve T_504AC0000000043 ⟨[10016], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 4条1項: 「第十六条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_9bd691f7 : resolve T_504AC0000000043 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 6条1項: 「第十七条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_6b28f1bb : resolve T_504AC0000000043 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 7条1項: 「第十八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_60c0e8e2 : resolve T_504AC0000000043 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 8条1項: 「第十九条第一項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_24fbf855 : resolve T_504AC0000000043 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 9条1項: 「第二十条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_9a2bfcb8 : resolve T_504AC0000000043 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 10条1項: 「第二十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_ec620319 : resolve T_504AC0000000043 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 11条1項: 「第三条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_8791a89f : resolve T_504AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 11条1項: 「第六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_1d6c6e42 : resolve T_504AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 11条1項: 「第七条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_d9536679 : resolve T_504AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫の供給確保促進円滑化業務の実施に関し必要な事項を定める命令 12条1項: 「第四十八条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000042003_bc332970 : resolve T_504AC0000000043 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第九条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_1adc65f3 : resolve T_504AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_0a493874 : resolve T_504AC0000000043 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第九条第四項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_54233c8b : resolve T_504AC0000000043 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条1項: 「第十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_12185d72 : resolve T_504AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「同条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条1項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 7条1項: 「第十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_196d9a2d : resolve T_504AC0000000043 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8条1項: 「第十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_a14906e9 : resolve T_504AC0000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8_2条1項: 「第十一条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000200075_021ddeb1 : resolve T_504AC0000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_696e001d : resolve T_504AC0000000043 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_cc7bae96 : resolve T_504AC0000000043 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_0a6f1156 : resolve T_504AC0000000043 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 4条2項: 「第三十一条第三項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_af2d4c1a : resolve T_504AC0000000043 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 4条3項: 「第三十一条第三項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_7a169ab6 : resolve T_504AC0000000043 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 5条1項: 「第三十一条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_4b4f3ec9 : resolve T_504AC0000000043 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 6条1項: 「第三十二条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_77b29f30 : resolve T_504AC0000000043 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 7条1項: 「第三十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_bc9ccbcc : resolve T_504AC0000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条1項: 「第三十三条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_1750cde9 : resolve T_504AC0000000043 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条2項: 「第三十三条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_8f8bdc9e : resolve T_504AC0000000043 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条3項: 「第三十三条第二項第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_22a6b948 : resolve T_504AC0000000043 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条3項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条3項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_7abbaf3f : resolve T_504AC0000000043 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条1項: 「第三十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_f5e22255 : resolve T_504AC0000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 10条1項: 「第三十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_69f27ab5 : resolve T_504AC0000000043 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 11条1項: 「第三十六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_8ced65c7 : resolve T_504AC0000000043 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条1項: 「第三十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_bcd9f873 : resolve T_504AC0000000043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条2項: 「第三十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_4a54257c : resolve T_504AC0000000043 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 13条1項: 「第四十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_b33e9009 : resolve T_504AC0000000043 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 14条1項: 「第四十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_e3a10ddb : resolve T_504AC0000000043 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 14条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_5814216a : resolve T_504AC0000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 15条1項: 「第四十八条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000202017_15bb1b7e : resolve T_504AC0000000043 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第九条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_1adc65f3 : resolve T_504AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_0a493874 : resolve T_504AC0000000043 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第九条第三項第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_f7b951ab : resolve T_504AC0000000043 ⟨[10009], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 4条1項: 「第九条第四項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_54233c8b : resolve T_504AC0000000043 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条1項: 「第十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_12185d72 : resolve T_504AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 7条1項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 7条2項: 「第十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_cf5e72ce : resolve T_504AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8条1項: 「第十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_196d9a2d : resolve T_504AC0000000043 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 9条1項: 「第十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_a14906e9 : resolve T_504AC0000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 9_2条1項: 「第十一条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_021ddeb1 : resolve T_504AC0000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 10条1項: 「第十二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000800093_5b7a9eca : resolve T_504AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_696e001d : resolve T_504AC0000000043 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条2項: 「第三十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_cc7bae96 : resolve T_504AC0000000043 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条2項: 「第三十一条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_2a3b9707 : resolve T_504AC0000000043 ⟨[10031], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 4条1項: 「第三十一条第一項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_2647b1d5 : resolve T_504AC0000000043 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 5条2項: 「第三十一条第三項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_af2d4c1a : resolve T_504AC0000000043 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 5条3項: 「第三十一条第三項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_7a169ab6 : resolve T_504AC0000000043 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 6条1項: 「第三十一条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_4b4f3ec9 : resolve T_504AC0000000043 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 7条1項: 「第三十二条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_77b29f30 : resolve T_504AC0000000043 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条1項: 「第三十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_bc9ccbcc : resolve T_504AC0000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条1項: 「第三十三条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_1750cde9 : resolve T_504AC0000000043 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条2項: 「第三十三条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_8f8bdc9e : resolve T_504AC0000000043 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条3項: 「第三十三条第二項第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_22a6b948 : resolve T_504AC0000000043 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条3項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条3項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_7abbaf3f : resolve T_504AC0000000043 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 10条1項: 「第三十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_f5e22255 : resolve T_504AC0000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 11条1項: 「第三十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_69f27ab5 : resolve T_504AC0000000043 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条1項: 「第三十六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_8ced65c7 : resolve T_504AC0000000043 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 13条1項: 「第三十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_bcd9f873 : resolve T_504AC0000000043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 14条1項: 「第四十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_b33e9009 : resolve T_504AC0000000043 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 15条1項: 「第四十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_e3a10ddb : resolve T_504AC0000000043 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 15条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_5814216a : resolve T_504AC0000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第三十四条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_556fd3b0 : resolve T_504AC0000000043 ⟨[10034], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_d67dd3af : resolve T_504AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第七条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_d9536679 : resolve T_504AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_d78ef30b : resolve T_504AC0000000043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第十条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_751cde1e : resolve T_504AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_aa27d640 : resolve T_504AC0000000043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 16条1項: 「第十四条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_786cc207 : resolve T_504AC0000000043 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 17条1項: 「第四十八条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_504M60000802008_15bb1b7e : resolve T_504AC0000000043 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002061_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 3条1項: 「第六十七条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_8828f7ff : resolve T_504AC0000000043 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 3条1項: 「同条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_9b1ac38c : resolve T_504AC0000000043 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 4条1項: 「第六十七条第九項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_e663d2d1 : resolve T_504AC0000000043 ⟨[10067], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 5条1項: 「第六十七条第九項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_9c8596bb : resolve T_504AC0000000043 ⟨[10067], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 5条1項: 「同項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_b686532f : resolve T_504AC0000000043 ⟨[10067], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 5条1項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_da30eb79 : resolve T_504AC0000000043 ⟨[10067], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 6条1項: 「第六十七条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_22643b21 : resolve T_504AC0000000043 ⟨[10067], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 7条1項: 「第七十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_9ba332c9 : resolve T_504AC0000000043 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 7条1項: 「第七十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_93c67989 : resolve T_504AC0000000043 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 8条1項: 「第七十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_b36ec5d8 : resolve T_504AC0000000043 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 9条1項: 「第七十三条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_e9ed55dd : resolve T_504AC0000000043 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 10条1項: 「第七十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_d079d31d : resolve T_504AC0000000043 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 11条1項: 「第七十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_cdbb3956 : resolve T_504AC0000000043 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 11条2項: 「第七十六条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_b577e934 : resolve T_504AC0000000043 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 12条1項: 「第八十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_bcdcf2c1 : resolve T_504AC0000000043 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する内閣府令 13条1項: 「第八十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000002078_efb9ad25 : resolve T_504AC0000000043 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 9条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 11条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 12条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 15条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 17条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 19条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 19条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 19条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 19条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 20条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 25条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 27条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000008064_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000012002_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000042006_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000052001_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第九条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_1adc65f3 : resolve T_504AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_0a493874 : resolve T_504AC0000000043 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条4項: 「第九条第三項第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_f7b951ab : resolve T_504AC0000000043 ⟨[10009], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第九条第四項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_54233c8b : resolve T_504AC0000000043 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条1項: 「第十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_12185d72 : resolve T_504AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条2項: 「第十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_cf5e72ce : resolve T_504AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 7条1項: 「第十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_196d9a2d : resolve T_504AC0000000043 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8条1項: 「第十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_a14906e9 : resolve T_504AC0000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8_2条1項: 「第十一条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_021ddeb1 : resolve T_504AC0000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 9条1項: 「第十二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000100008_5b7a9eca : resolve T_504AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000102006_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000202004_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 26条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000242002_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第九条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_1adc65f3 : resolve T_504AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_0a493874 : resolve T_504AC0000000043 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条4項: 「第九条第三項第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_f7b951ab : resolve T_504AC0000000043 ⟨[10009], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第九条第四項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_54233c8b : resolve T_504AC0000000043 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条1項: 「第十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_12185d72 : resolve T_504AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条1項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条2項: 「第十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_cf5e72ce : resolve T_504AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 7条1項: 「第十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_196d9a2d : resolve T_504AC0000000043 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8条1項: 「第十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_a14906e9 : resolve T_504AC0000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 9条1項: 「第十一条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_021ddeb1 : resolve T_504AC0000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 10条1項: 「第十二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400003_5b7a9eca : resolve T_504AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 26条1項: 「第五十条第一項第十五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_c53623c4 : resolve T_504AC0000000043 ⟨[10050], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 27条1項: 「第五十八条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000400041_5a6c90bb : resolve T_504AC0000000043 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 1条1項: 「第六十六条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_0bb355e6 : resolve T_504AC0000000043 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 1条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_6bbdf5c3 : resolve T_504AC0000000043 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 2条1項: 「第六十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_1d9e0093 : resolve T_504AC0000000043 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 3条1項: 「第六十六条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_5d7288e4 : resolve T_504AC0000000043 ⟨[10066], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 3条2項: 「第六十六条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_02eb2f62 : resolve T_504AC0000000043 ⟨[10066], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 4条1項: 「第六十九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_83dd55e9 : resolve T_504AC0000000043 ⟨[10069], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 4条1項: 「第七十三条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_8d755647 : resolve T_504AC0000000043 ⟨[10073], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 4条1項: 「第七十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_87cb418f : resolve T_504AC0000000043 ⟨[10074], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 4条1項: 「第七十八条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_60da0dae : resolve T_504AC0000000043 ⟨[10078], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第七十九条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_bf3ce095 : resolve T_504AC0000000043 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条1項: 「第七十八条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_225ddc33 : resolve T_504AC0000000043 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条6項: 「第七十九条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_99c4541d : resolve T_504AC0000000043 ⟨[10079], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 5条6項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_0abca3a8 : resolve T_504AC0000000043 ⟨[10079], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 6条1項: 「第八十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000402005_bbb14f98 : resolve T_504AC0000000043 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 3条1項: 「第五十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_32a1cb78 : resolve T_504AC0000000043 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 4条1項: 「第五十一条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_17320882 : resolve T_504AC0000000043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 5条1項: 「第五十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_e41d2056 : resolve T_504AC0000000043 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 8条1項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 10条2項: 「第五十二条第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 11条1項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 14条1項: 「第五十二条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_99448a94 : resolve T_504AC0000000043 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 16条1項: 「第五十二条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_596d595e : resolve T_504AC0000000043 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第五十二条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_afb3df51 : resolve T_504AC0000000043 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_46841166 : resolve T_504AC0000000043 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「第五十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_5aca3c8a : resolve T_504AC0000000043 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 18条1項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 19条1項: 「第五十二条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_99800c6c : resolve T_504AC0000000043 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 21条1項: 「第五十二条第八項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_39e501d6 : resolve T_504AC0000000043 ⟨[10052], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 21条1項: 「第五十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_f6ac9b0c : resolve T_504AC0000000043 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十二条第十項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_a50a572e : resolve T_504AC0000000043 ⟨[10052], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十二条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_87302aae : resolve T_504AC0000000043 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第五十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_1155ecaa : resolve T_504AC0000000043 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 22条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_23cd59b1 : resolve T_504AC0000000043 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十四条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_f3d7ccc3 : resolve T_504AC0000000043 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条1項: 「第五十二条第二項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_5de1a5fe : resolve T_504AC0000000043 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 23条6項: 「第五十四条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_4105fa90 : resolve T_504AC0000000043 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 24条1項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_505M60000800062_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 16条2項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_506CO0000000102_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 生活衛生等関係行政の機能強化のための関係法律の整備に関する法律の施行に伴う関係政令の整備等及び経過措置に関する政令 16条2項: 「同項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_506CO0000000102_7de4b0fd : resolve T_504AC0000000043 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507AC0000000042_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第九条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_1adc65f3 : resolve T_504AC0000000043 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第九条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_0a493874 : resolve T_504AC0000000043 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条4項: 「第九条第三項第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_f7b951ab : resolve T_504AC0000000043 ⟨[10009], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 3条1項: 「第九条第四項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_54233c8b : resolve T_504AC0000000043 ⟨[10009], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条1項: 「第十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_12185d72 : resolve T_504AC0000000043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_802b2c16 : resolve T_504AC0000000043 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 6条2項: 「第十条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_cf5e72ce : resolve T_504AC0000000043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 7条1項: 「第十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_196d9a2d : resolve T_504AC0000000043 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 8条1項: 「第十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_a14906e9 : resolve T_504AC0000000043 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 9条1項: 「第十一条の二第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_021ddeb1 : resolve T_504AC0000000043 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 10条1項: 「第十二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_5b7a9eca : resolve T_504AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 11条1項: 「第二条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_d67dd3af : resolve T_504AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 11条1項: 「第五条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_f3be5ae2 : resolve T_504AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 11条1項: 「第六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_1d6c6e42 : resolve T_504AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 11条1項: 「第九条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000500001_022b700a : resolve T_504AC0000000043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_696e001d : resolve T_504AC0000000043 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_cc7bae96 : resolve T_504AC0000000043 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条1項: 「第三十一条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_0a6f1156 : resolve T_504AC0000000043 ⟨[10031], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 4条2項: 「第三十一条第三項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_af2d4c1a : resolve T_504AC0000000043 ⟨[10031], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 4条3項: 「第三十一条第三項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_7a169ab6 : resolve T_504AC0000000043 ⟨[10031], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 5条1項: 「第三十一条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_4b4f3ec9 : resolve T_504AC0000000043 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 6条1項: 「第三十二条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_77b29f30 : resolve T_504AC0000000043 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 7条1項: 「第三十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_bc9ccbcc : resolve T_504AC0000000043 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条1項: 「第三十三条第二項第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_1750cde9 : resolve T_504AC0000000043 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条2項: 「第三十三条第二項第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_8f8bdc9e : resolve T_504AC0000000043 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条3項: 「第三十三条第二項第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_22a6b948 : resolve T_504AC0000000043 ⟨[10033], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条3項: 「第三十一条第三項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_6f91c6c3 : resolve T_504AC0000000043 ⟨[10031], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 8条3項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_7abbaf3f : resolve T_504AC0000000043 ⟨[10031], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 9条1項: 「第三十五条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_f5e22255 : resolve T_504AC0000000043 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 10条1項: 「第三十五条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_69f27ab5 : resolve T_504AC0000000043 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 11条1項: 「第三十六条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_8ced65c7 : resolve T_504AC0000000043 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条1項: 「第三十八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_bcd9f873 : resolve T_504AC0000000043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条2項: 「第三十四条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_4a54257c : resolve T_504AC0000000043 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 13条1項: 「第四十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_b33e9009 : resolve T_504AC0000000043 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 14条1項: 「第四十一条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_e3a10ddb : resolve T_504AC0000000043 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 14条1項: 「第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_5814216a : resolve T_504AC0000000043 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 15条1項: 「第四十八条第六項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_507M60000502001_15bb1b7e : resolve T_504AC0000000043 ⟨[10048], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条3項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508CO0000000047_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 2条1項: 「第八十五条の三第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_10b0e5e7 : resolve T_504AC0000000043 ⟨[10085,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 2条3項: 「第八十五条の三第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_cee07934 : resolve T_504AC0000000043 ⟨[10085,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 2条4項: 「第八十五条の三第三項第七号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_41585da5 : resolve T_504AC0000000043 ⟨[10085,3], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 3条3項: 「第八十五条の三第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_0cd6ab75 : resolve T_504AC0000000043 ⟨[10085,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 4条1項: 「第八十五条の四第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_79e6f0db : resolve T_504AC0000000043 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 4条3項: 「第八十五条の四第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_f559e296 : resolve T_504AC0000000043 ⟨[10085,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 5条2項: 「第八十五条の四第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_56642a88 : resolve T_504AC0000000043 ⟨[10085,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 6条1項: 「第八十五条の五第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_e8134ac4 : resolve T_504AC0000000043 ⟨[10085,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 7条1項: 「第八十五条の五第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_524f79e8 : resolve T_504AC0000000043 ⟨[10085,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 7条3項: 「第八十五条の五第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_981905ca : resolve T_504AC0000000043 ⟨[10085,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 8条1項: 「第八十五条の六第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000042007_4e1b1766 : resolve T_504AC0000000043 ⟨[10085,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第五十条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_bf125f7d : resolve T_504AC0000000043 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条2項: 「第五十三条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_d5c5d34f : resolve T_504AC0000000043 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「第五十二条第二項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_e19151c5 : resolve T_504AC0000000043 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「第五十二条第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_a370db26 : resolve T_504AC0000000043 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「第十一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_50deb360 : resolve T_504AC0000000043 ⟨[10052], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 3条3項: 「第五十四条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_40b49528 : resolve T_504AC0000000043 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 3条3項: 「同条第五項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 -/
theorem fail_508M60000F5A004_1e515551 : resolve T_504AC0000000043 ⟨[10054], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000043 (by decide +kernel)
theorem below_T_504AC0000000051 : treeBelow 10000 T_504AC0000000051 = true := by decide +kernel
/-- 国立研究開発法人科学技術振興機構法 23条2項: 「第六条」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_414AC0000000158_bf459228 : resolve T_504AC0000000051 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条3項: 「第七条」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_414AC0000000158_6b5fb157 : resolve T_504AC0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条3項: 「第八条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_414AC0000000158_0f152ff6 : resolve T_504AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 23条3項: 「第六条第二号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_414AC0000000158_bc296307 : resolve T_504AC0000000051 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 1条1項: 「第三条第二項第五号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_6a684b47 : resolve T_504AC0000000051 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 1条1項: 「第四条第五項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_19b73188 : resolve T_504AC0000000051 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 3条2項: 「次条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_ed6d3415 : resolve T_504AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 3条2項: 「第五条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_6000c6bb : resolve T_504AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 3条2項: 「第七条」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_6b5fb157 : resolve T_504AC0000000051 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 4条6項: 「第三項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_5300a5ee : resolve T_504AC0000000051 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 4条7項: 「第四項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_de15d199 : resolve T_504AC0000000051 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 5条1項: 「次項第二号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_c3f82890 : resolve T_504AC0000000051 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 5条7項: 「第三項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_8b5d2d12 : resolve T_504AC0000000051 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 5条7項: 「第五項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_d0c0c5f7 : resolve T_504AC0000000051 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 5条8項: 「第六項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_acd75f3e : resolve T_504AC0000000051 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 7条1項: 「次条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_0f152ff6 : resolve T_504AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 8条1項: 「第三項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_065025ee : resolve T_504AC0000000051 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 11条1項: 「第九条」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_86c4a6ab : resolve T_504AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 11条2項: 「第五条第四項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_8964f4d5 : resolve T_504AC0000000051 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 11条3項: 「第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504AC0000000051_935e4a02 : resolve T_504AC0000000051 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 1条1項: 「第四条第二項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_e87a6a74 : resolve T_504AC0000000051 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 1条1項: 「同条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_ed6d3415 : resolve T_504AC0000000051 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 1条2項: 「第四条第二項第三号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_b3b0682e : resolve T_504AC0000000051 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条1項: 「第四条第三項第一号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_7196bead : resolve T_504AC0000000051 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条2項: 「第四条第三項第二号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_259f5ae7 : resolve T_504AC0000000051 ⟨[10004], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条3項: 「第四条第三項第三号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_834dfe4c : resolve T_504AC0000000051 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条4項: 「第四条第三項第四号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_e2d4a269 : resolve T_504AC0000000051 ⟨[10004], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条5項: 「第四条第三項第五号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_3487052d : resolve T_504AC0000000051 ⟨[10004], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条6項: 「第四条第三項第六号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_bb70282b : resolve T_504AC0000000051 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条7項: 「第四条第三項第七号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_a149af3b : resolve T_504AC0000000051 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 3条1項: 「第四条第五項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_19b73188 : resolve T_504AC0000000051 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 3条2項: 「第四条第七項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_7cce177e : resolve T_504AC0000000051 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 3条2項: 「同条第六項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_31596f80 : resolve T_504AC0000000051 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 4条1項: 「第五条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_6000c6bb : resolve T_504AC0000000051 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 5条1項: 「第五条第二項第二号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_c3f82890 : resolve T_504AC0000000051 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 5条2項: 「第五条第二項第四号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_387c4052 : resolve T_504AC0000000051 ⟨[10005], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 6条1項: 「同条第六項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_acd75f3e : resolve T_504AC0000000051 ⟨[10005], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 6条1項: 「同条第五項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_d0c0c5f7 : resolve T_504AC0000000051 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 6条1項: 「同条第七項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_84e9ef6a : resolve T_504AC0000000051 ⟨[10005], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 8条1項: 「第八条第一項」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_0f152ff6 : resolve T_504AC0000000051 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 9条1項: 「第九条」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律 -/
theorem fail_504M60000080037_86c4a6ab : resolve T_504AC0000000051 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000051 (by decide +kernel)
theorem below_T_504AC0000000068 : treeBelow 10000 T_504AC0000000068 = true := by decide +kernel
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 448条1項: 「前条第二項」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_7a8503ee : resolve T_504AC0000000068 ⟨[10447], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 451条2項: 「第四百四十五条第一号」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_db41497d : resolve T_504AC0000000068 ⟨[10445], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 453条1項: 「第四百四十五条第二号」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_85e4dc1c : resolve T_504AC0000000068 ⟨[10445], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 455条1項: 「第四百四十五条」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_b095a33e : resolve T_504AC0000000068 ⟨[10445], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 457条1項: 「第三項」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_1e275254 : resolve T_504AC0000000068 ⟨[10457], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 457条1項: 「第四百五十一条第二項」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_e8f761e2 : resolve T_504AC0000000068 ⟨[10451], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 457条3項: 「第一項」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_c99bc272 : resolve T_504AC0000000068 ⟨[10457], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 464条2項: 「同項第二号」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_504AC0000000068_ce899b7c : resolve T_504AC0000000068 ⟨[10464], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
/-- 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 43条1項: 「第四百四十三条第一項」 → 刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律 -/
theorem fail_507CO0000000193_21563496 : resolve T_504AC0000000068 ⟨[10443], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000068 (by decide +kernel)
theorem below_T_504AC0000000075 : treeBelow 10000 T_504AC0000000075 = true := by decide +kernel
/-- 内閣府設置法 3条2項: 「第三条第一項」 → こども家庭庁設置法 -/
theorem fail_411AC0000000089_a0a966bf : resolve T_504AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四条第一項」 → こども家庭庁設置法 -/
theorem fail_411AC0000000089_908ee91f : resolve T_504AC0000000075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 内閣府設置法 11_3条1項: 「第四条第三項」 → こども家庭庁設置法 -/
theorem fail_411AC0000000089_9c21173d : resolve T_504AC0000000075 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第四条第一項第二号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_5c3ef307 : resolve T_504AC0000000075 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第四号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_603e4e50 : resolve T_504AC0000000075 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第五号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_7fe8e7a7 : resolve T_504AC0000000075 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第八号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_49d79e84 : resolve T_504AC0000000075 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第十二号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_c3a5e50d : resolve T_504AC0000000075 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第十三号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_e97368a2 : resolve T_504AC0000000075 ⟨[10004], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第十六号」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_9ae3c78b : resolve T_504AC0000000075 ⟨[10004], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- 厚生労働省設置法 18条2項: 「第十七号の二」 → こども家庭庁設置法 -/
theorem fail_411AC0000000097_7cb1dba6 : resolve T_504AC0000000075 ⟨[10004], some 1, some [17,2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「前条第一項」 → こども家庭庁設置法 -/
theorem fail_504AC0000000075_a0a966bf : resolve T_504AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第四号」 → こども家庭庁設置法 -/
theorem fail_504AC0000000075_603e4e50 : resolve T_504AC0000000075 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「次項第三号」 → こども家庭庁設置法 -/
theorem fail_504AC0000000075_f8673713 : resolve T_504AC0000000075 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- こども家庭庁設置法 4条2項: 「前条第二項」 → こども家庭庁設置法 -/
theorem fail_504AC0000000075_6dfb4dfc : resolve T_504AC0000000075 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第三条第一項」 → こども家庭庁設置法 -/
theorem fail_505CO0000000125_a0a966bf : resolve T_504AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000075 (by decide +kernel)
theorem below_T_504AC0000000084 : treeBelow 10000 T_504AC0000000084 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第七条第一項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_a64cf454 : resolve T_504AC0000000084 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第一項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_f5dd37fc : resolve T_504AC0000000084 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 2条1項: 「第七条第二項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_f190b6d5 : resolve T_504AC0000000084 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条1項: 「第一条」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_0c6edb2a : resolve T_504AC0000000084 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第二項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_8500e165 : resolve T_504AC0000000084 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 7条2項: 「第二号」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_24997453 : resolve T_504AC0000000084 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 8条1項: 「第二条」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_504AC0000000084_5f9ea06e : resolve T_504AC0000000084 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000084 (by decide +kernel)
theorem below_T_504AC0000000105 : treeBelow 10000 T_504AC0000000105 = true := by decide +kernel
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 3条1項: 「第五条」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_1e0fa176 : resolve T_504AC0000000105 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 6条1項: 「第三条」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_9e365e49 : resolve T_504AC0000000105 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 6条3項: 「第一項」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_0e0f1396 : resolve T_504AC0000000105 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 7条1項: 「第四条」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_7fa48d75 : resolve T_504AC0000000105 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 8条1項: 「第十条第一項第二号」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_0748dc5e : resolve T_504AC0000000105 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 8条3項: 「第一項」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_d31c4b71 : resolve T_504AC0000000105 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 9条1項: 「第四条第六号」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_4529288a : resolve T_504AC0000000105 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 10条2項: 「第三号」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_9ee5fde4 : resolve T_504AC0000000105 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 11条1項: 「前条第一項」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_45c3672e : resolve T_504AC0000000105 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 16条1項: 「第七条第三項」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_100ef591 : resolve T_504AC0000000105 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 17条1項: 「第七条第一項」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_504AC0000000105_7883c4fd : resolve T_504AC0000000105 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律第四条第四号の内閣府令で定める方法を定める内閣府令 -条1項: 「第四条第四号」 → 法人等による寄附の不当な勧誘の防止等に関する法律 -/
theorem fail_505M60000002024_f3f4fd54 : resolve T_504AC0000000105 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0000000105 (by decide +kernel)
theorem below_T_504AC0100000050 : treeBelow 10000 T_504AC0100000050 = true := by decide +kernel
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 11条1項: 「第十五条」 → 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 -/
theorem fail_504AC0100000050_3300be7a : resolve T_504AC0100000050 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000050 (by decide +kernel)
/-- 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 11条1項: 「第三項」 → 障害者による情報の取得及び利用並びに意思疎通に係る施策の推進に関する法律 -/
theorem fail_504AC0100000050_44f55aac : resolve T_504AC0100000050 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000050 (by decide +kernel)
theorem below_T_504AC0100000052 : treeBelow 10000 T_504AC0100000052 = true := by decide +kernel
/-- 児童福祉法 23条4項: 「第十条」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_322AC0000000164_648e3e7e : resolve T_504AC0100000052 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 1条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_336CO0000000286_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 社会福祉施設職員等退職手当共済法施行令 1条1項: 「第二十条第一項第五号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_336CO0000000286_80839945 : resolve T_504AC0100000052 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 薬剤師法施行規則 13条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_336M50000100005_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律 3条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_337AC0000000150_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 激甚災害に対処するための特別の財政援助等に関する法律施行令 12条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_337CO0000000403_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 母子及び父子並びに寡婦福祉法 3_2条1項: 「第十一条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_339AC0000000129_1fe13b2b : resolve T_504AC0100000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 豪雪に際して地方公共団体が行なう公共の施設の除雪事業に要する費用の補助に関する特別措置法施行令 1条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_340CO0000000382_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 児童手当法 3条3項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_346AC0000000073_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 活動火山対策特別措置法施行令 5条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_353CO0000000274_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_353CO0000000385_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律施行規則 27_10条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_410M50000100099_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 厚生労働省組織令 11条1項: 「第十一条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_412CO0000000252_1fe13b2b : resolve T_504AC0100000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 厚生労働省組織令 11条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_412CO0000000252_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 厚生労働省組織規則 60条4項: 「第十一条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_413M60000100001_1fe13b2b : resolve T_504AC0100000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 厚生労働省組織規則 60条4項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_413M60000100001_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_415CO0000000324_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_417CO0000000282_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 3条1項: 「第二条」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_429M60000800063_fd929fb7 : resolve T_504AC0100000052 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第八条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_501CO0000000170_0e754527 : resolve T_504AC0100000052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 7条2項: 「次条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_0e754527 : resolve T_504AC0100000052 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 7条2項: 「同条第三項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_3a768cb0 : resolve T_504AC0100000052 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 9条3項: 「第十一条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_1fe13b2b : resolve T_504AC0100000052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 9条3項: 「第五号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_e8f06f96 : resolve T_504AC0100000052 ⟨[10009], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 9条3項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 9条6項: 「第三項第二号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_b64ebdca : resolve T_504AC0100000052 ⟨[10009], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条1項: 「第二十条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_44568f04 : resolve T_504AC0100000052 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条1項: 「第四号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_03b25670 : resolve T_504AC0100000052 ⟨[10020], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条1項: 「第六号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_2d079b44 : resolve T_504AC0100000052 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条1項: 「第二十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_d90701aa : resolve T_504AC0100000052 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条1項: 「第二項第一号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_18121ce2 : resolve T_504AC0100000052 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条2項: 「第二十条第二項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_eeb14577 : resolve T_504AC0100000052 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 11条2項: 「第二十二条第二項第二号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_b606cfb4 : resolve T_504AC0100000052 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 15条1項: 「第九条第七項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_7999a502 : resolve T_504AC0100000052 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 15条1項: 「第十二条第二項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_a2e71f06 : resolve T_504AC0100000052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 20条1項: 「第一号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_a5c9b012 : resolve T_504AC0100000052 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 20条1項: 「第三号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_1407ab32 : resolve T_504AC0100000052 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 20条1項: 「第十三条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_e8b275a3 : resolve T_504AC0100000052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 20条3項: 「第十三条第二項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_2105c172 : resolve T_504AC0100000052 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 21条2項: 「同条第三項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_783e4a46 : resolve T_504AC0100000052 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 22条1項: 「第二号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_7804f401 : resolve T_504AC0100000052 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 22条2項: 「第五号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_80839945 : resolve T_504AC0100000052 ⟨[10020], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 22条3項: 「前条第二項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_b9a349b9 : resolve T_504AC0100000052 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 23条1項: 「第九条第八項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_1c4679b1 : resolve T_504AC0100000052 ⟨[10009], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律 23条1項: 「第十五条第五項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_504AC0100000052_e0533ebe : resolve T_504AC0100000052 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 女性相談支援センターに関する政令 2条1項: 「第九条第三項第一号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505CO0000000085_e34d1a22 : resolve T_504AC0100000052 ⟨[10009], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 女性相談支援センターに関する政令 2条2項: 「第九条第三項第三号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505CO0000000085_fc27cec1 : resolve T_504AC0100000052 ⟨[10009], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条1項: 「第二十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505CO0000000085_d90701aa : resolve T_504AC0100000052 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条1項: 「第二十条第一項第一号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505CO0000000085_a5c9b012 : resolve T_504AC0100000052 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 女性相談支援センターに関する政令 3条2項: 「第二十条第一項第二号」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505CO0000000085_7804f401 : resolve T_504AC0100000052 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 女性自立支援施設の設備及び運営に関する基準 1条1項: 「第十二条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505M60000100036_8f9cf2e0 : resolve T_504AC0100000052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律施行規則 1条1項: 「第九条第七項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505M60000100037_7999a502 : resolve T_504AC0100000052 ⟨[10009], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
/-- 困難な問題を抱える女性への支援に関する法律施行規則 2条1項: 「第十三条第一項」 → 困難な問題を抱える女性への支援に関する法律 -/
theorem fail_505M60000100037_e8b275a3 : resolve T_504AC0100000052 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC0100000052 (by decide +kernel)
theorem below_T_504AC1000000077 : treeBelow 10000 T_504AC1000000077 = true := by decide +kernel
/-- 少子化社会対策基本法 7条2項: 「第九条第一項」 → こども基本法 -/
theorem fail_415AC1000000133_9f905c98 : resolve T_504AC1000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- 少子化社会対策基本法 9条2項: 「第八条第一項」 → こども基本法 -/
theorem fail_415AC1000000133_6623824f : resolve T_504AC1000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- 青少年が安全に安心してインターネットを利用できる環境の整備等に関する法律 8条1項: 「第十七条第一項」 → こども基本法 -/
theorem fail_420AC1000000079_a5ef9c16 : resolve T_504AC1000000077 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- 子ども・若者育成支援推進法 6条2項: 「第八条第一項」 → こども基本法 -/
theorem fail_421AC0000000071_6623824f : resolve T_504AC1000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- 子ども・若者育成支援推進法 8条3項: 「第九条第一項」 → こども基本法 -/
theorem fail_421AC0000000071_9f905c98 : resolve T_504AC1000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 2条1項: 「第二条第一項」 → こども基本法 -/
theorem fail_425AC1000000064_47d645b5 : resolve T_504AC1000000077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 8条2項: 「第八条第一項」 → こども基本法 -/
theorem fail_425AC1000000064_6623824f : resolve T_504AC1000000077 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 9条4項: 「第九条第一項」 → こども基本法 -/
theorem fail_425AC1000000064_9f905c98 : resolve T_504AC1000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- 成育過程にある者及びその保護者並びに妊産婦に対し必要な成育医療等を切れ目なく提供するための施策の総合的な推進に関する法律施行令 -条1項: 「第十条第一項」 → こども基本法 -/
theorem fail_501CO0000000170_c92b2581 : resolve T_504AC1000000077 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こども家庭庁設置法 4条1項: 「第九条第一項」 → こども基本法 -/
theorem fail_504AC0000000075_9f905c98 : resolve T_504AC1000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こども基本法 13条4項: 「第二項」 → こども基本法 -/
theorem fail_504AC1000000077_c7758b5f : resolve T_504AC1000000077 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こども基本法 14条1項: 「前条第一項」 → こども基本法 -/
theorem fail_504AC1000000077_495642a5 : resolve T_504AC1000000077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第二条第二項」 → こども基本法 -/
theorem fail_505CO0000000125_13b7cacc : resolve T_504AC1000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第九条第一項」 → こども基本法 -/
theorem fail_505CO0000000125_9f905c98 : resolve T_504AC1000000077 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000077 (by decide +kernel)
theorem below_T_504AC1000000078 : treeBelow 10000 T_504AC1000000078 = true := by decide +kernel
/-- 風俗営業等の規制及び業務の適正化等に関する法律 22_2条1項: 「第二条第三項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_323AC0000000122_c6265f01 : resolve T_504AC1000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第二十条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_333CO0000000033_c5965a3b : resolve T_504AC1000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 銃砲刀剣類所持等取締法施行令 15条2項: 「第十三条第六項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_333CO0000000033_17b1b3ad : resolve T_504AC1000000078 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_420CO0000000346_c5965a3b : resolve T_504AC1000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十一条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_420CO0000000346_edcb9156 : resolve T_504AC1000000078 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- インターネット異性紹介事業を利用して児童を誘引する行為の規制等に関する法律施行令 1条1項: 「第二十二条第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_420CO0000000346_f7f7cf5a : resolve T_504AC1000000078 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第二十条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_425CO0000000326_c5965a3b : resolve T_504AC1000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 海賊多発海域における日本船舶の警備に関する特別措置法施行令 5条1項: 「第十三条第六項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_425CO0000000326_17b1b3ad : resolve T_504AC1000000078 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「前条第三項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_8d656719 : resolve T_504AC1000000078 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「第二十一条第二号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_63e211f8 : resolve T_504AC1000000078 ⟨[10021], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「第七条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_287b7aaa : resolve T_504AC1000000078 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「第十六条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_6acf6fac : resolve T_504AC1000000078 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「第十一条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_c93a6907 : resolve T_504AC1000000078 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「第十二条第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_9edf7eaf : resolve T_504AC1000000078 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「第十七条第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_3943ecc1 : resolve T_504AC1000000078 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条1項: 「同条第二項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_ebbf8997 : resolve T_504AC1000000078 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 5条3項: 「第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_13e00b18 : resolve T_504AC1000000078 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 11条1項: 「第六条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_91a7b454 : resolve T_504AC1000000078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 11条1項: 「第五条第三項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_eb64e629 : resolve T_504AC1000000078 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 12条1項: 「第七条第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_1dff948d : resolve T_504AC1000000078 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 12条1項: 「第三項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_e4fdc495 : resolve T_504AC1000000078 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 12条1項: 「同条第四項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_970d71ad : resolve T_504AC1000000078 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 12条1項: 「第八条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_79f88339 : resolve T_504AC1000000078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 12条1項: 「第九条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_2a3a46b9 : resolve T_504AC1000000078 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 13条1項: 「第五項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_c954aead : resolve T_504AC1000000078 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 13条1項: 「第六項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_17b1b3ad : resolve T_504AC1000000078 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 13条5項: 「第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_847ad766 : resolve T_504AC1000000078 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 13条5項: 「第三項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_811b7738 : resolve T_504AC1000000078 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 15条3項: 「第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_64605da0 : resolve T_504AC1000000078 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第一号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_fdb4d506 : resolve T_504AC1000000078 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第二号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_80dc28fc : resolve T_504AC1000000078 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 16条1項: 「第三号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_e45cccd7 : resolve T_504AC1000000078 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 22条1項: 「第二十条」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504AC1000000078_c5965a3b : resolve T_504AC1000000078 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 2条1項: 「第四条第三項第八号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504M60000002041_74de05a7 : resolve T_504AC1000000078 ⟨[10004], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 3条1項: 「第五条第一項第五号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504M60000002041_529f75e4 : resolve T_504AC1000000078 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 4条1項: 「第十三条第一項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504M60000002041_847ad766 : resolve T_504AC1000000078 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 4条1項: 「第十三条第二項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504M60000002041_798901d6 : resolve T_504AC1000000078 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 4条1項: 「第三項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律 -/
theorem fail_504M60000002041_811b7738 : resolve T_504AC1000000078 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000078 (by decide +kernel)
theorem below_T_504AC1000000079 : treeBelow 10000 T_504AC1000000079 = true := by decide +kernel
/-- 令和四年度電力・ガス・食料品等価格高騰緊急支援給付金に係る差押禁止等に関する法律 -条2項: 「第二条」 → 令和四年度電力・ガス・食料品等価格高騰緊急支援給付金に係る差押禁止等に関する法律 -/
theorem fail_504AC1000000079_dd4246ae : resolve T_504AC1000000079 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000079 (by decide +kernel)
theorem below_T_504AC1000000098 : treeBelow 10000 T_504AC1000000098 = true := by decide +kernel
/-- 令和四年度出産・子育て応援給付金に係る差押禁止等に関する法律 -条2項: 「第二条」 → 令和四年度出産・子育て応援給付金に係る差押禁止等に関する法律 -/
theorem fail_504AC1000000098_71b70da5 : resolve T_504AC1000000098 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504AC1000000098 (by decide +kernel)
theorem below_T_504CO0000000001 : treeBelow 10000 T_504CO0000000001 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -条1項: 「第六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -/
theorem fail_504CO0000000001_8e253052 : resolve T_504CO0000000001 ⟨[10000], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -条1項: 「第八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -/
theorem fail_504CO0000000001_f967e3ce : resolve T_504CO0000000001 ⟨[10000], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -条1項: 「第四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -/
theorem fail_504CO0000000001_3005ea6a : resolve T_504CO0000000001 ⟨[10000], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000001 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -条1項: 「第七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令 -/
theorem fail_504CO0000000001_d44c1c66 : resolve T_504CO0000000001 ⟨[10000], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000001 (by decide +kernel)
theorem below_T_504CO0000000018 : treeBelow 10000 T_504CO0000000018 = true := by decide +kernel
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条1項: 「第八号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_34caf48f : resolve T_504CO0000000018 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条1項: 「第九号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_cec3ca10 : resolve T_504CO0000000018 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条1項: 「第三項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_b1a4e82c : resolve T_504CO0000000018 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条3項: 「第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_83bbdcb7 : resolve T_504CO0000000018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条3項: 「同項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_f7a905b8 : resolve T_504CO0000000018 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条3項: 「第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_774d2445 : resolve T_504CO0000000018 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条5項: 「同項第三号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_02c57631 : resolve T_504CO0000000018 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条5項: 「第六号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_6357f2a6 : resolve T_504CO0000000018 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行令 2条7項: 「第四号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504CO0000000018_aa178c52 : resolve T_504CO0000000018 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 8条1項: 「第二条第三項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_b1a4e82c : resolve T_504CO0000000018 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 8条1項: 「第二条第一項第一号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_f7a905b8 : resolve T_504CO0000000018 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 8条1項: 「第二条第一項第二号」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_774d2445 : resolve T_504CO0000000018 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 9条1項: 「第二条第四項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_3137b454 : resolve T_504CO0000000018 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 50条1項: 「第二条第一項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_83bbdcb7 : resolve T_504CO0000000018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 51条1項: 「第二条第五項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_96fa5870 : resolve T_504CO0000000018 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
/-- 特定水産動植物等の国内流通の適正化等に関する法律施行規則 52条1項: 「第二条第六項」 → 特定水産動植物等の国内流通の適正化等に関する法律施行令 -/
theorem fail_504M60000200039_c7eb11f4 : resolve T_504CO0000000018 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000018 (by decide +kernel)
theorem below_T_504CO0000000025 : treeBelow 10000 T_504CO0000000025 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第十四条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_346CO0000000300_2b308a70 : resolve T_504CO0000000025 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行令 6_2条1項: 「第二十条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_346CO0000000300_2c1d8826 : resolve T_504CO0000000025 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 8条1項: 「次条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504CO0000000025_581f942b : resolve T_504CO0000000025 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 9条1項: 「第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504CO0000000025_ba63e8b0 : resolve T_504CO0000000025 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 11条1項: 「第三号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504CO0000000025_aa8f8009 : resolve T_504CO0000000025 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律施行令 11条1項: 「第四号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504CO0000000025_844fb396 : resolve T_504CO0000000025 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- プラスチックに係る資源循環の促進等に関する法律に基づく設計認定及び指定調査機関に関する命令 18条1項: 「第四条第一項」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60000F42001_d1a2b5f6 : resolve T_504CO0000000025 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 2条1項: 「第十条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_51ee4711 : resolve T_504CO0000000025 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 3条1項: 「第十条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_5ed42723 : resolve T_504CO0000000025 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 3条1項: 「第十四条第三号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_7f83b596 : resolve T_504CO0000000025 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 3条1項: 「第二十条第三号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_e1dc1f29 : resolve T_504CO0000000025 ⟨[10020], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 4条1項: 「第十一条第四号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_6e75b017 : resolve T_504CO0000000025 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 5条1項: 「第十四条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_2b308a70 : resolve T_504CO0000000025 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 6条1項: 「第十四条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_a7cff008 : resolve T_504CO0000000025 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 7条1項: 「第二十条第一号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_2c1d8826 : resolve T_504CO0000000025 ⟨[10020], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
/-- 分別収集物の基準並びに分別収集物の再商品化並びに使用済プラスチック使用製品及びプラスチック使用製品産業廃棄物等の再資源化に必要な行為の委託の基準に関する省令 8条1項: 「第二十条第二号」 → プラスチックに係る資源循環の促進等に関する法律施行令 -/
theorem fail_504M60001000001_31cc87d6 : resolve T_504CO0000000025 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000025 (by decide +kernel)
theorem below_T_504CO0000000209 : treeBelow 10000 T_504CO0000000209 = true := by decide +kernel
/-- 労働者協同組合法施行令 10条3項: 「第四条」 → 労働者協同組合法施行令 -/
theorem fail_504CO0000000209_563ecaef : resolve T_504CO0000000209 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000209 (by decide +kernel)
/-- 労働者協同組合法施行令 10条4項: 「第五条第一項」 → 労働者協同組合法施行令 -/
theorem fail_504CO0000000209_8ae37cc4 : resolve T_504CO0000000209 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000209 (by decide +kernel)
/-- 労働者協同組合法施行規則 62条1項: 「第七条第一項」 → 労働者協同組合法施行令 -/
theorem fail_504M60000100089_09267011 : resolve T_504CO0000000209 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000209 (by decide +kernel)
theorem below_T_504CO0000000226 : treeBelow 10000 T_504CO0000000226 = true := by decide +kernel
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第四条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_24736bf7 : resolve T_504CO0000000226 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 2条1項: 「第一号」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_ed2f71b3 : resolve T_504CO0000000226 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 3条1項: 「第五条第六項第一号」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_300f8e30 : resolve T_504CO0000000226 ⟨[10005], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条4項: 「第三項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_578220ff : resolve T_504CO0000000226 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条5項: 「第一号」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_f6d3f6de : resolve T_504CO0000000226 ⟨[10005], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 5条6項: 「第四項」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_44e59156 : resolve T_504CO0000000226 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 8条1項: 「第二条」 → 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律施行令 -/
theorem fail_504CO0000000226_58da4d7d : resolve T_504CO0000000226 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000226 (by decide +kernel)
theorem below_T_504CO0000000229 : treeBelow 10000 T_504CO0000000229 = true := by decide +kernel
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条2項: 「次条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504CO0000000229_8992ee95 : resolve T_504CO0000000229 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条2項: 「次条第二項第一号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504CO0000000229_1ebc97f1 : resolve T_504CO0000000229 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条2項: 「次条第二項第二号」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504CO0000000229_abe804aa : resolve T_504CO0000000229 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 3条3項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504CO0000000229_f311c07a : resolve T_504CO0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 4条3項: 「第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504CO0000000229_9f085bab : resolve T_504CO0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 20条1項: 「第三条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504M60000200042_f311c07a : resolve T_504CO0000000229 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 20条1項: 「第四条第一項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504M60000200042_9f085bab : resolve T_504CO0000000229 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 20条1項: 「同条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504M60000200042_806c6999 : resolve T_504CO0000000229 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
/-- 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行規則 20条1項: 「同条第二項」 → 環境と調和のとれた食料システムの確立のための環境負荷低減事業活動の促進等に関する法律施行令 -/
theorem fail_504M60000200042_8992ee95 : resolve T_504CO0000000229 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000229 (by decide +kernel)
theorem below_T_504CO0000000254 : treeBelow 10000 T_504CO0000000254 = true := by decide +kernel
/-- 国土交通省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第一条第一項第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 -/
theorem fail_504M60000800085_63a32597 : resolve T_504CO0000000254 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000254 (by decide +kernel)
/-- 総務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 10条1項: 「第一条第一項第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 -/
theorem fail_505M60000008010_63a32597 : resolve T_504CO0000000254 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000254 (by decide +kernel)
/-- 外務省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 9条1項: 「第一条第一項第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 -/
theorem fail_505M60000020002_63a32597 : resolve T_504CO0000000254 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000254 (by decide +kernel)
/-- 内閣府の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第一条第一項第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 -/
theorem fail_506M60000002015_63a32597 : resolve T_504CO0000000254 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000254 (by decide +kernel)
/-- 厚生労働省の所管する法令に係る情報通信技術を利用する方法による国の歳入等の納付に関する法律施行規則 8条1項: 「第一条第一項第二号」 → 情報通信技術を利用する方法による国の歳入等の納付に関する法律施行令 -/
theorem fail_506M60000100106_63a32597 : resolve T_504CO0000000254 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000254 (by decide +kernel)
theorem below_T_504CO0000000293 : treeBelow 10000 T_504CO0000000293 = true := by decide +kernel
/-- 植物防疫法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第三条」 → 植物防疫法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_504CO0000000293_dbce602f : resolve T_504CO0000000293 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000293 (by decide +kernel)
theorem below_T_504CO0000000300 : treeBelow 10000 T_504CO0000000300 = true := by decide +kernel
/-- 森林環境税及び森林環境譲与税に関する法律施行規則 1条1項: 「第一条第一号」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_431M60000008040_4c127d0c : resolve T_504CO0000000300 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 1条1項: 「第一号」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_f2a7474d : resolve T_504CO0000000300 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 1条1項: 「第二号」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_04497455 : resolve T_504CO0000000300 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 1条1項: 「第五条」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_ef9d539d : resolve T_504CO0000000300 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条2項: 「同項第二号」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_d1c99729 : resolve T_504CO0000000300 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条3項: 「第一項」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_ab7e39ba : resolve T_504CO0000000300 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条3項: 「第五条第三号」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_dd146737 : resolve T_504CO0000000300 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 3条3項: 「第四号」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_c857858d : resolve T_504CO0000000300 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 4条1項: 「前条第三項」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_e1174473 : resolve T_504CO0000000300 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 8条2項: 「第二条第三項」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_ab5822a9 : resolve T_504CO0000000300 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
/-- 森林環境税及び森林環境譲与税に関する法律施行令 10条1項: 「第二条第一項」 → 森林環境税及び森林環境譲与税に関する法律施行令 -/
theorem fail_504CO0000000300_9a02e2f2 : resolve T_504CO0000000300 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000300 (by decide +kernel)
theorem below_T_504CO0000000308 : treeBelow 10000 T_504CO0000000308 = true := by decide +kernel
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 3条1項: 「第三条」 → 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 -/
theorem fail_504M60000002056_9774bbc2 : resolve T_504CO0000000308 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000308 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 6条1項: 「第六条第三号」 → 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 -/
theorem fail_504M60000002056_a2dab6bc : resolve T_504CO0000000308 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000308 (by decide +kernel)
theorem below_T_504CO0000000316 : treeBelow 10000 T_504CO0000000316 = true := by decide +kernel
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 4条3項: 「次条第一項第三号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_504CO0000000316_34254971 : resolve T_504CO0000000316 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 4条3項: 「第七条第二項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_504CO0000000316_48aab38a : resolve T_504CO0000000316 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 6条1項: 「前条第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_504CO0000000316_1f3ae980 : resolve T_504CO0000000316 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 6条3項: 「第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_504CO0000000316_758355ea : resolve T_504CO0000000316 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 15条1項: 「第五条第一項第二号」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_505M60000010001_8aa58269 : resolve T_504CO0000000316 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 16条1項: 「第六条第一項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_505M60000010001_758355ea : resolve T_504CO0000000316 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 16条1項: 「第六条第二項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_505M60000010001_bb09ef82 : resolve T_504CO0000000316 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
/-- 相続等により取得した土地所有権の国庫への帰属に関する法律施行規則 22条1項: 「第六条第三項」 → 相続等により取得した土地所有権の国庫への帰属に関する法律施行令 -/
theorem fail_505M60000010001_c54675f6 : resolve T_504CO0000000316 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000316 (by decide +kernel)
theorem below_T_504CO0000000352 : treeBelow 10000 T_504CO0000000352 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 3条2項: 「第二号」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 -/
theorem fail_504CO0000000352_f58a0af4 : resolve T_504CO0000000352 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000352 (by decide +kernel)
theorem below_T_504CO0000000372 : treeBelow 10000 T_504CO0000000372 = true := by decide +kernel
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504CO0000000372_c1528c67 : resolve T_504CO0000000372 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504CO0000000372_f8325369 : resolve T_504CO0000000372 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504CO0000000372_d587d24d : resolve T_504CO0000000372 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504CO0000000372_67521abf : resolve T_504CO0000000372 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 1条1項: 「第二項」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504CO0000000372_3d5c4398 : resolve T_504CO0000000372 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504CO0000000372_d78bc6b3 : resolve T_504CO0000000372 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気めっきによる工程を経て製造した亜鉛めっき鉄線である旨の証明書の提出に関する省令 -条1項: 「第一条第一項第一号」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504M60000040057_c1528c67 : resolve T_504CO0000000372 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
/-- 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する電気めっきによる工程を経て製造した亜鉛めっき鉄線である旨の証明書の発給に関する省令 1条1項: 「第一条第一項第一号」 → 溶融亜鉛めっき鉄線に対して課する不当廉売関税に関する政令 -/
theorem fail_504M60000400091_c1528c67 : resolve T_504CO0000000372 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000372 (by decide +kernel)
theorem below_T_504CO0000000394 : treeBelow 10000 T_504CO0000000394 = true := by decide +kernel
/-- 中小企業信用保険法施行規則 4_2条1項: 「第六条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_337M50000400014_f0b3d0a3 : resolve T_504CO0000000394 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法施行令 16条4項: 「第一条第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_415CO0000000554_9337ac0e : resolve T_504CO0000000394 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8条4項: 「第一条第九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_9337ac0e : resolve T_504CO0000000394 ⟨[10001], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_2条1項: 「次条第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_d83405ff : resolve T_504CO0000000394 ⟨[10008,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_2条1項: 「次条第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_6d951af4 : resolve T_504CO0000000394 ⟨[10008,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_3条1項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_06a9b8bb : resolve T_504CO0000000394 ⟨[10008,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 8_3条1項: 「第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_6927d41d : resolve T_504CO0000000394 ⟨[10008,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 10条2項: 「前項第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_9891c10a : resolve T_504CO0000000394 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条1項: 「第一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_cd6f8ac7 : resolve T_504CO0000000394 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「前項第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_19523f83 : resolve T_504CO0000000394 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_46b7e5d6 : resolve T_504CO0000000394 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_b8a2ac7a : resolve T_504CO0000000394 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_db504881 : resolve T_504CO0000000394 ⟨[10012], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第八号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_2f89ddfd : resolve T_504CO0000000394 ⟨[10012], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_799b9c94 : resolve T_504CO0000000394 ⟨[10012], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_7bce29a7 : resolve T_504CO0000000394 ⟨[10012], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十七号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_4d57f28b : resolve T_504CO0000000394 ⟨[10012], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十八号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_3fed9f9e : resolve T_504CO0000000394 ⟨[10012], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第二十三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_5713887f : resolve T_504CO0000000394 ⟨[10012], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第二十四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_325b8e2c : resolve T_504CO0000000394 ⟨[10012], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四十号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_1f690841 : resolve T_504CO0000000394 ⟨[10012], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四十一号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_e927b239 : resolve T_504CO0000000394 ⟨[10012], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四十五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_91e35c1d : resolve T_504CO0000000394 ⟨[10012], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四十七号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_f0b8e38b : resolve T_504CO0000000394 ⟨[10012], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_575b5951 : resolve T_504CO0000000394 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第七号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_fe1c9809 : resolve T_504CO0000000394 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_9d0fe62d : resolve T_504CO0000000394 ⟨[10012], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_db820684 : resolve T_504CO0000000394 ⟨[10012], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第十九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_cc5a4f5a : resolve T_504CO0000000394 ⟨[10012], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第二十二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_458f2c34 : resolve T_504CO0000000394 ⟨[10012], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第二十五号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_55276534 : resolve T_504CO0000000394 ⟨[10012], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第三十九号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_ef13d498 : resolve T_504CO0000000394 ⟨[10012], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四十二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_4d861323 : resolve T_504CO0000000394 ⟨[10012], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 12条2項: 「第四十四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_504CO0000000394_559201d4 : resolve T_504CO0000000394 ⟨[10012], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する内閣府令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000002061_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 総務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 8条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000008064_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 内閣府・法務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000012002_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 内閣府・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000042006_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 内閣府・法務省・財務省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000052001_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 内閣府・厚生労働省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000102006_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 内閣府・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000202004_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 内閣府・財務省・農林水産省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者の指定等に関する命令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000242002_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第一条第三号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000400003_7021a72e : resolve T_504CO0000000394 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第十号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000400003_9bf6b9fc : resolve T_504CO0000000394 ⟨[10001], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第十二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000400003_8297d97b : resolve T_504CO0000000394 ⟨[10001], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第十四号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000400003_dc83438d : resolve T_504CO0000000394 ⟨[10001], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第十六号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000400003_799efa23 : resolve T_504CO0000000394 ⟨[10001], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000400041_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 国土交通省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定社会基盤事業者等に関する省令 7条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_505M60000800062_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条1項: 「第十条第三項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律施行令 -/
theorem fail_508M60000F5A004_217221f5 : resolve T_504CO0000000394 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000394 (by decide +kernel)
theorem below_T_504CO0000000395 : treeBelow 10000 T_504CO0000000395 = true := by decide +kernel
/-- 不動産登記令第四条の特例等を定める省令 24条1項: 「第二条第一号」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_417M60000010022_83b0468c : resolve T_504CO0000000395 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
/-- 不動産登記令第四条の特例等を定める省令 24条1項: 「第三号」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_417M60000010022_9bf870f1 : resolve T_504CO0000000395 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 2条1項: 「第四条」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_504CO0000000395_1ebeb60a : resolve T_504CO0000000395 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 2条1項: 「第五条」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_504CO0000000395_5b46abaa : resolve T_504CO0000000395 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 3条1項: 「同条第四号」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_504CO0000000395_00f28f98 : resolve T_504CO0000000395 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 3条1項: 「第五号」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_504CO0000000395_af731ecc : resolve T_504CO0000000395 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
/-- 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 6条1項: 「第三号」 → 農地中間管理事業の推進に関する法律による不動産登記の特例に関する政令 -/
theorem fail_504CO0000000395_fe52c49b : resolve T_504CO0000000395 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504CO0000000395 (by decide +kernel)
theorem below_T_504M60000001003 : treeBelow 10000 T_504M60000001003 = true := by decide +kernel
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 3条1項: 「第一号」 → 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 -/
theorem fail_504M60000001003_6ceb0982 : resolve T_504M60000001003 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000001003 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 5条1項: 「第一号」 → 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 -/
theorem fail_504M60000001003_64bd0185 : resolve T_504M60000001003 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000001003 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 -条2項: 「第四条第一項」 → 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 -/
theorem fail_504M60000001003_a1cdfb39 : resolve T_504M60000001003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000001003 (by decide +kernel)
/-- 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 -条3項: 「第四条第二項」 → 国家公務員退職手当法附則第十二項、第十四項及び第十六項の規定による退職手当の基本額の特例等に関する内閣官房令 -/
theorem fail_504M60000001003_98c1bb8b : resolve T_504M60000001003 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000001003 (by decide +kernel)
theorem below_T_504M60000002001 : treeBelow 10000 T_504M60000002001 = true := by decide +kernel
/-- 預託等取引に関する法律施行規則 3条2項: 「第十四条第一項第二号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_28bfbd7c : resolve T_504M60000002001 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条2項: 「第一号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_12872150 : resolve T_504M60000002001 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条2項: 「第二号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_f0483b62 : resolve T_504M60000002001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 3条2項: 「第八号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_5ae14999 : resolve T_504M60000002001 ⟨[10003], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 4条2項: 「前項第一号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_4c6a918d : resolve T_504M60000002001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 5条1項: 「前条第一項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_0bbe0d3d : resolve T_504M60000002001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条1項: 「第三項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_ac485cc9 : resolve T_504M60000002001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条1項: 「第三項第一号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_a27e820c : resolve T_504M60000002001 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条3項: 「第一項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_90d2a2f3 : resolve T_504M60000002001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 6条3項: 「第三号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_faa06363 : resolve T_504M60000002001 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 7条1項: 「第五条」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_3be6311f : resolve T_504M60000002001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 9条1項: 「第四条第一項第二号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_22fe41a5 : resolve T_504M60000002001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 10条1項: 「第十六条」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_e8bcd54a : resolve T_504M60000002001 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 10条1項: 「第五号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_f4d82c81 : resolve T_504M60000002001 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 11条3項: 「第一項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_53afb91a : resolve T_504M60000002001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 12条3項: 「前条第三項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_5843479c : resolve T_504M60000002001 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 12条3項: 「第一項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_adf355ce : resolve T_504M60000002001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 12条3項: 「同条第四項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_7fdfc66e : resolve T_504M60000002001 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 13条2項: 「前項第三号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_7a9a2d37 : resolve T_504M60000002001 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 14条1項: 「第三項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_69c09a5a : resolve T_504M60000002001 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 14条3項: 「第三号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_7d8148f2 : resolve T_504M60000002001 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第二条第一項第四号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_ba73e3f0 : resolve T_504M60000002001 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第六号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_a46910ed : resolve T_504M60000002001 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第八号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_932ca5d1 : resolve T_504M60000002001 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第十二号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_debfef53 : resolve T_504M60000002001 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第二条第二項第三号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_423e22b0 : resolve T_504M60000002001 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 17条1項: 「第九号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_3f376d47 : resolve T_504M60000002001 ⟨[10002], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 27条2項: 「前項第二号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_a9e2c9ea : resolve T_504M60000002001 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 27条2項: 「次項第二号」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_657a8dc5 : resolve T_504M60000002001 ⟨[10027], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 27条3項: 「第一項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_4edc9c41 : resolve T_504M60000002001 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
/-- 預託等取引に関する法律施行規則 28条1項: 「第十四条第二項」 → 預託等取引に関する法律施行規則 -/
theorem fail_504M60000002001_312431ce : resolve T_504M60000002001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002001 (by decide +kernel)
theorem below_T_504M60000002009 : treeBelow 10000 T_504M60000002009 = true := by decide +kernel
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 2条1項: 「第一号」 → 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 -/
theorem fail_504M60000002009_31b4eabe : resolve T_504M60000002009 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002009 (by decide +kernel)
/-- 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 6条1項: 「第八条第一項」 → 取引デジタルプラットフォームを利用する消費者の利益の保護に関する法律施行規則 -/
theorem fail_504M60000002009_b9ba5d4c : resolve T_504M60000002009 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002009 (by decide +kernel)
theorem below_T_504M60000002041 : treeBelow 10000 T_504M60000002041 = true := by decide +kernel
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 4条1項: 「第五項」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 -/
theorem fail_504M60000002041_edc3688b : resolve T_504M60000002041 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000002041 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 4条3項: 「第一項第一号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 -/
theorem fail_504M60000002041_9a5fcd4a : resolve T_504M60000002041 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002041 (by decide +kernel)
/-- 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 4条3項: 「第二号」 → 性をめぐる個人の尊厳が重んぜられる社会の形成に資するために性行為映像制作物への出演に係る被害の防止を図り及び出演者の救済に資するための出演契約等に関する特則等に関する法律施行規則 -/
theorem fail_504M60000002041_9b4f55be : resolve T_504M60000002041 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002041 (by decide +kernel)
theorem below_T_504M60000002056 : treeBelow 10000 T_504M60000002056 = true := by decide +kernel
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 5条2項: 「同項第一号」 → 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 -/
theorem fail_504M60000002056_57e10c58 : resolve T_504M60000002056 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002056 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 5条2項: 「第二号」 → 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 -/
theorem fail_504M60000002056_5f68d0b0 : resolve T_504M60000002056 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002056 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 5条2項: 「同項第四号」 → 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行規則 -/
theorem fail_504M60000002056_849fff8a : resolve T_504M60000002056 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000002056 (by decide +kernel)
theorem below_T_504M60000008039 : treeBelow 10000 T_504M60000008039 = true := by decide +kernel
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第六条第一項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_9ff1048d : resolve T_504M60000008039 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第十一条第二項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_32b86ea0 : resolve T_504M60000008039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第九号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_5525c67d : resolve T_504M60000008039 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第五条」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_d1ae3977 : resolve T_504M60000008039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_0b5ed346 : resolve T_504M60000008039 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第六号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_c1345c91 : resolve T_504M60000008039 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第十号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_24261005 : resolve T_504M60000008039 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 2条1項: 「第十一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_4d8f0476 : resolve T_504M60000008039 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 3条1項: 「前条第九号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_ade66ee6 : resolve T_504M60000008039 ⟨[10002], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 3条1項: 「第十三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_ae358261 : resolve T_504M60000008039 ⟨[10002], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 4条1項: 「第二条第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_6541cb14 : resolve T_504M60000008039 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 4条1項: 「同条第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_7edc22ec : resolve T_504M60000008039 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 4条1項: 「同条第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_398b891b : resolve T_504M60000008039 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 4条1項: 「同条第四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_9751224b : resolve T_504M60000008039 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 4条1項: 「同条第八号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_e0e63fb6 : resolve T_504M60000008039 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 5条1項: 「第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_2ef68651 : resolve T_504M60000008039 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 6条2項: 「前項第三号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_724b95ed : resolve T_504M60000008039 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 7条1項: 「第十二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_cf1e2246 : resolve T_504M60000008039 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 7条1項: 「第二条第五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_0883e3c2 : resolve T_504M60000008039 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 7条1項: 「第七号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_5f5362bd : resolve T_504M60000008039 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 7条1項: 「第十四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_e747bb9b : resolve T_504M60000008039 ⟨[10002], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第七号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_c063fd6c : resolve T_504M60000008039 ⟨[10018], some 5, some [7]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第九号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_f132ebee : resolve T_504M60000008039 ⟨[10018], some 5, some [9]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第十一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_4fb73b7a : resolve T_504M60000008039 ⟨[10018], some 5, some [11]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第十四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_2d1fbd98 : resolve T_504M60000008039 ⟨[10018], some 5, some [14]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条5項: 「第十五号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_440f5f94 : resolve T_504M60000008039 ⟨[10018], some 5, some [15]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 18条6項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_d5de7f10 : resolve T_504M60000008039 ⟨[10018], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 21条1項: 「第十一条第一項第四号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_08051625 : resolve T_504M60000008039 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 21条1項: 「第十二条第二項第一号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_e839c899 : resolve T_504M60000008039 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 21条1項: 「第二号」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_16b6f29a : resolve T_504M60000008039 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
/-- 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 21条1項: 「第三項」 → 特定電気通信による情報の流通によって発生する権利侵害等への対処に関する法律施行規則 -/
theorem fail_504M60000008039_48a987c4 : resolve T_504M60000008039 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000008039 (by decide +kernel)
theorem below_T_504M60000020010 : treeBelow 10000 T_504M60000020010 = true := by decide +kernel
/-- 在外選挙執行規則 4条2項: 「第十五条」 → 旅券法施行規則 -/
theorem fail_411M50000008002_60523d17 : resolve T_504M60000020010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 在外選挙執行規則 6_3条2項: 「第十五条第二項」 → 旅券法施行規則 -/
theorem fail_411M50000008002_1e51e5c0 : resolve T_504M60000020010 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 6条2項: 「第十五条」 → 旅券法施行規則 -/
theorem fail_422M60000008061_60523d17 : resolve T_504M60000020010 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律施行規則 12条2項: 「第十五条第二項」 → 旅券法施行規則 -/
theorem fail_422M60000008061_1e51e5c0 : resolve T_504M60000020010 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条4項: 「第九条第二項」 → 旅券法施行規則 -/
theorem fail_426M60000008085_6603fda8 : resolve T_504M60000020010 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律に規定する個人番号、個人番号カード、特定個人情報の提供等に関する命令 17_2条4項: 「同条第三項」 → 旅券法施行規則 -/
theorem fail_426M60000008085_bc440629 : resolve T_504M60000020010 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「次条第六項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_1a062558 : resolve T_504M60000020010 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 2条1項: 「第二十四条」 → 旅券法施行規則 -/
theorem fail_504M60000020010_5510b897 : resolve T_504M60000020010 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 3条4項: 「次条第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_97ef962b : resolve T_504M60000020010 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 3条6項: 「第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_4c3b7dde : resolve T_504M60000020010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条3項: 「第六号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_d6e57a60 : resolve T_504M60000020010 ⟨[10004], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「次条第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_763c4822 : resolve T_504M60000020010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第四項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_c5c658af : resolve T_504M60000020010 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第五項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_7958c55a : resolve T_504M60000020010 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第七条第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_2037da72 : resolve T_504M60000020010 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第三項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_d7d6e287 : resolve T_504M60000020010 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第十二条第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_de206c1c : resolve T_504M60000020010 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第十一条第三項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_58572d44 : resolve T_504M60000020010 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「同条第四項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_e87f8bee : resolve T_504M60000020010 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 4条4項: 「第十二条第三項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_4b25fc98 : resolve T_504M60000020010 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 8条4項: 「第四条第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_237980e9 : resolve T_504M60000020010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 9条3項: 「第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_d4d39398 : resolve T_504M60000020010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 9条5項: 「第三号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_89aa2721 : resolve T_504M60000020010 ⟨[10009], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 9条5項: 「次条第二号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_06ad3d9f : resolve T_504M60000020010 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 9条5項: 「第三号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_7caa66e2 : resolve T_504M60000020010 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 9条5項: 「第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_6603fda8 : resolve T_504M60000020010 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第五条」 → 旅券法施行規則 -/
theorem fail_504M60000020010_db634f54 : resolve T_504M60000020010 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第三項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_4d80c4fd : resolve T_504M60000020010 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第七条」 → 旅券法施行規則 -/
theorem fail_504M60000020010_db5fa5a5 : resolve T_504M60000020010 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第四項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_8653187e : resolve T_504M60000020010 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第五項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_b68bb844 : resolve T_504M60000020010 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_0366fb71 : resolve T_504M60000020010 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条2項: 「第六項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_a044438f : resolve T_504M60000020010 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 12条3項: 「第五項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_bac1d94d : resolve T_504M60000020010 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 14条1項: 「第三条第三項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_93f6c9e1 : resolve T_504M60000020010 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 14条1項: 「第八条第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_9d76603f : resolve T_504M60000020010 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 17条1項: 「前条第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_89c328b6 : resolve T_504M60000020010 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 17条2項: 「次条第一項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_7f962d5a : resolve T_504M60000020010 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 17条2項: 「第五項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_fa84bedd : resolve T_504M60000020010 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 17条2項: 「同条第六項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_f57edc2b : resolve T_504M60000020010 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 18条2項: 「第五条第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_eafe4c65 : resolve T_504M60000020010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 18条2項: 「前項第一号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_8b21428e : resolve T_504M60000020010 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 18条4項: 「第一項第二号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_42b540cc : resolve T_504M60000020010 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 22条2項: 「第五項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_fbea408a : resolve T_504M60000020010 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 24条1項: 「次条第一項第一号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_8b5c93f9 : resolve T_504M60000020010 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 25条1項: 「第二十二条第二項」 → 旅券法施行規則 -/
theorem fail_504M60000020010_c2feceec : resolve T_504M60000020010 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 25条1項: 「前条第一号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_343f9ed0 : resolve T_504M60000020010 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
/-- 旅券法施行規則 25条2項: 「前条第二号」 → 旅券法施行規則 -/
theorem fail_504M60000020010_0102602e : resolve T_504M60000020010 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000020010 (by decide +kernel)
theorem below_T_504M60000080005 : treeBelow 10000 T_504M60000080005 = true := by decide +kernel
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第一条」 → 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 -/
theorem fail_415M60000080017_cfdc2287 : resolve T_504M60000080005 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080005 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第三条」 → 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 -/
theorem fail_415M60000080017_93631091 : resolve T_504M60000080005 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080005 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第六条」 → 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 -/
theorem fail_415M60000080017_8fe566bc : resolve T_504M60000080005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080005 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第三条第一項」 → 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 -/
theorem fail_415M60000080017_e1c7bbe9 : resolve T_504M60000080005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080005 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条2項: 「前項第二号」 → 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 -/
theorem fail_504M60000080005_6a364d2a : resolve T_504M60000080005 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080005 (by decide +kernel)
/-- 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 2条3項: 「第一項第一号」 → 教育職員等による児童生徒性暴力等の防止等に関する法律施行規則 -/
theorem fail_504M60000080005_b0e1898f : resolve T_504M60000080005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080005 (by decide +kernel)
theorem below_T_504M60000080018 : treeBelow 10000 T_504M60000080018 = true := by decide +kernel
/-- 高等学校卒業程度認定審査規則 1条1項: 「第三条」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_5d026c6c : resolve T_504M60000080018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 1条1項: 「第五条第一項第三号」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_72dc67c6 : resolve T_504M60000080018 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 4条1項: 「第一条」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_9b23a443 : resolve T_504M60000080018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 4条1項: 「次条第一項第四号」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_b14cc453 : resolve T_504M60000080018 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 5条2項: 「前項第二号」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_9e385290 : resolve T_504M60000080018 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 5条2項: 「第五号」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_a50bd7f7 : resolve T_504M60000080018 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 7条1項: 「第九条第三項」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_81ffc4fd : resolve T_504M60000080018 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 9条3項: 「第一項」 → 高等学校卒業程度認定審査規則 -/
theorem fail_504M60000080018_1ba783a9 : resolve T_504M60000080018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080018 (by decide +kernel)
theorem below_T_504M60000080021 : treeBelow 10000 T_504M60000080021 = true := by decide +kernel
/-- 教育公務員特例法施行規則 1_2条1項: 「第四号」 → 教育公務員特例法施行規則 -/
theorem fail_504M60000080021_c5f9e77b : resolve T_504M60000080021 ⟨[10001,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080021 (by decide +kernel)
/-- 教育公務員特例法施行規則 1_2条1項: 「第三条の二」 → 教育公務員特例法施行規則 -/
theorem fail_504M60000080021_ace1c889 : resolve T_504M60000080021 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080021 (by decide +kernel)
/-- 教育公務員特例法施行規則 4条1項: 「第十条」 → 教育公務員特例法施行規則 -/
theorem fail_504M60000080021_18d4833f : resolve T_504M60000080021 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000080021 (by decide +kernel)
theorem below_T_504M60000080037 : treeBelow 10000 T_504M60000080037 = true := by decide +kernel
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 1条2項: 「次条第五項第一号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 -/
theorem fail_504M60000080037_3540980c : resolve T_504M60000080037 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080037 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条1項: 「第三項第一号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 -/
theorem fail_504M60000080037_c040e181 : resolve T_504M60000080037 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080037 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条1項: 「次項第二号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 -/
theorem fail_504M60000080037_0bb95884 : resolve T_504M60000080037 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080037 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条3項: 「第五条第一項第三号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 -/
theorem fail_504M60000080037_2b32e59d : resolve T_504M60000080037 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080037 (by decide +kernel)
/-- 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 2条3項: 「第五条第一項第二号」 → 国際卓越研究大学の研究及び研究成果の活用のための体制の強化に関する法律施行規則 -/
theorem fail_504M60000080037_8cff22a8 : resolve T_504M60000080037 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000080037 (by decide +kernel)
theorem below_T_504M60000100006 : treeBelow 10000 T_504M60000100006 = true := by decide +kernel
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「第三条第一項」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_8ec983f9 : resolve T_504M60000100006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「第三条第一項第二号」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_9f27d251 : resolve T_504M60000100006 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「第四号」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_2ccd51db : resolve T_504M60000100006 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 3条2項: 「前項第三号」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_f3cd45da : resolve T_504M60000100006 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 3条3項: 「第五号」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_9b8421cb : resolve T_504M60000100006 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -条2項: 「第一条」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_ebee0af5 : resolve T_504M60000100006 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -条2項: 「第二条」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_969069d8 : resolve T_504M60000100006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100006 (by decide +kernel)
theorem below_S_504M60000100006 : treeBelow 10000 S_504M60000100006 = true := by decide +kernel
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 1条1項: 「附則第二項」 → 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 -/
theorem fail_504M60000100006_c2e32eb0 : resolve S_504M60000100006 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_504M60000100006 (by decide +kernel)
theorem below_T_504M60000100033 : treeBelow 10000 T_504M60000100033 = true := by decide +kernel
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第一条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_504M60000100033_b3b7187c : resolve T_504M60000100033 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100033 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第二条第一項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_504M60000100033_a8335be8 : resolve T_504M60000100033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100033 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「同項第五号」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_504M60000100033_f41c9057 : resolve T_504M60000100033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_504M60000100033 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「同条第二項」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_504M60000100033_98f28abc : resolve T_504M60000100033 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100033 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 4条1項: 「第二条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_504M60000100033_8bc971a6 : resolve T_504M60000100033 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100033 (by decide +kernel)
/-- 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -条1項: 「第七条」 → 年金制度の機能強化のための国民年金法等の一部を改正する法律の施行に伴う経過措置に関する省令 -/
theorem fail_504M60000100033_7946dd7b : resolve T_504M60000100033 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_504M60000100033 (by decide +kernel)

end JpLaw