import JpLaw.Basic
import JpLaw.Data.D011
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_329CO0000000179 : treeBelow 10000 T_329CO0000000179 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律施行令 12_3条1項: 「第百二十六条の十五第一号」 → 自衛隊法施行令 -/
theorem fail_327CO0000000368_e46d198c : resolve T_329CO0000000179 ⟨[10126,15], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 麻薬及び向精神薬取締法施行規則 36条2項: 「第百五十九条」 → 自衛隊法施行令 -/
theorem fail_328M50000100014_4f1cdd0e : resolve T_329CO0000000179 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 防衛省組織令 51条2項: 「第八十七条の十第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000178_1e246c89 : resolve T_329CO0000000179 ⟨[10087,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 防衛省組織令 51条2項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000178_277e604e : resolve T_329CO0000000179 ⟨[10087,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 1_3条1項: 「次条第四項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_28076a73 : resolve T_329CO0000000179 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 1_3条1項: 「第五項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_dec29d08 : resolve T_329CO0000000179 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 37条1項: 「第三十三条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_bf7f71a5 : resolve T_329CO0000000179 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 37条1項: 「第三十五条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_145082ae : resolve T_329CO0000000179 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 39条1項: 「第四十条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c418dd19 : resolve T_329CO0000000179 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 51_4条1項: 「第五十一条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_186173f5 : resolve T_329CO0000000179 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 51_4条1項: 「前条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b80aa632 : resolve T_329CO0000000179 ⟨[10051,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 51_8条2項: 「次条第二項第三号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b7b93d60 : resolve T_329CO0000000179 ⟨[10051,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 51_10条1項: 「第五十一条の五」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e432ec7a : resolve T_329CO0000000179 ⟨[10051,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 52条1項: 「第五十四条の二第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_4b537552 : resolve T_329CO0000000179 ⟨[10054,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 52条1項: 「第五十九条の十八第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_df8d79f6 : resolve T_329CO0000000179 ⟨[10059,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 52条1項: 「第六十条の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2393b180 : resolve T_329CO0000000179 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54条1項: 「第八十八条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_21bcf8ff : resolve T_329CO0000000179 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54条1項: 「第百二条の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_6e6fad06 : resolve T_329CO0000000179 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54条1項: 「第八十九条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_fe22ebde : resolve T_329CO0000000179 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54条1項: 「第百二条の三」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3b665193 : resolve T_329CO0000000179 ⟨[10102,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54_4条1項: 「第五十九条の五第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_5a042638 : resolve T_329CO0000000179 ⟨[10059,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54_4条1項: 「第五十九条の九」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_7b131eb5 : resolve T_329CO0000000179 ⟨[10059,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 54_4条1項: 「第五十九条の二十一」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_5f70aa51 : resolve T_329CO0000000179 ⟨[10059,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 57条1項: 「前条第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e3bed042 : resolve T_329CO0000000179 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 57条1項: 「第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_186c25db : resolve T_329CO0000000179 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 57条3項: 「前条第三号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_dc0ce294 : resolve T_329CO0000000179 ⟨[10056], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 58条1項: 「前条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b6f91b71 : resolve T_329CO0000000179 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 58条1項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3672bc4b : resolve T_329CO0000000179 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_2条1項: 「第八十七条の二十四」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_bedb5f34 : resolve T_329CO0000000179 ⟨[10087,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_3条1項: 「第四十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c13c23e2 : resolve T_329CO0000000179 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_5条1項: 「第五十九条の八」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_cd8eaa82 : resolve T_329CO0000000179 ⟨[10059,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_5条1項: 「第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_956780a1 : resolve T_329CO0000000179 ⟨[10059,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_13条1項: 「第五十九条の十八」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a23e3198 : resolve T_329CO0000000179 ⟨[10059,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_13条1項: 「第五十九条の二十」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_12e6e3be : resolve T_329CO0000000179 ⟨[10059,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_14条1項: 「第五十九条の十一」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_7ae46665 : resolve T_329CO0000000179 ⟨[10059,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_14条1項: 「第五十九条の十二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b35d200a : resolve T_329CO0000000179 ⟨[10059,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 59_16条1項: 「第五十九条の十八第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_66d0429e : resolve T_329CO0000000179 ⟨[10059,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「第百二十条の三第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3aa7fd4c : resolve T_329CO0000000179 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「第百二十条の十九第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_acd677f1 : resolve T_329CO0000000179 ⟨[10120,19], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「第百二十条の二十」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9612c0e9 : resolve T_329CO0000000179 ⟨[10120,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「第百二十条の二十二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8176cda9 : resolve T_329CO0000000179 ⟨[10120,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「次条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_5879c6df : resolve T_329CO0000000179 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 61条3項: 「第八十七条の三十五第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_77c1ab08 : resolve T_329CO0000000179 ⟨[10087,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 66条1項: 「第七十六条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_dcf549f3 : resolve T_329CO0000000179 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_7条1項: 「第七十五条第四項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_1caf7b18 : resolve T_329CO0000000179 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_7条1項: 「第七十五条の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a38770eb : resolve T_329CO0000000179 ⟨[10075,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_7条4項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3618b51b : resolve T_329CO0000000179 ⟨[10075,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_7条4項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_d676b6c7 : resolve T_329CO0000000179 ⟨[10075,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_7条4項: 「第七十七条の二第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_f08bab5d : resolve T_329CO0000000179 ⟨[10077,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_8条1項: 「第七十五条の四」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8d37ea18 : resolve T_329CO0000000179 ⟨[10075,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_8条1項: 「第七十五条の五」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b415a985 : resolve T_329CO0000000179 ⟨[10075,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_8条1項: 「第七十五条の六」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_47cfd4ae : resolve T_329CO0000000179 ⟨[10075,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_9条1項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a377c559 : resolve T_329CO0000000179 ⟨[10077,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_9条1項: 「第七十五条の二第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_04475985 : resolve T_329CO0000000179 ⟨[10075,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_9条1項: 「第七十五条の三」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_47bc8905 : resolve T_329CO0000000179 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 75_9条3項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_434c4ca3 : resolve T_329CO0000000179 ⟨[10075,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 76条2項: 「前項第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0c5a438d : resolve T_329CO0000000179 ⟨[10076], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 76条3項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_67607a26 : resolve T_329CO0000000179 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 77_2条2項: 「第七十四条の三第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_ea54fd68 : resolve T_329CO0000000179 ⟨[10074,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 77_2条2項: 「第七十四条の四第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_59d99dc3 : resolve T_329CO0000000179 ⟨[10074,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 77_2条2項: 「第七十五条の二第三項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_d5801804 : resolve T_329CO0000000179 ⟨[10075,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 79条1項: 「第七十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_bfdf2128 : resolve T_329CO0000000179 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 79条5項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_019e6850 : resolve T_329CO0000000179 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 79条5項: 「第三項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b2a13fdc : resolve T_329CO0000000179 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 83条1項: 「第六十九条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_451c8deb : resolve T_329CO0000000179 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87条1項: 「前条第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_04ebc2a8 : resolve T_329CO0000000179 ⟨[10086], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87条1項: 「同条第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_569b52f7 : resolve T_329CO0000000179 ⟨[10086], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87条1項: 「同条第八号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_42ee444e : resolve T_329CO0000000179 ⟨[10086], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87条2項: 「第三号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2ec27ea1 : resolve T_329CO0000000179 ⟨[10087], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87条2項: 「前項第十六号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0bc4ff15 : resolve T_329CO0000000179 ⟨[10087], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_8条1項: 「第八十七条の五」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_450c273a : resolve T_329CO0000000179 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_8条2項: 「第八十七条の十二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8041f364 : resolve T_329CO0000000179 ⟨[10087,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_15条1項: 「第三号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c2aebaba : resolve T_329CO0000000179 ⟨[10087,15], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_35条4項: 「第八十七条の二十三第四号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_4ba7ee5a : resolve T_329CO0000000179 ⟨[10087,23], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_35条4項: 「第六号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_4feeaa49 : resolve T_329CO0000000179 ⟨[10087,23], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_35条4項: 「第十四号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_cc841855 : resolve T_329CO0000000179 ⟨[10087,23], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_35条4項: 「第八十七条の三十三第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_f960c6f0 : resolve T_329CO0000000179 ⟨[10087,33], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_35条4項: 「前条第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3d661b9b : resolve T_329CO0000000179 ⟨[10087,34], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条2項: 「第八十七条の十三」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e9f0a1c9 : resolve T_329CO0000000179 ⟨[10087,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条2項: 「第八十七条の十四」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_f751cf3c : resolve T_329CO0000000179 ⟨[10087,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条2項: 「第八十七条の十五」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c01364fd : resolve T_329CO0000000179 ⟨[10087,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条3項: 「第八十七条の二十六第四号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_56c469f7 : resolve T_329CO0000000179 ⟨[10087,26], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条3項: 「第五号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_495dd661 : resolve T_329CO0000000179 ⟨[10087,26], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条3項: 「第八十七条の三十一第五号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e6734408 : resolve T_329CO0000000179 ⟨[10087,31], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条3項: 「第八十七条の三十三第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9c2f1d44 : resolve T_329CO0000000179 ⟨[10087,33], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 87_36条3項: 「第八十七条の三十四第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e62084a2 : resolve T_329CO0000000179 ⟨[10087,34], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 88条1項: 「第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b3f69ee8 : resolve T_329CO0000000179 ⟨[10088], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 88条1項: 「第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_12625579 : resolve T_329CO0000000179 ⟨[10088], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 88条1項: 「第三号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0b841783 : resolve T_329CO0000000179 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 88条2項: 「次条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_29e9e9c2 : resolve T_329CO0000000179 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 88条2項: 「第九十三条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b1a28095 : resolve T_329CO0000000179 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 91条5項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_004e832b : resolve T_329CO0000000179 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 91条5項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0beb0b60 : resolve T_329CO0000000179 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 92条1項: 「第九十九条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2a4beb7e : resolve T_329CO0000000179 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102条1項: 「第九十八条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_1ee7895c : resolve T_329CO0000000179 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102条1項: 「第百条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_39be3380 : resolve T_329CO0000000179 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_2条1項: 「第八十八条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_90148aa5 : resolve T_329CO0000000179 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_3条1項: 「第八十九条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8d3a84ca : resolve T_329CO0000000179 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_5条7項: 「第九十二条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9862fbaa : resolve T_329CO0000000179 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_5条7項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2cc7f9bf : resolve T_329CO0000000179 ⟨[10102,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_5条7項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e02c1daf : resolve T_329CO0000000179 ⟨[10102,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_5条7項: 「同条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3dc91620 : resolve T_329CO0000000179 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_6条1項: 「第九十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_4118c394 : resolve T_329CO0000000179 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_6条1項: 「第九十七条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3cea8fdd : resolve T_329CO0000000179 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_7条1項: 「第九十七条の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9b37e0c6 : resolve T_329CO0000000179 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_7条1項: 「第九十七条の三」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_edbb389c : resolve T_329CO0000000179 ⟨[10097,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_7条1項: 「第九十七条の五第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c92675d8 : resolve T_329CO0000000179 ⟨[10097,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_7条1項: 「第九十七条の六」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9015e2f5 : resolve T_329CO0000000179 ⟨[10097,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_7条1項: 「第九十七条の四」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e22e51b7 : resolve T_329CO0000000179 ⟨[10097,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_8条1項: 「第九十九条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_853d6130 : resolve T_329CO0000000179 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_8条1項: 「第百二条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_97c41caa : resolve T_329CO0000000179 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_9条1項: 「同条第四項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_802ea0a8 : resolve T_329CO0000000179 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_9条1項: 「第五項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_80d2aa0b : resolve T_329CO0000000179 ⟨[10089], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_11条5項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c9b2fc1f : resolve T_329CO0000000179 ⟨[10102,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 102_13条1項: 「第九十六条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_6c483539 : resolve T_329CO0000000179 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 104条4項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_87295216 : resolve T_329CO0000000179 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 104条5項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3cdf9d83 : resolve T_329CO0000000179 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 106条1項: 「第三項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_684c7198 : resolve T_329CO0000000179 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 108条3項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2e912d9f : resolve T_329CO0000000179 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 108条4項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_deaba57f : resolve T_329CO0000000179 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 114条1項: 「第百十七条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0f7902f8 : resolve T_329CO0000000179 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 116条1項: 「前条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_1e6331fb : resolve T_329CO0000000179 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 118条1項: 「第百十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_789ad5ee : resolve T_329CO0000000179 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_3条2項: 「前条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_29955bb9 : resolve T_329CO0000000179 ⟨[10120,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_3条2項: 「前条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2953b70d : resolve T_329CO0000000179 ⟨[10120,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_3条2項: 「第百二十条の七の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_ace984e1 : resolve T_329CO0000000179 ⟨[10120,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_8条1項: 「第百二十条の十二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_1bae45de : resolve T_329CO0000000179 ⟨[10120,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_10条1項: 「次条第三項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_52796023 : resolve T_329CO0000000179 ⟨[10120,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_10条1項: 「同項第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e3d4d540 : resolve T_329CO0000000179 ⟨[10120,11], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_10条2項: 「次条第一項第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e07e953a : resolve T_329CO0000000179 ⟨[10120,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_10条2項: 「第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_cdc0c787 : resolve T_329CO0000000179 ⟨[10120,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_10条2項: 「同条第一項第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8eda134b : resolve T_329CO0000000179 ⟨[10120,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_10条6項: 「第四項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_3dc1ad25 : resolve T_329CO0000000179 ⟨[10120,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_11条1項: 「第百二十条の八第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_4f90b590 : resolve T_329CO0000000179 ⟨[10120,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_11条4項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_250f4f12 : resolve T_329CO0000000179 ⟨[10120,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_13条4項: 「第一項第五号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a306850f : resolve T_329CO0000000179 ⟨[10120,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_14条1項: 「第百二十条の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_d0db6138 : resolve T_329CO0000000179 ⟨[10120,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_15条2項: 「前項第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9829af27 : resolve T_329CO0000000179 ⟨[10120,15], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_16条1項: 「前条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e519b9c3 : resolve T_329CO0000000179 ⟨[10120,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_16条3項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a252ae2f : resolve T_329CO0000000179 ⟨[10120,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_23条3項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_71b9286c : resolve T_329CO0000000179 ⟨[10120,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_23条3項: 「第百二十条の十五第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_f71bf2e4 : resolve T_329CO0000000179 ⟨[10120,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_23条3項: 「第五号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_c6e44865 : resolve T_329CO0000000179 ⟨[10120,15], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_23条5項: 「次条第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a4b3d257 : resolve T_329CO0000000179 ⟨[10120,24], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_23条5項: 「第三項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0fda5fc4 : resolve T_329CO0000000179 ⟨[10120,23], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 120_25条1項: 「第百二十条の十九」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_71daec14 : resolve T_329CO0000000179 ⟨[10120,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 122条1項: 「前条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b94601b0 : resolve T_329CO0000000179 ⟨[10121], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 122条2項: 「前条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9ddcbb78 : resolve T_329CO0000000179 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 123条1項: 「前条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_6a97c815 : resolve T_329CO0000000179 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 124条1項: 「第百二十二条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_69256520 : resolve T_329CO0000000179 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 126_5条1項: 「第百二十六条の二」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_53684b7d : resolve T_329CO0000000179 ⟨[10126,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 126_7条3項: 「前条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_fefa5029 : resolve T_329CO0000000179 ⟨[10126,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 126_9条3項: 「第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_bfaaca31 : resolve T_329CO0000000179 ⟨[10126,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 126_14条1項: 「第百二十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_0eceb831 : resolve T_329CO0000000179 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 133条1項: 「第百二十七条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_1dc38867 : resolve T_329CO0000000179 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 133条1項: 「第百三十五条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_836a8c57 : resolve T_329CO0000000179 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 133条1項: 「第百三十六条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_4af04bab : resolve T_329CO0000000179 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 133条1項: 「前条第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_76aa2082 : resolve T_329CO0000000179 ⟨[10132], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 133条2項: 「前条第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e4d71788 : resolve T_329CO0000000179 ⟨[10132], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 138条1項: 「第百三十条第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_387e2115 : resolve T_329CO0000000179 ⟨[10130], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 138条1項: 「第二号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_91863ccb : resolve T_329CO0000000179 ⟨[10130], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 138条1項: 「第百三十条第三号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2d705de1 : resolve T_329CO0000000179 ⟨[10130], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 138条1項: 「第八号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e251f7c5 : resolve T_329CO0000000179 ⟨[10130], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 143条1項: 「第百二十七条第一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a5360070 : resolve T_329CO0000000179 ⟨[10127], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 143条1項: 「第十一号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_eb1382e2 : resolve T_329CO0000000179 ⟨[10127], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 144条1項: 「第百二十八条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8833f6f0 : resolve T_329CO0000000179 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 144条1項: 「第百三十一条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_debb3b1e : resolve T_329CO0000000179 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 144条1項: 「第百三十三条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_a0e141f0 : resolve T_329CO0000000179 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 144条1項: 「第百三十七条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_226c1b4d : resolve T_329CO0000000179 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 144条1項: 「第百四十二条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_b8ea379c : resolve T_329CO0000000179 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 148条1項: 「第百四十六条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_2ac51adc : resolve T_329CO0000000179 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第百二十条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_859f0f4a : resolve T_329CO0000000179 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「前条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_12b699a7 : resolve T_329CO0000000179 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第百四十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_ca906cfd : resolve T_329CO0000000179 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第百三十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_39bcf925 : resolve T_329CO0000000179 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第百三十七条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_e23820ba : resolve T_329CO0000000179 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第百三十九条第二項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_08c74672 : resolve T_329CO0000000179 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 162条1項: 「第百四十条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_9df20367 : resolve T_329CO0000000179 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 -条1項: 「第三十四条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8aa9eae7 : resolve T_329CO0000000179 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 -条3項: 「第六十条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_f2ceb798 : resolve T_329CO0000000179 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 -条4項: 「第六十五条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_78339598 : resolve T_329CO0000000179 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 -条8項: 「第一条第一項」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_931ae63e : resolve T_329CO0000000179 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 -条9項: 「第百三十条」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_d1667cf7 : resolve T_329CO0000000179 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行令 -条9項: 「同条第四号」 → 自衛隊法施行令 -/
theorem fail_329CO0000000179_8fb1344d : resolve T_329CO0000000179 ⟨[10130], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 38_2条1項: 「第八十一条第三項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_6101395f : resolve T_329CO0000000179 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 60条2項: 「第五十二条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_35325e59 : resolve T_329CO0000000179 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_2条1項: 「第八十七条の五第五号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_c46b9c60 : resolve T_329CO0000000179 ⟨[10087,5], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_2条1項: 「第八十七条の十九」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_7900f5c6 : resolve T_329CO0000000179 ⟨[10087,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第八十七条の八第一項第二号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_ed58c4cf : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第三号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_ded27779 : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第八十七条の五」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_450c273a : resolve T_329CO0000000179 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第八十七条の八第一項第一号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_3430809b : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_3条1項: 「第八十七条の五第六号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_8cc4a821 : resolve T_329CO0000000179 ⟨[10087,5], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_4条1項: 「第八十七条の九」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_5fce6e16 : resolve T_329CO0000000179 ⟨[10087,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_4条3項: 「第八十七条の八第一項第四号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_5e1f1c23 : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_6条1項: 「第八十七条の二十」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_6ef12cf8 : resolve T_329CO0000000179 ⟨[10087,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_8条1項: 「第八十七条の二十二」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_99d282a7 : resolve T_329CO0000000179 ⟨[10087,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_11条3項: 「第八十七条の二十三第三号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_09f515d9 : resolve T_329CO0000000179 ⟨[10087,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_11条3項: 「第六号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_4feeaa49 : resolve T_329CO0000000179 ⟨[10087,23], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_11条3項: 「第十一号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_73bdece9 : resolve T_329CO0000000179 ⟨[10087,23], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_12条1項: 「第八十七条の二十四第一項第一号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_ff4af47e : resolve T_329CO0000000179 ⟨[10087,24], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_13条4項: 「第八十七条の二十六第七号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_3601ed78 : resolve T_329CO0000000179 ⟨[10087,26], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_13条4項: 「第十号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_7d92a5a7 : resolve T_329CO0000000179 ⟨[10087,26], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 65_14条1項: 「第八十七条の三十第四号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_c68067c9 : resolve T_329CO0000000179 ⟨[10087,30], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_2条1項: 「第九十七条の二」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_9b37e0c6 : resolve T_329CO0000000179 ⟨[10097,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_2条1項: 「第百二条の七」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_2e85ec77 : resolve T_329CO0000000179 ⟨[10102,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_3条1項: 「第九十七条の六」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_9015e2f5 : resolve T_329CO0000000179 ⟨[10097,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_3条2項: 「第九十七条の五第二項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_2aeac646 : resolve T_329CO0000000179 ⟨[10097,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_5条1項: 「第百八条の三第三項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_77c682b6 : resolve T_329CO0000000179 ⟨[10108,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_6条1項: 「第百二十七条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_1dc38867 : resolve T_329CO0000000179 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_7条1項: 「第百二十八条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_8833f6f0 : resolve T_329CO0000000179 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_9条1項: 「第百三十一条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_debb3b1e : resolve T_329CO0000000179 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_9条1項: 「第五号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_9ff72da8 : resolve T_329CO0000000179 ⟨[10131], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_15条1項: 「第百三十六条第三項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_a4fe3acd : resolve T_329CO0000000179 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_17条1項: 「第百三十二条第二号」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_e4d71788 : resolve T_329CO0000000179 ⟨[10132], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_20条1項: 「第百三十五条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_836a8c57 : resolve T_329CO0000000179 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_23条1項: 「第百三十七条第一項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_23f2c684 : resolve T_329CO0000000179 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 86_24条1項: 「第百四十条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_9df20367 : resolve T_329CO0000000179 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 87_2条1項: 「第百五十三条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_d019e712 : resolve T_329CO0000000179 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第百四十九条第二項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_5454ad16 : resolve T_329CO0000000179 ⟨[10149], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条1項: 「第百六十一条第一項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_8d5e63ef : resolve T_329CO0000000179 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条2項: 「第百六十一条第二項」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_12b699a7 : resolve T_329CO0000000179 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条1項: 「第百六十一条」 → 自衛隊法施行令 -/
theorem fail_329M50000002040_0b1edaea : resolve T_329CO0000000179 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条2項: 「第四十二条第一項」 → 自衛隊法施行令 -/
theorem fail_332CO0000000321_e9f66474 : resolve T_329CO0000000179 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条2項: 「第三十条の十一」 → 自衛隊法施行令 -/
theorem fail_332CO0000000321_56fc55a2 : resolve T_329CO0000000179 ⟨[10030,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 防衛省職員給与施行規則 1条1項: 「第百二十条の三第一項」 → 自衛隊法施行令 -/
theorem fail_344M50000002045_3aa7fd4c : resolve T_329CO0000000179 ⟨[10120,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 沖縄の復帰に伴う防衛庁関係法令の適用の特別措置に関する政令 4条4項: 「第八十三条」 → 自衛隊法施行令 -/
theorem fail_347CO0000000187_0499d5c2 : resolve T_329CO0000000179 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- スパイクタイヤ粉じんの発生の防止に関する法律施行令 2条1項: 「第百五十七条」 → 自衛隊法施行令 -/
theorem fail_402CO0000000371_34246096 : resolve T_329CO0000000179 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律施行令 4条2項: 「第百五十七条」 → 自衛隊法施行令 -/
theorem fail_403CO0000000327_34246096 : resolve T_329CO0000000179 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 健康増進法施行令 3条1項: 「第三十三条の二」 → 自衛隊法施行令 -/
theorem fail_414CO0000000361_e4ba5f75 : resolve T_329CO0000000179 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第百三十一条」 → 自衛隊法施行令 -/
theorem fail_416CO0000000278_debb3b1e : resolve T_329CO0000000179 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第百三十三条」 → 自衛隊法施行令 -/
theorem fail_416CO0000000278_a0e141f0 : resolve T_329CO0000000179 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第百三十五条」 → 自衛隊法施行令 -/
theorem fail_416CO0000000278_836a8c57 : resolve T_329CO0000000179 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第百三十七条」 → 自衛隊法施行令 -/
theorem fail_416CO0000000278_226c1b4d : resolve T_329CO0000000179 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行令 1条1項: 「第百四十二条」 → 自衛隊法施行令 -/
theorem fail_416CO0000000278_b8ea379c : resolve T_329CO0000000179 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行規則 2条1項: 「第百三十六条第三項」 → 自衛隊法施行令 -/
theorem fail_416M60000002075_a4fe3acd : resolve T_329CO0000000179 ⟨[10136], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態におけるアメリカ合衆国等の軍隊の行動に伴い我が国が実施する措置に関する法律施行規則 3条1項: 「第百三十七条第一項」 → 自衛隊法施行令 -/
theorem fail_416M60000002075_23f2c684 : resolve T_329CO0000000179 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 1条1項: 「第五十一条第一項」 → 自衛隊法施行令 -/
theorem fail_417M60000002009_55a97515 : resolve T_329CO0000000179 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 武力攻撃事態及び存立危機事態における捕虜等の取扱いに関する法律施行規則 1条1項: 「第五十一条の三第一項」 → 自衛隊法施行令 -/
theorem fail_417M60000002009_cc71c3a7 : resolve T_329CO0000000179 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 2条1項: 「第百二十六条の五第一項第二号」 → 自衛隊法施行令 -/
theorem fail_418M60000002067_48f8f299 : resolve T_329CO0000000179 ⟨[10126,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 6条1項: 「第五十六条」 → 自衛隊法施行令 -/
theorem fail_418M60000002067_3e16d311 : resolve T_329CO0000000179 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 9条1項: 「第六十条の二」 → 自衛隊法施行令 -/
theorem fail_418M60000002067_2393b180 : resolve T_329CO0000000179 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 特定秘密の保護に関する法律施行令 21条1項: 「第六十三条」 → 自衛隊法施行令 -/
theorem fail_426CO0000000336_fea77db8 : resolve T_329CO0000000179 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 1条1項: 「第八十七条の九」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_5fce6e16 : resolve T_329CO0000000179 ⟨[10087,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 1条3項: 「第八十七条の八第一項第一号」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_3430809b : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 1条3項: 「第八十七条の八第一項第二号」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_ed58c4cf : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 1条3項: 「第八十七条の八第一項第三号」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_ded27779 : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 1条3項: 「第八十七条の八第一項第四号」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_5e1f1c23 : resolve T_329CO0000000179 ⟨[10087,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 2条1項: 「第八十七条の二十」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_6ef12cf8 : resolve T_329CO0000000179 ⟨[10087,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 一般定年等隊員の退職管理に関する命令 3条1項: 「第八十七条の二十二」 → 自衛隊法施行令 -/
theorem fail_427M60002001001_99d282a7 : resolve T_329CO0000000179 ⟨[10087,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条5項: 「第五十六条第一号」 → 自衛隊法施行令 -/
theorem fail_506M60002000004_e3bed042 : resolve T_329CO0000000179 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条5項: 「第二号」 → 自衛隊法施行令 -/
theorem fail_506M60002000004_186c25db : resolve T_329CO0000000179 ⟨[10056], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 21条1項: 「第六十三条」 → 自衛隊法施行令 -/
theorem fail_507CO0000000026_fea77db8 : resolve T_329CO0000000179 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000179 (by decide +kernel)
theorem below_T_329CO0000000180 : treeBelow 10000 T_329CO0000000180 = true := by decide +kernel
/-- 警察庁組織令 21条1項: 「第一号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_972cea78 : resolve T_329CO0000000180 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 21条1項: 「第四号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_7e0b6bfe : resolve T_329CO0000000180 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 29条1項: 「第一号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_d6d0cea8 : resolve T_329CO0000000180 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 29条1項: 「第三号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_bcaae42f : resolve T_329CO0000000180 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 32条1項: 「第二号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_0c953331 : resolve T_329CO0000000180 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 32条1項: 「第四号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_88fab6d7 : resolve T_329CO0000000180 ⟨[10032], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 32条1項: 「第五号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_7bfb803f : resolve T_329CO0000000180 ⟨[10032], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 32条1項: 「次条第一号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_3af4cd18 : resolve T_329CO0000000180 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 32条1項: 「第三十四条第一号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_3c5a72ab : resolve T_329CO0000000180 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 32条1項: 「第二号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_70427277 : resolve T_329CO0000000180 ⟨[10034], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 33条1項: 「第一号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_0a16fa87 : resolve T_329CO0000000180 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 33条1項: 「第五号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_4fd30018 : resolve T_329CO0000000180 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 34条1項: 「第一号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_2f8e0bb5 : resolve T_329CO0000000180 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 34条1項: 「第二号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_f2754e05 : resolve T_329CO0000000180 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 39条1項: 「前条第二号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_d2ae27c9 : resolve T_329CO0000000180 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 40条1項: 「第四十三条第三号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_c13b5139 : resolve T_329CO0000000180 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 40条1項: 「前条第二号」 → 警察庁組織令 -/
theorem fail_329CO0000000180_79c99de5 : resolve T_329CO0000000180 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察庁組織令 -条2項: 「第六条第一項」 → 警察庁組織令 -/
theorem fail_329CO0000000180_5e2477d4 : resolve T_329CO0000000180 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 2条2項: 「第九条第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_d08d84d7 : resolve T_329CO0000000180 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 3条2項: 「第九条第七号」 → 警察庁組織令 -/
theorem fail_329M50000002044_a8faa7b8 : resolve T_329CO0000000180 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 3条2項: 「第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_d77c12bb : resolve T_329CO0000000180 ⟨[10009], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 4条2項: 「第九条第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_55c42328 : resolve T_329CO0000000180 ⟨[10009], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 5条2項: 「第十条第十号」 → 警察庁組織令 -/
theorem fail_329M50000002044_b3f10a7c : resolve T_329CO0000000180 ⟨[10010], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 6条2項: 「第十一条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_8f832fa5 : resolve T_329CO0000000180 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 7条2項: 「第十一条第七号」 → 警察庁組織令 -/
theorem fail_329M50000002044_29e7cb5b : resolve T_329CO0000000180 ⟨[10011], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 7条2項: 「第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_e6eb805e : resolve T_329CO0000000180 ⟨[10011], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 9条2項: 「第十二条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_7e688e4f : resolve T_329CO0000000180 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 9条2項: 「第三号」 → 警察庁組織令 -/
theorem fail_329M50000002044_df14ba54 : resolve T_329CO0000000180 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 9条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_2ed3c6fd : resolve T_329CO0000000180 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 9条2項: 「第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_5439e1fc : resolve T_329CO0000000180 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 10条2項: 「同条第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_93ae5ad7 : resolve T_329CO0000000180 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 10条2項: 「第十一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_48520b7d : resolve T_329CO0000000180 ⟨[10012], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 10条2項: 「第十三号」 → 警察庁組織令 -/
theorem fail_329M50000002044_b263ef4a : resolve T_329CO0000000180 ⟨[10012], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 10条2項: 「第十四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_5430292c : resolve T_329CO0000000180 ⟨[10012], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 10条2項: 「同条第十二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_6883090a : resolve T_329CO0000000180 ⟨[10012], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 11条2項: 「第十二条第七号」 → 警察庁組織令 -/
theorem fail_329M50000002044_62c3e7fb : resolve T_329CO0000000180 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 11条2項: 「第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_c2fd6c1e : resolve T_329CO0000000180 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 12条2項: 「第十二条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_5a271b59 : resolve T_329CO0000000180 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 12条2項: 「第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_c830311f : resolve T_329CO0000000180 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 13条2項: 「第十三条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_895748cf : resolve T_329CO0000000180 ⟨[10013], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 13条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_e21aec0b : resolve T_329CO0000000180 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 13条2項: 「第七号」 → 警察庁組織令 -/
theorem fail_329M50000002044_a04b1c80 : resolve T_329CO0000000180 ⟨[10013], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 14条2項: 「第十三条第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_8b6be446 : resolve T_329CO0000000180 ⟨[10013], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 14条2項: 「第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_f3f72a3b : resolve T_329CO0000000180 ⟨[10013], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 15条2項: 「第十三条第十号」 → 警察庁組織令 -/
theorem fail_329M50000002044_46369a22 : resolve T_329CO0000000180 ⟨[10013], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 15条2項: 「第十二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_c101a97c : resolve T_329CO0000000180 ⟨[10013], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 15条2項: 「第十四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_bc69eceb : resolve T_329CO0000000180 ⟨[10013], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 16条2項: 「第十五条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_aef93651 : resolve T_329CO0000000180 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 16条2項: 「第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_01939fb0 : resolve T_329CO0000000180 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 17条2項: 「第十八条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_2229cdf7 : resolve T_329CO0000000180 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 17条2項: 「第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_ac5f35ff : resolve T_329CO0000000180 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_df482c52 : resolve T_329CO0000000180 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_809b784a : resolve T_329CO0000000180 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第十八条第十六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_01fc8dbb : resolve T_329CO0000000180 ⟨[10018], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第十九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_0a677790 : resolve T_329CO0000000180 ⟨[10018], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「同条第二十号」 → 警察庁組織令 -/
theorem fail_329M50000002044_a7e4fc96 : resolve T_329CO0000000180 ⟨[10018], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 19条2項: 「第十八条第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_ec4bcb13 : resolve T_329CO0000000180 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 19条2項: 「第十四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_e9c29c7c : resolve T_329CO0000000180 ⟨[10018], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 19条2項: 「第十八条第二十一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_58c60e47 : resolve T_329CO0000000180 ⟨[10018], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 20条2項: 「第十九条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_d77e7392 : resolve T_329CO0000000180 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 20条2項: 「第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_2b753d36 : resolve T_329CO0000000180 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 20条2項: 「同条第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_e69055e5 : resolve T_329CO0000000180 ⟨[10019], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 21条2項: 「第十一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_828faaa6 : resolve T_329CO0000000180 ⟨[10019], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 21条2項: 「同条第十三号」 → 警察庁組織令 -/
theorem fail_329M50000002044_23f93c13 : resolve T_329CO0000000180 ⟨[10019], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 22条2項: 「第二十条第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_926e7e06 : resolve T_329CO0000000180 ⟨[10020], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 22条2項: 「第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_6789a19c : resolve T_329CO0000000180 ⟨[10020], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 23条2項: 「第二十三条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_1027e15c : resolve T_329CO0000000180 ⟨[10023], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 23条2項: 「第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_26f84af1 : resolve T_329CO0000000180 ⟨[10023], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 23条2項: 「同条第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_1320518f : resolve T_329CO0000000180 ⟨[10023], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 24条2項: 「第二十四条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_fec4af6b : resolve T_329CO0000000180 ⟨[10024], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 24条2項: 「第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_04d3d89c : resolve T_329CO0000000180 ⟨[10024], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 24条2項: 「第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_37714636 : resolve T_329CO0000000180 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 24条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_24c51f8e : resolve T_329CO0000000180 ⟨[10024], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 24条2項: 「第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_993a3eb7 : resolve T_329CO0000000180 ⟨[10024], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 24条2項: 「同条第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_7d464860 : resolve T_329CO0000000180 ⟨[10024], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 25条2項: 「第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_9044f107 : resolve T_329CO0000000180 ⟨[10024], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 26条2項: 「第二十六条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_c822c869 : resolve T_329CO0000000180 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 27条2項: 「第二十七条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_3d88dc26 : resolve T_329CO0000000180 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 30条2項: 「第二十八条第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_358ccbba : resolve T_329CO0000000180 ⟨[10028], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 31条2項: 「第二十八条第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_e6e65913 : resolve T_329CO0000000180 ⟨[10028], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 32条2項: 「第二十八条第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_6e91fbfe : resolve T_329CO0000000180 ⟨[10028], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 33条2項: 「第三十条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_bbf68a2b : resolve T_329CO0000000180 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 33条2項: 「第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_39b6dee7 : resolve T_329CO0000000180 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 34条2項: 「第三十二条第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_b715a089 : resolve T_329CO0000000180 ⟨[10032], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 34条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_f4ba5579 : resolve T_329CO0000000180 ⟨[10032], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 34条2項: 「第六号」 → 警察庁組織令 -/
theorem fail_329M50000002044_15d59b4a : resolve T_329CO0000000180 ⟨[10032], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 34条2項: 「第八号」 → 警察庁組織令 -/
theorem fail_329M50000002044_d3af8f56 : resolve T_329CO0000000180 ⟨[10032], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 34条2項: 「第九号」 → 警察庁組織令 -/
theorem fail_329M50000002044_2cde50f2 : resolve T_329CO0000000180 ⟨[10032], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 34条2項: 「第十二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_b9373026 : resolve T_329CO0000000180 ⟨[10032], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 35条2項: 「第三十二条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_5e6200e4 : resolve T_329CO0000000180 ⟨[10032], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 36条2項: 「第三十四条」 → 警察庁組織令 -/
theorem fail_329M50000002044_d7a59d11 : resolve T_329CO0000000180 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 37条2項: 「第三十四条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_3c5a72ab : resolve T_329CO0000000180 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 37条2項: 「第三号」 → 警察庁組織令 -/
theorem fail_329M50000002044_556f4822 : resolve T_329CO0000000180 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 38条2項: 「第三十五条」 → 警察庁組織令 -/
theorem fail_329M50000002044_ef88714c : resolve T_329CO0000000180 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 39条2項: 「第三十八条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_7f8e51cf : resolve T_329CO0000000180 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 39条2項: 「第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_d2ae27c9 : resolve T_329CO0000000180 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 40条2項: 「第三十九条」 → 警察庁組織令 -/
theorem fail_329M50000002044_ffc95232 : resolve T_329CO0000000180 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 41条2項: 「第三十九条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_e51fa3af : resolve T_329CO0000000180 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 42条2項: 「第三十九条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_79c99de5 : resolve T_329CO0000000180 ⟨[10039], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 42条2項: 「第三号」 → 警察庁組織令 -/
theorem fail_329M50000002044_00dc3715 : resolve T_329CO0000000180 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 43条2項: 「第四十一条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_3c7852e3 : resolve T_329CO0000000180 ⟨[10041], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 43条2項: 「第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_717bc6d7 : resolve T_329CO0000000180 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 43条2項: 「第四十一条第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_333d7bdd : resolve T_329CO0000000180 ⟨[10041], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 44条2項: 「第四十二条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_cff5a8bc : resolve T_329CO0000000180 ⟨[10042], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 45条2項: 「第四十二条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_70b3154f : resolve T_329CO0000000180 ⟨[10042], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 46条2項: 「第四十三条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_4c130016 : resolve T_329CO0000000180 ⟨[10043], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 46条2項: 「第四号」 → 警察庁組織令 -/
theorem fail_329M50000002044_7da90256 : resolve T_329CO0000000180 ⟨[10043], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 46条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_492e28b3 : resolve T_329CO0000000180 ⟨[10043], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 47条2項: 「第四十五条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_dc93cb66 : resolve T_329CO0000000180 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 47条2項: 「同条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_b4644b06 : resolve T_329CO0000000180 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 47条2項: 「第五号」 → 警察庁組織令 -/
theorem fail_329M50000002044_b4c77fd9 : resolve T_329CO0000000180 ⟨[10045], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 49条2項: 「第四十六条第一号」 → 警察庁組織令 -/
theorem fail_329M50000002044_ff6e60ef : resolve T_329CO0000000180 ⟨[10046], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 49条2項: 「同条第二号」 → 警察庁組織令 -/
theorem fail_329M50000002044_6f2ef72c : resolve T_329CO0000000180 ⟨[10046], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
/-- 警察法施行規則 50条2項: 「第四十七条」 → 警察庁組織令 -/
theorem fail_329M50000002044_55727142 : resolve T_329CO0000000180 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000180 (by decide +kernel)
theorem below_T_329CO0000000198 : treeBelow 10000 T_329CO0000000198 = true := by decide +kernel
/-- 国債の元利金の支払の特例等に関する省令 1条1項: 「第二条第三号」 → 国債の元利金の支払の特例に関する政令 -/
theorem fail_329M50000040084_5ec82fe6 : resolve T_329CO0000000198 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000198 (by decide +kernel)
/-- 国債の元利金の支払の特例等に関する省令 2条1項: 「第二条第一号」 → 国債の元利金の支払の特例に関する政令 -/
theorem fail_329M50000040084_438de96b : resolve T_329CO0000000198 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000198 (by decide +kernel)
/-- 国債の元利金の支払の特例等に関する省令 2条1項: 「第二号」 → 国債の元利金の支払の特例に関する政令 -/
theorem fail_329M50000040084_5eb5af86 : resolve T_329CO0000000198 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000198 (by decide +kernel)
theorem below_T_329CO0000000212 : treeBelow 10000 T_329CO0000000212 = true := by decide +kernel
/-- 学校給食法施行令 3条1項: 「第五条」 → 学校給食法施行令 -/
theorem fail_329CO0000000212_6c2b9480 : resolve T_329CO0000000212 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
/-- 学校給食法施行令 5条1項: 「前条第一項」 → 学校給食法施行令 -/
theorem fail_329CO0000000212_29e83443 : resolve T_329CO0000000212 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
/-- 学校給食法施行規則 1条1項: 「第一条」 → 学校給食法施行令 -/
theorem fail_329M50000080024_dbe7d7e0 : resolve T_329CO0000000212 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
/-- 学校給食法施行規則 2_2条1項: 「第四条第一項第三号」 → 学校給食法施行令 -/
theorem fail_329M50000080024_70297014 : resolve T_329CO0000000212 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
/-- 学校給食法施行規則 2_3条1項: 「第四条第二項」 → 学校給食法施行令 -/
theorem fail_329M50000080024_e3e5f630 : resolve T_329CO0000000212 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
/-- 学校給食法施行規則 2_4条1項: 「第五条」 → 学校給食法施行令 -/
theorem fail_329M50000080024_6c2b9480 : resolve T_329CO0000000212 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
/-- 学校給食法施行規則 2_4条1項: 「第四条第一項」 → 学校給食法施行令 -/
theorem fail_329M50000080024_29e83443 : resolve T_329CO0000000212 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000212 (by decide +kernel)
theorem below_T_329CO0000000233 : treeBelow 10000 T_329CO0000000233 = true := by decide +kernel
/-- 酪農及び肉用牛生産の振興に関する法律施行令 1_3条1項: 「第一条」 → 酪農及び肉用牛生産の振興に関する法律施行令 -/
theorem fail_329CO0000000233_652424ab : resolve T_329CO0000000233 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000233 (by decide +kernel)
theorem below_T_329CO0000000239 : treeBelow 10000 T_329CO0000000239 = true := by decide +kernel
/-- 奄美群島振興開発特別措置法施行令 7条1項: 「第三条」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_8678a436 : resolve T_329CO0000000239 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 13条1項: 「第十条第二項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_5a750398 : resolve T_329CO0000000239 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 16条2項: 「次条第二項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_d49cced4 : resolve T_329CO0000000239 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 20条2項: 「第十六条第三項第一号」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_421d416b : resolve T_329CO0000000239 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 20条2項: 「第六号」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_a91b3530 : resolve T_329CO0000000239 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 20条2項: 「第九号」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_0dace24f : resolve T_329CO0000000239 ⟨[10016], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 20条2項: 「第十号」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_b33a8fcd : resolve T_329CO0000000239 ⟨[10016], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 21条2項: 「第八号」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_a011dfa1 : resolve T_329CO0000000239 ⟨[10016], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 23条1項: 「第二号」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_c0cec247 : resolve T_329CO0000000239 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 26条1項: 「第二十四条」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_9fd49733 : resolve T_329CO0000000239 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 -条5項: 「第一条第一項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_66503830 : resolve T_329CO0000000239 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 -条6項: 「第一条第二項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_8ccb2d97 : resolve T_329CO0000000239 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令 -条6項: 「第三項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_329CO0000000239_4cfe9fe1 : resolve T_329CO0000000239 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
/-- 奄美群島振興開発特別措置法施行令第一条第五項の額の算定に関する省令 -条1項: 「第一条第五項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_417M60000A08004_eee391ef : resolve T_329CO0000000239 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000239 (by decide +kernel)
theorem below_S_329CO0000000239 : treeBelow 10000 S_329CO0000000239 = true := by decide +kernel
/-- 行政改革を推進するため当面講ずべき措置の一環としての国の補助金等の縮減その他の臨時の特例措置に関する法律に基づく特定地域に係る国の負担、補助等の特例に関する政令 10条1項: 「附則第二項」 → 奄美群島振興開発特別措置法施行令 -/
theorem fail_357CO0000000050_1be6261c : resolve S_329CO0000000239 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_329CO0000000239 (by decide +kernel)
theorem below_T_329CO0000000258 : treeBelow 10000 T_329CO0000000258 = true := by decide +kernel
/-- 競馬法施行令 24条2項: 「第六条」 → 日本中央競馬会法施行令 -/
theorem fail_323CO0000000242_f6a2c8bb : resolve T_329CO0000000258 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000258 (by decide +kernel)
/-- 日本中央競馬会法施行規則 9条1項: 「第四条第一項」 → 日本中央競馬会法施行令 -/
theorem fail_329M50010000056_68a7c3f5 : resolve T_329CO0000000258 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000258 (by decide +kernel)
theorem below_T_329CO0000000294 : treeBelow 10000 T_329CO0000000294 = true := by decide +kernel
/-- 建設機械抵当法施行令 3条3項: 「第一項」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000294_24dbeba7 : resolve T_329CO0000000294 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行令 3条3項: 「第十条」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000294_42d4cc42 : resolve T_329CO0000000294 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行令 6条1項: 「第四条第一項」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000294_33738bcc : resolve T_329CO0000000294 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行令 9条2項: 「第四条第一項第一号」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000294_a5fd34d9 : resolve T_329CO0000000294 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行令 12条1項: 「前条第一項第一号」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000294_10172350 : resolve T_329CO0000000294 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行令 12条1項: 「第三号」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000294_cebd99db : resolve T_329CO0000000294 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械登記令 1条1項: 「第八条第一項」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000305_01662d3a : resolve T_329CO0000000294 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械登記令 6条1項: 「第四条第一項第一号」 → 建設機械抵当法施行令 -/
theorem fail_329CO0000000305_a5fd34d9 : resolve T_329CO0000000294 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 1条1項: 「第四条」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_62265c6a : resolve T_329CO0000000294 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 2_2条1項: 「第四条第一項第一号」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_a5fd34d9 : resolve T_329CO0000000294 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 3条1項: 「第八条第一項」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_01662d3a : resolve T_329CO0000000294 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 4条1項: 「第九条第一項」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_b5e24cf8 : resolve T_329CO0000000294 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 5条1項: 「第十二条第一項第一号」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_59701f90 : resolve T_329CO0000000294 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 5条2項: 「第十二条第一項第二号」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_4118ddca : resolve T_329CO0000000294 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械抵当法施行規則 5条3項: 「第十二条第二項」 → 建設機械抵当法施行令 -/
theorem fail_329M50004000035_89556076 : resolve T_329CO0000000294 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
/-- 建設機械登記規則 2条3項: 「第八条第一項」 → 建設機械抵当法施行令 -/
theorem fail_417M60000010030_01662d3a : resolve T_329CO0000000294 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000294 (by decide +kernel)
theorem below_T_329CO0000000305 : treeBelow 10000 T_329CO0000000305 = true := by decide +kernel
/-- 建設機械登記令 3条1項: 「第六条」 → 建設機械登記令 -/
theorem fail_329CO0000000305_84564be2 : resolve T_329CO0000000305 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 4条3項: 「第一項」 → 建設機械登記令 -/
theorem fail_329CO0000000305_cc4a7c24 : resolve T_329CO0000000305 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 4条5項: 「第二項」 → 建設機械登記令 -/
theorem fail_329CO0000000305_cf8daaa7 : resolve T_329CO0000000305 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 5条1項: 「第十二条第二項」 → 建設機械登記令 -/
theorem fail_329CO0000000305_c6f5b580 : resolve T_329CO0000000305 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 7条1項: 「第十六条第一項」 → 建設機械登記令 -/
theorem fail_329CO0000000305_b5c3a759 : resolve T_329CO0000000305 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 8条2項: 「前項第一号」 → 建設機械登記令 -/
theorem fail_329CO0000000305_8043b8b0 : resolve T_329CO0000000305 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 8条2項: 「第二号」 → 建設機械登記令 -/
theorem fail_329CO0000000305_5d64f140 : resolve T_329CO0000000305 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記令 13条4項: 「第一項」 → 建設機械登記令 -/
theorem fail_329CO0000000305_431aeedb : resolve T_329CO0000000305 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 資産の流動化に関する法律施行令 73条4項: 「第十六条第一項」 → 建設機械登記令 -/
theorem fail_412CO0000000479_b5c3a759 : resolve T_329CO0000000305 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 8条1項: 「第六条」 → 建設機械登記令 -/
theorem fail_417M60000010030_84564be2 : resolve T_329CO0000000305 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 12条1項: 「第四条第一項」 → 建設機械登記令 -/
theorem fail_417M60000010030_cc4a7c24 : resolve T_329CO0000000305 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 12条1項: 「第七条」 → 建設機械登記令 -/
theorem fail_417M60000010030_21185e98 : resolve T_329CO0000000305 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 13条1項: 「第四条第四項」 → 建設機械登記令 -/
theorem fail_417M60000010030_2f23bb65 : resolve T_329CO0000000305 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 13条3項: 「第十六条第一項」 → 建設機械登記令 -/
theorem fail_417M60000010030_b5c3a759 : resolve T_329CO0000000305 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 14条1項: 「第五条」 → 建設機械登記令 -/
theorem fail_417M60000010030_d60faf92 : resolve T_329CO0000000305 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 20条1項: 「第十条」 → 建設機械登記令 -/
theorem fail_417M60000010030_75b4a517 : resolve T_329CO0000000305 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 31条2項: 「第十四条第一項」 → 建設機械登記令 -/
theorem fail_417M60000010030_99cfcb63 : resolve T_329CO0000000305 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 建設機械登記規則 31条2項: 「第二項」 → 建設機械登記令 -/
theorem fail_417M60000010030_667469ba : resolve T_329CO0000000305 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第十三条第一項」 → 建設機械登記令 -/
theorem fail_419M60000010051_431aeedb : resolve T_329CO0000000305 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「同条第二項」 → 建設機械登記令 -/
theorem fail_419M60000010051_69be2854 : resolve T_329CO0000000305 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
/-- 登記事項証明書等の交付及び登記簿等の閲覧に係る業務の公共サービス実施民間事業者における実施等に関する省令 1条1項: 「第十四条第一項」 → 建設機械登記令 -/
theorem fail_419M60000010051_99cfcb63 : resolve T_329CO0000000305 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000305 (by decide +kernel)
theorem below_T_329CO0000000311 : treeBelow 10000 T_329CO0000000311 = true := by decide +kernel
/-- 理科教育振興法施行令 -条1項: 「第二条」 → 理科教育振興法施行令 -/
theorem fail_329CO0000000311_59af55cf : resolve T_329CO0000000311 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000311 (by decide +kernel)
/-- 理科教育振興法施行令 -条2項: 「第二条第一項」 → 理科教育振興法施行令 -/
theorem fail_329CO0000000311_88767f78 : resolve T_329CO0000000311 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000311 (by decide +kernel)
/-- 理科教育のための設備の基準に関する細目を定める省令 -条1項: 「第二条第二項」 → 理科教育振興法施行令 -/
theorem fail_329M50000080031_5c790da8 : resolve T_329CO0000000311 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000311 (by decide +kernel)
/-- 理科教育のための設備の基準に関する細目を定める省令 -条1項: 「同条第一項」 → 理科教育振興法施行令 -/
theorem fail_329M50000080031_88767f78 : resolve T_329CO0000000311 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000311 (by decide +kernel)
/-- 文部科学省組織令 76条1項: 「第二条第二項」 → 理科教育振興法施行令 -/
theorem fail_412CO0000000251_5c790da8 : resolve T_329CO0000000311 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329CO0000000311 (by decide +kernel)
theorem below_T_329M50000002023 : treeBelow 10000 T_329M50000002023 = true := by decide +kernel
/-- 地方自治法施行規則 12_2_22条1項: 「第二十四条の四十一」 → 地方税法施行規則 -/
theorem fail_322M40000008029_d5992e46 : resolve T_329M50000002023 ⟨[10024,41], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「同条第一号」 → 地方税法施行規則 -/
theorem fail_322M40000008029_0191660f : resolve T_329M50000002023 ⟨[10024,41], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第二十四条の四十二」 → 地方税法施行規則 -/
theorem fail_322M40000008029_be43f004 : resolve T_329M50000002023 ⟨[10024,42], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「同条第一項第一号」 → 地方税法施行規則 -/
theorem fail_322M40000008029_1d5cb40e : resolve T_329M50000002023 ⟨[10024,42], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第二十四条の四十四」 → 地方税法施行規則 -/
theorem fail_322M40000008029_6f98523b : resolve T_329M50000002023 ⟨[10024,44], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_22条1項: 「第二十四条の五十四」 → 地方税法施行規則 -/
theorem fail_322M40000008029_a18ca1c3 : resolve T_329M50000002023 ⟨[10024,54], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_23条1項: 「第三十一条の四」 → 地方税法施行規則 -/
theorem fail_322M40000008029_69b6df11 : resolve T_329M50000002023 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 12_2_23条1項: 「第三十一条の六」 → 地方税法施行規則 -/
theorem fail_322M40000008029_d7794d14 : resolve T_329M50000002023 ⟨[10031,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方自治法施行規則 22_6条1項: 「第七条の二第二項」 → 地方税法施行規則 -/
theorem fail_322M40000008029_401584f6 : resolve T_329M50000002023 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_2条1項: 「第十条の二の十一」 → 地方税法施行規則 -/
theorem fail_329M50000002023_46864c13 : resolve T_329M50000002023 ⟨[10010,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3条1項: 「第一条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ba5addf8 : resolve T_329M50000002023 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3条1項: 「第十条の三」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3595ad5a : resolve T_329M50000002023 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3条1項: 「第十二条の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f89c5898 : resolve T_329M50000002023 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3条1項: 「第十四条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_86de6bfc : resolve T_329M50000002023 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3条1項: 「第十五条の三」 → 地方税法施行規則 -/
theorem fail_329M50000002023_69563554 : resolve T_329M50000002023 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3条1項: 「第十五条の六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ba81b540 : resolve T_329M50000002023 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3_2条1項: 「第十六条の五」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e41668fd : resolve T_329M50000002023 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3_2条1項: 「第十六条の二十九」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d64c68f5 : resolve T_329M50000002023 ⟨[10016,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3_3条1項: 「第二十四条の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_61c875de : resolve T_329M50000002023 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3_3条1項: 「第二十四条の二十九」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3b6e2dd8 : resolve T_329M50000002023 ⟨[10024,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_3_4条1項: 「第二十四条の二十九の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_6790ec61 : resolve T_329M50000002023 ⟨[10024,29,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_8条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0c811d00 : resolve T_329M50000002023 ⟨[10001,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_8条1項: 「第三十一条の十」 → 地方税法施行規則 -/
theorem fail_329M50000002023_376f2aff : resolve T_329M50000002023 ⟨[10031,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_9_4条1項: 「次条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d3efc7d7 : resolve T_329M50000002023 ⟨[10001,9,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_9_9条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bbacc9c8 : resolve T_329M50000002023 ⟨[10001,9,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_9_9条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_88dd0deb : resolve T_329M50000002023 ⟨[10001,9,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_9_9条4項: 「第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5fbaffa6 : resolve T_329M50000002023 ⟨[10001,9,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_12_2条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_de01c3b5 : resolve T_329M50000002023 ⟨[10001,12,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_12_2条2項: 「第二条の三第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_838f6119 : resolve T_329M50000002023 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_12_3条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bf3c56fe : resolve T_329M50000002023 ⟨[10001,12,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_15_2条1項: 「次条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_71a2255e : resolve T_329M50000002023 ⟨[10001,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_15_2条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bd81d71a : resolve T_329M50000002023 ⟨[10001,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_15_2条1項: 「第一条の十七の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0812794c : resolve T_329M50000002023 ⟨[10001,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_16条1項: 「第一条の十七の二第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_02e58c76 : resolve T_329M50000002023 ⟨[10001,17,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_16条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_02da5b21 : resolve T_329M50000002023 ⟨[10001,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_17条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1983c117 : resolve T_329M50000002023 ⟨[10001,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_17条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a1dfe014 : resolve T_329M50000002023 ⟨[10001,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_17条1項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_31cfcf5c : resolve T_329M50000002023 ⟨[10001,17], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 1_17条1項: 「第七号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b0762e24 : resolve T_329M50000002023 ⟨[10001,17], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2条6項: 「第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b32ee8e7 : resolve T_329M50000002023 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2条7項: 「第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_aeb958eb : resolve T_329M50000002023 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条2項: 「第七項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ac1f2e92 : resolve T_329M50000002023 ⟨[10002,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第二条の三の三」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bb59893e : resolve T_329M50000002023 ⟨[10002,3,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第二条の三の六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4e6b1342 : resolve T_329M50000002023 ⟨[10002,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「次条第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_251f787c : resolve T_329M50000002023 ⟨[10002,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第二条の三の三第十項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ba3525ca : resolve T_329M50000002023 ⟨[10002,3,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第十三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_49c944f6 : resolve T_329M50000002023 ⟨[10002,3,3], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第二条の三の六第九項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f22feda0 : resolve T_329M50000002023 ⟨[10002,3,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第十二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4837bd49 : resolve T_329M50000002023 ⟨[10002,3,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「次条第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_61bd2ebc : resolve T_329M50000002023 ⟨[10002,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第二条の三の三第十一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0795cc77 : resolve T_329M50000002023 ⟨[10002,3,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第二条の三の六第十項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2d2928aa : resolve T_329M50000002023 ⟨[10002,3,6], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_227c10e7 : resolve T_329M50000002023 ⟨[10002,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条5項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9d130429 : resolve T_329M50000002023 ⟨[10002,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条6項: 「次条第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cbb9f62f : resolve T_329M50000002023 ⟨[10002,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条6項: 「第二条の三の三第十二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_34282431 : resolve T_329M50000002023 ⟨[10002,3,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条6項: 「第二条の三の六第十一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_426183d3 : resolve T_329M50000002023 ⟨[10002,3,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条6項: 「次条第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_34ff8304 : resolve T_329M50000002023 ⟨[10002,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条7項: 「次項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_10a0a379 : resolve T_329M50000002023 ⟨[10002,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条8項: 「第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_97785048 : resolve T_329M50000002023 ⟨[10002,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_2条9項: 「前条第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5a68ab6c : resolve T_329M50000002023 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条1項: 「次項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9ad20a48 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第九号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d3cfa118 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第二条の三の五」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a91b560e : resolve T_329M50000002023 ⟨[10002,3,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「次条第三項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c6b4398e : resolve T_329M50000002023 ⟨[10002,3,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第二条の三の三第一項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_95c64887 : resolve T_329M50000002023 ⟨[10002,3,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第二条の三の五第三項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8e4741e4 : resolve T_329M50000002023 ⟨[10002,3,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第二条の三の六第一項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_240e7ad8 : resolve T_329M50000002023 ⟨[10002,3,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条3項: 「前項第七号の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_db2100f7 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条3項: 「第七号の三」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1e174b76 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条3項: 「前条第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_45c42bf7 : resolve T_329M50000002023 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条4項: 「前条第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8799e2e7 : resolve T_329M50000002023 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条4項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d14010e7 : resolve T_329M50000002023 ⟨[10002,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条4項: 「前条第五項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_de9c42e6 : resolve T_329M50000002023 ⟨[10002,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条5項: 「第八号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_38740e57 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条6項: 「第二項第十号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_05977ca1 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3条6項: 「前条第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7ac63959 : resolve T_329M50000002023 ⟨[10002,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_2条1項: 「第二条の三の四第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c17d4a6d : resolve T_329M50000002023 ⟨[10002,3,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_2条4項: 「第二条の三の四第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_05be4978 : resolve T_329M50000002023 ⟨[10002,3,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_2条4項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c8384078 : resolve T_329M50000002023 ⟨[10002,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_251572f7 : resolve T_329M50000002023 ⟨[10002,3,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_50358550 : resolve T_329M50000002023 ⟨[10002,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条1項: 「第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e3668b17 : resolve T_329M50000002023 ⟨[10002,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条3項: 「次項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2f6f9520 : resolve T_329M50000002023 ⟨[10002,3,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条3項: 「第二条の三の五第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9e1c5591 : resolve T_329M50000002023 ⟨[10002,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条3項: 「第二条の四」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cc9e67a8 : resolve T_329M50000002023 ⟨[10002,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条3項: 「第二条の五の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4f07dca6 : resolve T_329M50000002023 ⟨[10002,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条5項: 「前条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9f3630f5 : resolve T_329M50000002023 ⟨[10002,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条8項: 「第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4ecf10c8 : resolve T_329M50000002023 ⟨[10002,3,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条10項: 「第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_67c3a0a5 : resolve T_329M50000002023 ⟨[10002,3,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条11項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f5e35d39 : resolve T_329M50000002023 ⟨[10002,3,3], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_3条11項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_587906e8 : resolve T_329M50000002023 ⟨[10002,3,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_4条3項: 「前条第九項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a1f0c7f0 : resolve T_329M50000002023 ⟨[10002,3,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_5条1項: 「第二条の三の七」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1fa5f3e2 : resolve T_329M50000002023 ⟨[10002,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_5条2項: 「次条第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_45ddca31 : resolve T_329M50000002023 ⟨[10002,3,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c50e656e : resolve T_329M50000002023 ⟨[10002,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_6f740f01 : resolve T_329M50000002023 ⟨[10002,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_6eee2990 : resolve T_329M50000002023 ⟨[10002,3,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条4項: 「前条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_de14c138 : resolve T_329M50000002023 ⟨[10002,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条5項: 「第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_73cbe6ac : resolve T_329M50000002023 ⟨[10002,3,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条6項: 「第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c0f7586f : resolve T_329M50000002023 ⟨[10002,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条7項: 「第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4b79c9c6 : resolve T_329M50000002023 ⟨[10002,3,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条9項: 「第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_77b38709 : resolve T_329M50000002023 ⟨[10002,3,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条10項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_32678c79 : resolve T_329M50000002023 ⟨[10002,3,6], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条10項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9c878ae1 : resolve T_329M50000002023 ⟨[10002,3,6], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_3_6条12項: 「第二条の二第七項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f714f3d8 : resolve T_329M50000002023 ⟨[10002,2], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_4条1項: 「第二条の五の三」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d7eadab1 : resolve T_329M50000002023 ⟨[10002,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_4条2項: 「次条第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3be96c0d : resolve T_329M50000002023 ⟨[10002,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_5条2項: 「次項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_03a9d160 : resolve T_329M50000002023 ⟨[10002,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_5条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_585dfff8 : resolve T_329M50000002023 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 2_5条4項: 「前条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2c195540 : resolve T_329M50000002023 ⟨[10002,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0509a6a4 : resolve T_329M50000002023 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_71f89186 : resolve T_329M50000002023 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「次項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0305abe4 : resolve T_329M50000002023 ⟨[10003,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条2項: 「第十条の二の六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a4c5748e : resolve T_329M50000002023 ⟨[10010,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条3項: 「第五項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bc9ca941 : resolve T_329M50000002023 ⟨[10003,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条4項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9d819f36 : resolve T_329M50000002023 ⟨[10003,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条4項: 「同項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_317a0497 : resolve T_329M50000002023 ⟨[10003,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条6項: 「第八項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_456198b6 : resolve T_329M50000002023 ⟨[10003,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条6項: 「第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a4b5bd64 : resolve T_329M50000002023 ⟨[10003,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条6項: 「第八項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_78d2b2a0 : resolve T_329M50000002023 ⟨[10003,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_2条8項: 「次項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7f0d5c0d : resolve T_329M50000002023 ⟨[10003,2], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_3条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7056cdee : resolve T_329M50000002023 ⟨[10003,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_3条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b77c792e : resolve T_329M50000002023 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_3_2条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8aecce5c : resolve T_329M50000002023 ⟨[10003,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_3_2条2項: 「第二十四条の三十九第五項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_16fd371f : resolve T_329M50000002023 ⟨[10024,39], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_3_2条2項: 「同条第五項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f6c42688 : resolve T_329M50000002023 ⟨[10024,39], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_3_2条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_01a023b2 : resolve T_329M50000002023 ⟨[10003,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_4_2条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1fa2d5f9 : resolve T_329M50000002023 ⟨[10003,4,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_4_2条3項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_19811912 : resolve T_329M50000002023 ⟨[10003,4,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_9条1項: 「第三条の十三の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9577e2a2 : resolve T_329M50000002023 ⟨[10003,13,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_13_3条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f5594946 : resolve T_329M50000002023 ⟨[10003,13,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_13_3条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c0eecb17 : resolve T_329M50000002023 ⟨[10003,13,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_13_3条4項: 「第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d7e6ee49 : resolve T_329M50000002023 ⟨[10003,13,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_14条1項: 「第六条の二第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_26afb710 : resolve T_329M50000002023 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_15条1項: 「第四条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_72c611ab : resolve T_329M50000002023 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 3_15条1項: 「第四条第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ca402608 : resolve T_329M50000002023 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_5条1項: 「第四条の七」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3e8bf615 : resolve T_329M50000002023 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_5条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_71c6b705 : resolve T_329M50000002023 ⟨[10004,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_5条1項: 「第四条の六の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0b5eaa59 : resolve T_329M50000002023 ⟨[10004,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_5条1項: 「第四条の六の二第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7b63e3ae : resolve T_329M50000002023 ⟨[10004,6,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_6_2条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_033e059a : resolve T_329M50000002023 ⟨[10004,6,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_6_2条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_557cb211 : resolve T_329M50000002023 ⟨[10004,6,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_6_2条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bc2c61f9 : resolve T_329M50000002023 ⟨[10004,6,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 4_7条1項: 「第六条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c701d4bf : resolve T_329M50000002023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 5_2条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d1cd3f3a : resolve T_329M50000002023 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 5_2条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_82365baf : resolve T_329M50000002023 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 5_3条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3cfdafcc : resolve T_329M50000002023 ⟨[10005,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 6条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f1e95c4e : resolve T_329M50000002023 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 6_2_2条2項: 「第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_559391db : resolve T_329M50000002023 ⟨[10006,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 6_2_2条2項: 「第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d59e79be : resolve T_329M50000002023 ⟨[10006,2,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 6_7条1項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b5c84c86 : resolve T_329M50000002023 ⟨[10006,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 6_7条2項: 「第二条の二第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c01bf9c0 : resolve T_329M50000002023 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 6_10条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7fd5f322 : resolve T_329M50000002023 ⟨[10006,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条1項: 「第七条の二の七」 → 地方税法施行規則 -/
theorem fail_329M50000002023_705dd892 : resolve T_329M50000002023 ⟨[10007,2,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条1項: 「第七条の二の六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_fea4f9a2 : resolve T_329M50000002023 ⟨[10007,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条2項: 「前項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_03920230 : resolve T_329M50000002023 ⟨[10007,2,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_4条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bb2d35b1 : resolve T_329M50000002023 ⟨[10007,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_5条1項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_6f6087d9 : resolve T_329M50000002023 ⟨[10007,2,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_5条1項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8ee4c542 : resolve T_329M50000002023 ⟨[10007,2,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条1項: 「前条第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4d25f6b3 : resolve T_329M50000002023 ⟨[10007,2,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条1項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b6492ff5 : resolve T_329M50000002023 ⟨[10007,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条1項: 「同項第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8f401498 : resolve T_329M50000002023 ⟨[10007,2,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_fce8ae18 : resolve T_329M50000002023 ⟨[10007,2,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条3項: 「前条第一項第七号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_00809507 : resolve T_329M50000002023 ⟨[10007,2,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条3項: 「同項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8e7de650 : resolve T_329M50000002023 ⟨[10007,2,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条3項: 「同項第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_fe28cf83 : resolve T_329M50000002023 ⟨[10007,2,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5cb414cd : resolve T_329M50000002023 ⟨[10007,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_6条5項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c97259b6 : resolve T_329M50000002023 ⟨[10007,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_7条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0f4dcbbb : resolve T_329M50000002023 ⟨[10007,2,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_7条1項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_21c96fd1 : resolve T_329M50000002023 ⟨[10007,2,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_9条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0132f90b : resolve T_329M50000002023 ⟨[10007,2,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_9条2項: 「同項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_dca84c65 : resolve T_329M50000002023 ⟨[10007,2,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_9条2項: 「同項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0d7e8f2a : resolve T_329M50000002023 ⟨[10007,2,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_9条2項: 「次条第二項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_fc949c56 : resolve T_329M50000002023 ⟨[10007,2,10], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_2_9条2項: 「次条第二項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_91ac8dcd : resolve T_329M50000002023 ⟨[10007,2,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ee73250c : resolve T_329M50000002023 ⟨[10007,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3条4項: 「第十五条の三第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b5eb5287 : resolve T_329M50000002023 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3_2条2項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_fd5c82b0 : resolve T_329M50000002023 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3_2条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ec6a6c08 : resolve T_329M50000002023 ⟨[10007,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3_2条4項: 「第十五条の三の二第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5623b086 : resolve T_329M50000002023 ⟨[10015,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3_2条5項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cc8f857f : resolve T_329M50000002023 ⟨[10007,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 7_3_2条5項: 「第十五条の三の二第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_70b3cadc : resolve T_329M50000002023 ⟨[10015,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8条1項: 「第八条の十一」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ae981852 : resolve T_329M50000002023 ⟨[10008,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_4条1項: 「第八条の十一第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_312c9f6b : resolve T_329M50000002023 ⟨[10008,11], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_13条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f9ab0a91 : resolve T_329M50000002023 ⟨[10008,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_29条2項: 「前項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4c69aa29 : resolve T_329M50000002023 ⟨[10008,29], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_29条3項: 「第八条の三十一」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8f4a463e : resolve T_329M50000002023 ⟨[10008,31], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_30条2項: 「前項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0f1a9815 : resolve T_329M50000002023 ⟨[10008,30], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_31条1項: 「第八条の三十六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_33c13f03 : resolve T_329M50000002023 ⟨[10008,36], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_31条1項: 「次条第一項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3bef32fc : resolve T_329M50000002023 ⟨[10008,32], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_31条1項: 「第八条の三十二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_6a43ecf3 : resolve T_329M50000002023 ⟨[10008,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_31条1項: 「第八条の三十九」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5f62a2d3 : resolve T_329M50000002023 ⟨[10008,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_31条1項: 「第八条の五十三」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d9aeb53b : resolve T_329M50000002023 ⟨[10008,53], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_31条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1cd6cf80 : resolve T_329M50000002023 ⟨[10008,31], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_32条1項: 「次条第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8f0f5151 : resolve T_329M50000002023 ⟨[10008,33], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_32条1項: 「第八条の三十四第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f7edd23a : resolve T_329M50000002023 ⟨[10008,34], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_36条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f26ec198 : resolve T_329M50000002023 ⟨[10008,36], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_36条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5098861f : resolve T_329M50000002023 ⟨[10008,36], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_41条1項: 「第八条の四十八」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7a026af3 : resolve T_329M50000002023 ⟨[10008,48], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_43条5項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ebb35f95 : resolve T_329M50000002023 ⟨[10008,43], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_44条4項: 「第二項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f63725cf : resolve T_329M50000002023 ⟨[10008,44], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_46条1項: 「前条第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_56c80b11 : resolve T_329M50000002023 ⟨[10008,45], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_46条2項: 「前条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8c67b7ad : resolve T_329M50000002023 ⟨[10008,45], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_46条3項: 「前条第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8ac152ae : resolve T_329M50000002023 ⟨[10008,45], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_51条2項: 「第八条の四十七」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9c8f8db9 : resolve T_329M50000002023 ⟨[10008,47], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_51条3項: 「第八条の四十九」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0bf09c3f : resolve T_329M50000002023 ⟨[10008,49], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_53条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1a99b246 : resolve T_329M50000002023 ⟨[10008,53], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_53条6項: 「第一項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_84439aa2 : resolve T_329M50000002023 ⟨[10008,53], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_53条6項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_32dba71d : resolve T_329M50000002023 ⟨[10008,53], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_55条1項: 「第八条の五十九」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5fa0cbb9 : resolve T_329M50000002023 ⟨[10008,59], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_55条1項: 「第八条の六十」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d520d0ea : resolve T_329M50000002023 ⟨[10008,60], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_55条1項: 「第八条の五十八」 → 地方税法施行規則 -/
theorem fail_329M50000002023_83c4582d : resolve T_329M50000002023 ⟨[10008,58], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_55条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a57811a0 : resolve T_329M50000002023 ⟨[10008,55], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_58条2項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_dbf20b95 : resolve T_329M50000002023 ⟨[10008,58], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_58条2項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c1989850 : resolve T_329M50000002023 ⟨[10008,58], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_58条2項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a14405d7 : resolve T_329M50000002023 ⟨[10008,58], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 8_58条5項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2462d0c0 : resolve T_329M50000002023 ⟨[10008,58], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 9_22条1項: 「第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_81d7f216 : resolve T_329M50000002023 ⟨[10009,22], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 9_22条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c7e7eaec : resolve T_329M50000002023 ⟨[10009,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 9_22条1項: 「第四項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ed378d97 : resolve T_329M50000002023 ⟨[10009,22], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 9_22条2項: 「第十条第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9fdf341b : resolve T_329M50000002023 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 9_26条1項: 「次条第二十項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_51a7dcd9 : resolve T_329M50000002023 ⟨[10010], some 20, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 9_26条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b411af64 : resolve T_329M50000002023 ⟨[10009,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条5項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4980e15d : resolve T_329M50000002023 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条6項: 「第二十四条の三十九」 → 地方税法施行規則 -/
theorem fail_329M50000002023_177c04cf : resolve T_329M50000002023 ⟨[10024,39], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条6項: 「第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0c60eb9a : resolve T_329M50000002023 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条8項: 「第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_039f3e62 : resolve T_329M50000002023 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条9項: 「第十五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_03a8ff26 : resolve T_329M50000002023 ⟨[10010], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条9項: 「第十七項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0d5b367f : resolve T_329M50000002023 ⟨[10010], some 17, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条12項: 「第九項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a26da19c : resolve T_329M50000002023 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条13項: 「第十一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7c369fa3 : resolve T_329M50000002023 ⟨[10010], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条15項: 「第十項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4a6e2f4b : resolve T_329M50000002023 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条16項: 「第十四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_66d5a1e0 : resolve T_329M50000002023 ⟨[10010], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条18項: 「同項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7413356a : resolve T_329M50000002023 ⟨[10010], some 17, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10条18項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d3e05b22 : resolve T_329M50000002023 ⟨[10010], some 17, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_2条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f0dc3d90 : resolve T_329M50000002023 ⟨[10010,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_4条1項: 「次項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d4a2c673 : resolve T_329M50000002023 ⟨[10010,2,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_4条1項: 「第三項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d383139f : resolve T_329M50000002023 ⟨[10010,2,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_4条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e19ccfa1 : resolve T_329M50000002023 ⟨[10010,2,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4433041b : resolve T_329M50000002023 ⟨[10010,2,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a5a6975b : resolve T_329M50000002023 ⟨[10010,2,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条1項: 「第三条の二第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c906cf28 : resolve T_329M50000002023 ⟨[10003,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条2項: 「次項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5b9d00f4 : resolve T_329M50000002023 ⟨[10010,2,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条3項: 「第五項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c6307dab : resolve T_329M50000002023 ⟨[10010,2,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条4項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5155dbef : resolve T_329M50000002023 ⟨[10010,2,6], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条4項: 「同項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_edebb863 : resolve T_329M50000002023 ⟨[10010,2,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条6項: 「第八項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c571b3ce : resolve T_329M50000002023 ⟨[10010,2,6], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条6項: 「第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0abac78c : resolve T_329M50000002023 ⟨[10010,2,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条6項: 「第八項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f298ba9a : resolve T_329M50000002023 ⟨[10010,2,6], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_6条8項: 「次項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_be4b5a46 : resolve T_329M50000002023 ⟨[10010,2,6], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_8条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a3034eec : resolve T_329M50000002023 ⟨[10010,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_8条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_aff46ec0 : resolve T_329M50000002023 ⟨[10010,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_11条1項: 「第三条の五」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9b843dfa : resolve T_329M50000002023 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_12条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ec348a9a : resolve T_329M50000002023 ⟨[10010,2,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_12条1項: 「第七号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_6ca4d90d : resolve T_329M50000002023 ⟨[10010,2,12], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_13条1項: 「次項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b5b1fee2 : resolve T_329M50000002023 ⟨[10010,2,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_2_13条1項: 「次項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0a9cce46 : resolve T_329M50000002023 ⟨[10010,2,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a3466099 : resolve T_329M50000002023 ⟨[10010,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条2項: 「前項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a7a31592 : resolve T_329M50000002023 ⟨[10010,7,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条5項: 「第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_af1429be : resolve T_329M50000002023 ⟨[10010,7,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「次項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_15b3b906 : resolve T_329M50000002023 ⟨[10010,7,3], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条6項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0a46aeec : resolve T_329M50000002023 ⟨[10010,7,3], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2b247a57 : resolve T_329M50000002023 ⟨[10010,7,3], some 7, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条7項: 「第七号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ffde7375 : resolve T_329M50000002023 ⟨[10010,7,3], some 7, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条9項: 「第一項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e07827c5 : resolve T_329M50000002023 ⟨[10010,7,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_7_3条9項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_18e3686a : resolve T_329M50000002023 ⟨[10010,7,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 10_10条1項: 「第七条の五」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b8344c57 : resolve T_329M50000002023 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3f003cfd : resolve T_329M50000002023 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 12条1項: 「次条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ec16c363 : resolve T_329M50000002023 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「第十五条の四の二第二項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_be2adbf8 : resolve T_329M50000002023 ⟨[10015,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 12_3_2条1項: 「第十五条の四の二第二項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_69872baf : resolve T_329M50000002023 ⟨[10015,4,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 14条1項: 「第十五条の五の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_be4bdeab : resolve T_329M50000002023 ⟨[10015,5,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_2条2項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c28f1f89 : resolve T_329M50000002023 ⟨[10015,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_3条2項: 「第十五条の四」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c88c7859 : resolve T_329M50000002023 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_3条3項: 「第七条の三第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_76e83cc9 : resolve T_329M50000002023 ⟨[10007,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_3_2条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e7854d6c : resolve T_329M50000002023 ⟨[10015,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_3_2条4項: 「第七条の三の二第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ce2f96c5 : resolve T_329M50000002023 ⟨[10007,3,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_3_2条5項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0fb1ac48 : resolve T_329M50000002023 ⟨[10015,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_3_2条5項: 「第七条の三の二第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e6bf060e : resolve T_329M50000002023 ⟨[10007,3,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_4条1項: 「第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d7fdc2c1 : resolve T_329M50000002023 ⟨[10015,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_4条5項: 「第九項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d2c483b8 : resolve T_329M50000002023 ⟨[10015,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_4条6項: 「第八項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2bbb777d : resolve T_329M50000002023 ⟨[10015,4], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_4条8項: 「第六項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_42028760 : resolve T_329M50000002023 ⟨[10015,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_4条10項: 「第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5beacb6e : resolve T_329M50000002023 ⟨[10015,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5条1項: 「第十五条の六第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_54135735 : resolve T_329M50000002023 ⟨[10015,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第十五条の五の五」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4dc9de9a : resolve T_329M50000002023 ⟨[10015,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_3条1項: 「第十五条の五の八」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ac34236a : resolve T_329M50000002023 ⟨[10015,5,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「次条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c93f31cb : resolve T_329M50000002023 ⟨[10015,5,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_5条1項: 「第四項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c488f11f : resolve T_329M50000002023 ⟨[10015,5,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条3項: 「前条第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e600286b : resolve T_329M50000002023 ⟨[10015,5,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条3項: 「同条第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3119cd35 : resolve T_329M50000002023 ⟨[10015,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条4項: 「前条第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5b3df925 : resolve T_329M50000002023 ⟨[10015,5,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 15_5_6条4項: 「前条第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_dcbf0684 : resolve T_329M50000002023 ⟨[10015,5,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_2条1項: 「第八条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3e9af79c : resolve T_329M50000002023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_2条1項: 「第十六条の四」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c8f84d15 : resolve T_329M50000002023 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_2条2項: 「第八条の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5263b557 : resolve T_329M50000002023 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_2_3条1項: 「第八条の四第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d60a8de4 : resolve T_329M50000002023 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_2_3条2項: 「第八条の四第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_db0552f7 : resolve T_329M50000002023 ⟨[10008,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_2_5条1項: 「第八条の六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_53e2b2c7 : resolve T_329M50000002023 ⟨[10008,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_3条1項: 「第八条の八」 → 地方税法施行規則 -/
theorem fail_329M50000002023_73494a3b : resolve T_329M50000002023 ⟨[10008,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_4_3条1項: 「第十六条の四の五」 → 地方税法施行規則 -/
theorem fail_329M50000002023_659e7769 : resolve T_329M50000002023 ⟨[10016,4,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_4_3条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b55d98de : resolve T_329M50000002023 ⟨[10016,4,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_4_3条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4b3827de : resolve T_329M50000002023 ⟨[10016,4,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_5_6条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_29c55ad3 : resolve T_329M50000002023 ⟨[10016,5,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_5_7条1項: 「第十六条の五の五第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b827d99f : resolve T_329M50000002023 ⟨[10016,5,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_5_7条1項: 「第十六条の五の五第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d9e00966 : resolve T_329M50000002023 ⟨[10016,5,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_5_7条1項: 「第十六条の五の五第一項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_864d8d07 : resolve T_329M50000002023 ⟨[10016,5,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_10条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b10a3903 : resolve T_329M50000002023 ⟨[10016,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_10条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2bd934cc : resolve T_329M50000002023 ⟨[10016,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_13条2項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_51140d12 : resolve T_329M50000002023 ⟨[10016,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_13条2項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_056a3444 : resolve T_329M50000002023 ⟨[10016,13], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_13条2項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d8c02f34 : resolve T_329M50000002023 ⟨[10016,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_13条2項: 「第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a1b19187 : resolve T_329M50000002023 ⟨[10016,13], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14条1項: 「第十六条の十七」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4ec18905 : resolve T_329M50000002023 ⟨[10016,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14条1項: 「第十六条の二十二第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_70aa7e4b : resolve T_329M50000002023 ⟨[10016,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14条1項: 「第十六条の十七第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_50cba8d6 : resolve T_329M50000002023 ⟨[10016,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14条3項: 「第十六条の十七第二項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cddab3af : resolve T_329M50000002023 ⟨[10016,17], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14条4項: 「第十六条の十七第三項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_63483a39 : resolve T_329M50000002023 ⟨[10016,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「前条第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d10f9ee6 : resolve T_329M50000002023 ⟨[10016,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「前条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_788bbdc1 : resolve T_329M50000002023 ⟨[10016,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「前条第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_39602d97 : resolve T_329M50000002023 ⟨[10016,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_14_2条1項: 「前条第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_37eff679 : resolve T_329M50000002023 ⟨[10016,14], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_17条1項: 「第十六条の十四第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_75898cc4 : resolve T_329M50000002023 ⟨[10016,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_17条1項: 「第十六条の十四第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_453183f2 : resolve T_329M50000002023 ⟨[10016,14], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_17条2項: 「第十六条の十四第三項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_998c13a8 : resolve T_329M50000002023 ⟨[10016,14], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_17条2項: 「第十六条の十四第三項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2543b018 : resolve T_329M50000002023 ⟨[10016,14], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_17条3項: 「第十六条の十四第四項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_43921611 : resolve T_329M50000002023 ⟨[10016,14], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_17条3項: 「第十六条の十四第四項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8fc9ac7e : resolve T_329M50000002023 ⟨[10016,14], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_18条1項: 「第十六条の二十五第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e8eb0522 : resolve T_329M50000002023 ⟨[10016,25], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_19条1項: 「前条第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0e051c21 : resolve T_329M50000002023 ⟨[10016,18], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_19条1項: 「第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ef32993b : resolve T_329M50000002023 ⟨[10016,18], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_19条1項: 「第八号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1b6ec5a4 : resolve T_329M50000002023 ⟨[10016,18], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_19条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f7b90f7d : resolve T_329M50000002023 ⟨[10016,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_20条1項: 「第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c1ce1ae2 : resolve T_329M50000002023 ⟨[10016,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_22条1項: 「次条第四項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_60de99fb : resolve T_329M50000002023 ⟨[10016,22,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条1項: 「第四項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5a0ae70f : resolve T_329M50000002023 ⟨[10016,22,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_aea5e4eb : resolve T_329M50000002023 ⟨[10016,22,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bb092b92 : resolve T_329M50000002023 ⟨[10016,22,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_67085660 : resolve T_329M50000002023 ⟨[10016,22,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_22_2条4項: 「第七号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cf830e1c : resolve T_329M50000002023 ⟨[10016,22,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_23条3項: 「第十六条の十四の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8420ab16 : resolve T_329M50000002023 ⟨[10016,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_23_3条1項: 「第十六条の二十」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4791e987 : resolve T_329M50000002023 ⟨[10016,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_23_3条1項: 「第十六条の二十一」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d4697dd2 : resolve T_329M50000002023 ⟨[10016,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_23_3条1項: 「第十六条の二十第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c947ad3a : resolve T_329M50000002023 ⟨[10016,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_25条1項: 「第十六条の二十八」 → 地方税法施行規則 -/
theorem fail_329M50000002023_dabca2a1 : resolve T_329M50000002023 ⟨[10016,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_26条1項: 「第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4ced2337 : resolve T_329M50000002023 ⟨[10016,25], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_26条1項: 「第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e0d88d0a : resolve T_329M50000002023 ⟨[10016,26], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 16_27条1項: 「第十六条の十六」 → 地方税法施行規則 -/
theorem fail_329M50000002023_acf008d9 : resolve T_329M50000002023 ⟨[10016,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_5_3条1項: 「次条第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_98f912d2 : resolve T_329M50000002023 ⟨[10024,5,4], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_6_3条1項: 「第二十四条の二十一」 → 地方税法施行規則 -/
theorem fail_329M50000002023_4824b5a7 : resolve T_329M50000002023 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条1項: 「第十六条の六第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f6a704ae : resolve T_329M50000002023 ⟨[10016,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条2項: 「第十六条の六第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_44e566e8 : resolve T_329M50000002023 ⟨[10016,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条4項: 「第十六条の六第五項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_162a851b : resolve T_329M50000002023 ⟨[10016,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条4項: 「同項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cd65d882 : resolve T_329M50000002023 ⟨[10016,6], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条4項: 「同項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2c765a03 : resolve T_329M50000002023 ⟨[10016,6], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条5項: 「第十六条の六第六項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_5e128542 : resolve T_329M50000002023 ⟨[10016,6], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条6項: 「第十六条の六第七項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_81a33fc0 : resolve T_329M50000002023 ⟨[10016,6], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_11条7項: 「第十六条の六第十二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0b515cb4 : resolve T_329M50000002023 ⟨[10016,6], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_20条1項: 「第二十四条の六第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bd38b84b : resolve T_329M50000002023 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条1項: 「次項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_69683252 : resolve T_329M50000002023 ⟨[10024,29,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_29_2条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_632d3668 : resolve T_329M50000002023 ⟨[10024,29,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_37条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e686d609 : resolve T_329M50000002023 ⟨[10024,37], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_39条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_67816005 : resolve T_329M50000002023 ⟨[10024,39], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_41条1項: 「第二十四条の四十三第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_e0894d9e : resolve T_329M50000002023 ⟨[10024,43], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_41条1項: 「第二十四条の四十三第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_9b3cc1dd : resolve T_329M50000002023 ⟨[10024,43], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_42条1項: 「第三十一条の五第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_b4241820 : resolve T_329M50000002023 ⟨[10031,5], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_42条1項: 「第三十一条の六第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_c199a0e7 : resolve T_329M50000002023 ⟨[10031,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_42条1項: 「前条第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_0191660f : resolve T_329M50000002023 ⟨[10024,41], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_42条1項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_32185949 : resolve T_329M50000002023 ⟨[10024,41], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_45条1項: 「第二十四条の四十二第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_7480eaa4 : resolve T_329M50000002023 ⟨[10024,42], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_45条1項: 「第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_46f59328 : resolve T_329M50000002023 ⟨[10024,42], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 24_48条2項: 「第二十四条の四十六第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_748dc8bb : resolve T_329M50000002023 ⟨[10024,46], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条1項: 「第二十七条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_f7abe714 : resolve T_329M50000002023 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条1項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ed2e076d : resolve T_329M50000002023 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条1項: 「第五項第四号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_dbc63d13 : resolve T_329M50000002023 ⟨[10025], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条1項: 「第二十七条第一項第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1e15ad26 : resolve T_329M50000002023 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条2項: 「次条第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_2194fc63 : resolve T_329M50000002023 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条2項: 「前項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_bf5a8400 : resolve T_329M50000002023 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条3項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_73308f1a : resolve T_329M50000002023 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条5項: 「第五号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_cc270956 : resolve T_329M50000002023 ⟨[10025], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条5項: 「次条第一項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_446df76d : resolve T_329M50000002023 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条5項: 「第二十七条第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_644b2c24 : resolve T_329M50000002023 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条5項: 「第一項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_98747abc : resolve T_329M50000002023 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条7項: 「第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_676186d0 : resolve T_329M50000002023 ⟨[10025], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条7項: 「第五項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_71332b38 : resolve T_329M50000002023 ⟨[10025], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 25条7項: 「同項第二号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_beaf699d : resolve T_329M50000002023 ⟨[10025], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 26条1項: 「同条第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_3e6b41be : resolve T_329M50000002023 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 26条4項: 「第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_92293af9 : resolve T_329M50000002023 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 26条4項: 「第二項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_18a1e5d9 : resolve T_329M50000002023 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 27条1項: 「第三項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_a00e6417 : resolve T_329M50000002023 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 27条1項: 「同項第六号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_8cd44a4e : resolve T_329M50000002023 ⟨[10025], some 5, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 31_3条1項: 「次条第一項」 → 地方税法施行規則 -/
theorem fail_329M50000002023_751ac4b2 : resolve T_329M50000002023 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 31_5条1項: 「次条第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_411b35c5 : resolve T_329M50000002023 ⟨[10031,6], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 31_5条1項: 「第三十一条の六の二」 → 地方税法施行規則 -/
theorem fail_329M50000002023_d35f4214 : resolve T_329M50000002023 ⟨[10031,6,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 32条2項: 「前項第一号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_ec4e4596 : resolve T_329M50000002023 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 32条2項: 「第三号」 → 地方税法施行規則 -/
theorem fail_329M50000002023_1cf7c128 : resolve T_329M50000002023 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方税法施行規則 34条1項: 「第三十七条」 → 地方税法施行規則 -/
theorem fail_329M50000002023_131af8fd : resolve T_329M50000002023 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 8条1項: 「第十三条の三」 → 地方税法施行規則 -/
theorem fail_331M50000002031_9315f814 : resolve T_329M50000002023 ⟨[10013,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 1条1項: 「第十三条第一項」 → 地方税法施行規則 -/
theorem fail_332M50000002080_4aa8be2e : resolve T_329M50000002023 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 1条1項: 「同項第一号」 → 地方税法施行規則 -/
theorem fail_332M50000002080_21b0124e : resolve T_329M50000002023 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 1条1項: 「同項第二号」 → 地方税法施行規則 -/
theorem fail_332M50000002080_f6a4865b : resolve T_329M50000002023 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 1条1項: 「同項第三号」 → 地方税法施行規則 -/
theorem fail_332M50000002080_a92a0f1d : resolve T_329M50000002023 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行規則 1条1項: 「同項第四号」 → 地方税法施行規則 -/
theorem fail_332M50000002080_a6fa8df1 : resolve T_329M50000002023 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 普通交付税に関する省令 38条1項: 「第八条の五十五」 → 地方税法施行規則 -/
theorem fail_337M50000008017_1fd87d6a : resolve T_329M50000002023 ⟨[10008,55], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第二項第五号」 → 地方税法施行規則 -/
theorem fail_347M50000008013_5f416eae : resolve T_329M50000002023 ⟨[10002,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条3項: 「第六号」 → 地方税法施行規則 -/
theorem fail_347M50000008013_948436df : resolve T_329M50000002023 ⟨[10002,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条5項: 「第二条の三第二項第一号」 → 地方税法施行規則 -/
theorem fail_347M50000008013_fcc9efb9 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条5項: 「同項第三号」 → 地方税法施行規則 -/
theorem fail_347M50000008013_9ad20a48 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条5項: 「同項第四号」 → 地方税法施行規則 -/
theorem fail_347M50000008013_6132eda2 : resolve T_329M50000002023 ⟨[10002,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 1条5項: 「第二条の五第一項」 → 地方税法施行規則 -/
theorem fail_347M50000008013_d3410506 : resolve T_329M50000002023 ⟨[10002,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 3条3項: 「第六条」 → 地方税法施行規則 -/
theorem fail_347M50000008013_c701d4bf : resolve T_329M50000002023 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 3条4項: 「第七条の二」 → 地方税法施行規則 -/
theorem fail_347M50000008013_f6141bc3 : resolve T_329M50000002023 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 沖縄の復帰に伴う地方税法等の適用の特別措置等に関する省令 6条2項: 「第十四条」 → 地方税法施行規則 -/
theorem fail_347M50000008013_86de6bfc : resolve T_329M50000002023 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条1項: 「第三条の四第二項」 → 地方税法施行規則 -/
theorem fail_428M60000048005_f2268f6d : resolve T_329M50000002023 ⟨[10003,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条1項: 「第三条の四」 → 地方税法施行規則 -/
theorem fail_428M60000048005_0c69a270 : resolve T_329M50000002023 ⟨[10003,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条2項: 「第十条の二の九第二項」 → 地方税法施行規則 -/
theorem fail_428M60000048005_0310355d : resolve T_329M50000002023 ⟨[10010,2,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条2項: 「第十条の二の九」 → 地方税法施行規則 -/
theorem fail_428M60000048005_e56e7df0 : resolve T_329M50000002023 ⟨[10010,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条3項: 「第五条の二の三第二項」 → 地方税法施行規則 -/
theorem fail_428M60000048005_c49f219d : resolve T_329M50000002023 ⟨[10005,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 18条3項: 「第五条の二の三」 → 地方税法施行規則 -/
theorem fail_428M60000048005_ce835209 : resolve T_329M50000002023 ⟨[10005,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条1項: 「第十条の二の三第二項」 → 地方税法施行規則 -/
theorem fail_428M60000048005_6f80aba0 : resolve T_329M50000002023 ⟨[10010,2,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条1項: 「第十条の二の三」 → 地方税法施行規則 -/
theorem fail_428M60000048005_c0de2f2f : resolve T_329M50000002023 ⟨[10010,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条3項: 「第六条の九第二項」 → 地方税法施行規則 -/
theorem fail_428M60000048005_cc57b281 : resolve T_329M50000002023 ⟨[10006,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 20条3項: 「第六条の九」 → 地方税法施行規則 -/
theorem fail_428M60000048005_47436d2a : resolve T_329M50000002023 ⟨[10006,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 8条1項: 「第十条第二十二項」 → 地方税法施行規則 -/
theorem fail_508M60000008051_64b914cf : resolve T_329M50000002023 ⟨[10010], some 22, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 8条1項: 「第三十八条」 → 地方税法施行規則 -/
theorem fail_508M60000008051_7d9638b8 : resolve T_329M50000002023 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002023 (by decide +kernel)
theorem below_T_329M50000002031 : treeBelow 10000 T_329M50000002031 = true := by decide +kernel
/-- 土地分類基本調査基礎計画 3条1項: 「第一条第一項」 → 土地分類基本調査基礎計画 -/
theorem fail_329M50000002031_c7b4f465 : resolve T_329M50000002031 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002031 (by decide +kernel)
theorem below_T_329M50000002039 : treeBelow 10000 T_329M50000002039 = true := by decide +kernel
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 14条1項: 「第三項」 → 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -/
theorem fail_329M50000002039_d3531a2c : resolve T_329M50000002039 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002039 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 14条1項: 「第十六条の二十五第三項」 → 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -/
theorem fail_329M50000002039_33b4ea62 : resolve T_329M50000002039 ⟨[10016,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002039 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 14条1項: 「第二十一条第二項」 → 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -/
theorem fail_329M50000002039_3d3867f9 : resolve T_329M50000002039 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002039 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 20_2条1項: 「第二十三条第四項」 → 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -/
theorem fail_329M50000002039_8def32e1 : resolve T_329M50000002039 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002039 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -条3項: 「第十六条の五」 → 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -/
theorem fail_329M50000002039_54feab49 : resolve T_329M50000002039 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002039 (by decide +kernel)
/-- 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -条3項: 「第十六条の三十二」 → 防衛大学校、防衛医科大学校、防衛研究所及び防衛監察本部組織規則 -/
theorem fail_329M50000002039_881f65b2 : resolve T_329M50000002039 ⟨[10016,32], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002039 (by decide +kernel)
theorem below_T_329M50000002040 : treeBelow 10000 T_329M50000002040 = true := by decide +kernel
/-- 自衛隊法施行規則 17条1項: 「第二十二条第一項第二号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d6000d31 : resolve T_329M50000002040 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 18条1項: 「第十六条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_f9d8bc23 : resolve T_329M50000002040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 20条1項: 「第十八条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_945dfca9 : resolve T_329M50000002040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「次条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_4b830588 : resolve T_329M50000002040 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第二十四条第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_c446a5d7 : resolve T_329M50000002040 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 21条1項: 「第五十九条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_7357d500 : resolve T_329M50000002040 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第四十四条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b0d11472 : resolve T_329M50000002040 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第四十七条第三項第一号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_6f931561 : resolve T_329M50000002040 ⟨[10047], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第四十六条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_6c6bdcab : resolve T_329M50000002040 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第二十九条の三」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_08256f40 : resolve T_329M50000002040 ⟨[10029,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第三十一条の三」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_a3b33d86 : resolve T_329M50000002040 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 23条1項: 「第四十四条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_48459e7d : resolve T_329M50000002040 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 24条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_913e8fca : resolve T_329M50000002040 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 27_2条2項: 「第二十六条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_2b49e620 : resolve T_329M50000002040 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 27_2条2項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_ad3a5075 : resolve T_329M50000002040 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 28条1項: 「次条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_5d429c61 : resolve T_329M50000002040 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 28条1項: 「第三十一条の二第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_4da8aa3a : resolve T_329M50000002040 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 28条1項: 「第三十一条の三第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8258857c : resolve T_329M50000002040 ⟨[10031,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 28条2項: 「前項第一号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_a9b1a6af : resolve T_329M50000002040 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 28条2項: 「第三号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_f45ce623 : resolve T_329M50000002040 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 29条1項: 「前条第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_7e41b7fa : resolve T_329M50000002040 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 29条1項: 「同項第四号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d52c5770 : resolve T_329M50000002040 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 29条1項: 「第六号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_a97c66d2 : resolve T_329M50000002040 ⟨[10028], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 30条1項: 「第二十八条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_39b51a01 : resolve T_329M50000002040 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 30条1項: 「第二十九条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_327aa8fa : resolve T_329M50000002040 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 39条1項: 「第四十四条第二項第一号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_9d25b253 : resolve T_329M50000002040 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 42条2項: 「第三十九条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_90ab3c12 : resolve T_329M50000002040 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条1項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_146d10d1 : resolve T_329M50000002040 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条1項: 「第六項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_c7d20968 : resolve T_329M50000002040 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条1項: 「第九項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_f4e96199 : resolve T_329M50000002040 ⟨[10044], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条1項: 「第十項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_10ef0f1a : resolve T_329M50000002040 ⟨[10044], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条5項: 「第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_e375436f : resolve T_329M50000002040 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条6項: 「第八項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8f7e3ba1 : resolve T_329M50000002040 ⟨[10044], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条7項: 「第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_bc06cc98 : resolve T_329M50000002040 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条8項: 「第十一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_ebea7e1c : resolve T_329M50000002040 ⟨[10044], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条8項: 「第十四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8ece6bcb : resolve T_329M50000002040 ⟨[10044], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条8項: 「第四十五条の三」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_eb59c6d2 : resolve T_329M50000002040 ⟨[10045,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44条9項: 「第五項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d930a68a : resolve T_329M50000002040 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 44_2条1項: 「第四十五条の三第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_1dbd2440 : resolve T_329M50000002040 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 45_3条1項: 「第四十四条の二第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_55534cf4 : resolve T_329M50000002040 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 47条2項: 「第三号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_bb3d2341 : resolve T_329M50000002040 ⟨[10047], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 47条2項: 「第一号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_72d4d494 : resolve T_329M50000002040 ⟨[10047], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 47条3項: 「第三号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_eab178b6 : resolve T_329M50000002040 ⟨[10047], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 47条3項: 「第五項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_cd2d875d : resolve T_329M50000002040 ⟨[10047], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 48条3項: 「第五項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_43fc69e7 : resolve T_329M50000002040 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 48条4項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_5f402f08 : resolve T_329M50000002040 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 48条6項: 「第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8f798c1d : resolve T_329M50000002040 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「次条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_efb9a7f7 : resolve T_329M50000002040 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 49条1項: 「第四十九条の二の二第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_639c118c : resolve T_329M50000002040 ⟨[10049,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 49条3項: 「第一項第十二号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_4508b1bb : resolve T_329M50000002040 ⟨[10049], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 49_3条1項: 「第四十三条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_22158bb8 : resolve T_329M50000002040 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 49_4条1項: 「第五十条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_c426666c : resolve T_329M50000002040 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 49_4条1項: 「第八十六条の四第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_c53a4398 : resolve T_329M50000002040 ⟨[10086,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 60条1項: 「第六十三条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_2e38a844 : resolve T_329M50000002040 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 61条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_2969bc0c : resolve T_329M50000002040 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 63条1項: 「第六十一条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_cd5ce17a : resolve T_329M50000002040 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 64条1項: 「第六十条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_45349721 : resolve T_329M50000002040 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 65_7条1項: 「第六十五条の五」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_50b09593 : resolve T_329M50000002040 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 65_13条1項: 「第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_3a0fb570 : resolve T_329M50000002040 ⟨[10065,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 65_13条2項: 「第六十五条の十一第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b125732b : resolve T_329M50000002040 ⟨[10065,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 72条1項: 「第七十七条第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_06491afe : resolve T_329M50000002040 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 75条1項: 「第六十八条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_62a5656b : resolve T_329M50000002040 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 77条1項: 「前条第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b486dd6d : resolve T_329M50000002040 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 77条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_7a79a25b : resolve T_329M50000002040 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 77条5項: 「第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_291d0c01 : resolve T_329M50000002040 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 77条7項: 「第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d01ae9c5 : resolve T_329M50000002040 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 77条7項: 「第五項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_16f8adc2 : resolve T_329M50000002040 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 78条1項: 「第八十五条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_f8ee9e62 : resolve T_329M50000002040 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 79条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8b74a9d7 : resolve T_329M50000002040 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 81条3項: 「第七項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_db4af375 : resolve T_329M50000002040 ⟨[10077], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 81条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_e0fc8bf3 : resolve T_329M50000002040 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 85条1項: 「第七十一条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d0cc7ef3 : resolve T_329M50000002040 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 85条2項: 「第七十三条第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_af72c9eb : resolve T_329M50000002040 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「第六十七条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_3d0f7aaa : resolve T_329M50000002040 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「第七十四条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_f4425ecd : resolve T_329M50000002040 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「第七十五条第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_525cf04a : resolve T_329M50000002040 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「第七十六条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_2bfe1b9b : resolve T_329M50000002040 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86条1項: 「第七十七条」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_eb41f327 : resolve T_329M50000002040 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_3_2条1項: 「第八十六条の二」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b71732d6 : resolve T_329M50000002040 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_3_2条1項: 「前条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d8ee12c7 : resolve T_329M50000002040 ⟨[10086,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_4条1項: 「第三号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_0c95ce8d : resolve T_329M50000002040 ⟨[10086,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_4条2項: 「第四十九条の四第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_131d10a3 : resolve T_329M50000002040 ⟨[10049,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_4条2項: 「同項第一号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_01277cb4 : resolve T_329M50000002040 ⟨[10086,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_4条2項: 「同項第二号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_7fd15029 : resolve T_329M50000002040 ⟨[10086,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第三号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b72e8e24 : resolve T_329M50000002040 ⟨[10086,4,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_4_4条1項: 「第四号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_875273a0 : resolve T_329M50000002040 ⟨[10086,4,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_9条4項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d065c5e8 : resolve T_329M50000002040 ⟨[10086,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_14条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_881bb2e4 : resolve T_329M50000002040 ⟨[10086,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_18条1項: 「第八十六条の六」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_74ac03b9 : resolve T_329M50000002040 ⟨[10086,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_19条5項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_68c28626 : resolve T_329M50000002040 ⟨[10086,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_22条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_952eb186 : resolve T_329M50000002040 ⟨[10086,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_28条2項: 「第八十六条の九第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b4f1f0e5 : resolve T_329M50000002040 ⟨[10086,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_28条4項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_1973109c : resolve T_329M50000002040 ⟨[10086,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_29条1項: 「第八十八条の十九」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_e3996bd7 : resolve T_329M50000002040 ⟨[10088,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の八」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_66838f1f : resolve T_329M50000002040 ⟨[10086,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の十三」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_44dd8e8c : resolve T_329M50000002040 ⟨[10086,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の十五」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_669509d1 : resolve T_329M50000002040 ⟨[10086,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の十七」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_a389eaaa : resolve T_329M50000002040 ⟨[10086,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の十九」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b2352c37 : resolve T_329M50000002040 ⟨[10086,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の二十一」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8a3a4570 : resolve T_329M50000002040 ⟨[10086,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の二十三」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_cb2522d6 : resolve T_329M50000002040 ⟨[10086,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 86_30条1項: 「第八十六条の二十六」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_6cdde38d : resolve T_329M50000002040 ⟨[10086,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第八十七条の五」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_99192401 : resolve T_329M50000002040 ⟨[10087,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第八十七条の十二」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d79cf5f0 : resolve T_329M50000002040 ⟨[10087,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_3条1項: 「第八十七条の七」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_0281c7b5 : resolve T_329M50000002040 ⟨[10087,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_6条1項: 「第八十七条の八」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_9383cc9b : resolve T_329M50000002040 ⟨[10087,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_6条1項: 「次条第三号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_888e83f4 : resolve T_329M50000002040 ⟨[10087,7], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_6条1項: 「次条第十一号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_46a10847 : resolve T_329M50000002040 ⟨[10087,7], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_8条1項: 「第八十七条の十」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8bf938ff : resolve T_329M50000002040 ⟨[10087,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_8条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_7a24aa1e : resolve T_329M50000002040 ⟨[10087,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_8条4項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_143f65d9 : resolve T_329M50000002040 ⟨[10087,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_9条1項: 「前条第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_1a915849 : resolve T_329M50000002040 ⟨[10087,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_9条3項: 「第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_5b675157 : resolve T_329M50000002040 ⟨[10087,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_9条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_5c49bb26 : resolve T_329M50000002040 ⟨[10087,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_10条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b2bb7d2c : resolve T_329M50000002040 ⟨[10087,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_11条1項: 「次条第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_fe8819d6 : resolve T_329M50000002040 ⟨[10087,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_11条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_0c8e62c0 : resolve T_329M50000002040 ⟨[10087,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_12条1項: 「第八十七条の八第二項第六号」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_4ca4a3dd : resolve T_329M50000002040 ⟨[10087,8], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 87_12条1項: 「第八十七条の九第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_45bc0431 : resolve T_329M50000002040 ⟨[10087,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_2条1項: 「第八十八条の二の八」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_c6eea033 : resolve T_329M50000002040 ⟨[10088,2,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_2条1項: 「第八十八条の二の六第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8d5f073e : resolve T_329M50000002040 ⟨[10088,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_3条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_1eb4ba4d : resolve T_329M50000002040 ⟨[10088,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_3条4項: 「次条第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_a59a8b0f : resolve T_329M50000002040 ⟨[10088,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_6条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_4b86055f : resolve T_329M50000002040 ⟨[10088,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_6条4項: 「第八十八条の二の三第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_b2278607 : resolve T_329M50000002040 ⟨[10088,2,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_8条1項: 「第三項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_f7b1fdbf : resolve T_329M50000002040 ⟨[10088,2,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_8条1項: 「第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_8256c599 : resolve T_329M50000002040 ⟨[10088,2,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_2_8条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_15949cc8 : resolve T_329M50000002040 ⟨[10088,2,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_3条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_7ea8feca : resolve T_329M50000002040 ⟨[10088,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_4条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_c8134a20 : resolve T_329M50000002040 ⟨[10088,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_5条4項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_a7b04781 : resolve T_329M50000002040 ⟨[10088,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_8条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_5436f6bc : resolve T_329M50000002040 ⟨[10088,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_11条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_10511e2b : resolve T_329M50000002040 ⟨[10088,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_13条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_ba6cf2a8 : resolve T_329M50000002040 ⟨[10088,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_14条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_6f27f784 : resolve T_329M50000002040 ⟨[10088,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_15条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_43ebf2b5 : resolve T_329M50000002040 ⟨[10088,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_16条3項: 「第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_087116aa : resolve T_329M50000002040 ⟨[10088,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_17条1項: 「第五項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_cc49ac2a : resolve T_329M50000002040 ⟨[10088,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_17条1項: 「第八十八条の六第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_d25ee3b5 : resolve T_329M50000002040 ⟨[10088,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_17条1項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_1bdab086 : resolve T_329M50000002040 ⟨[10088,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_17条1項: 「第八十八条の七第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_71d4fd35 : resolve T_329M50000002040 ⟨[10088,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_17条1項: 「第八十八条の九第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_70d8d6cb : resolve T_329M50000002040 ⟨[10088,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_17条1項: 「第八十八条の十二第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_70e601b8 : resolve T_329M50000002040 ⟨[10088,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_18条1項: 「第八十八条の五第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_027790be : resolve T_329M50000002040 ⟨[10088,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_18条1項: 「第四項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_2d8c9869 : resolve T_329M50000002040 ⟨[10088,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_18条1項: 「第八十八条の十第一項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_5ca59669 : resolve T_329M50000002040 ⟨[10088,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_18条1項: 「前条第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_2da5162e : resolve T_329M50000002040 ⟨[10088,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 自衛隊法施行規則 88_20条4項: 「第二項」 → 自衛隊法施行規則 -/
theorem fail_329M50000002040_576c61ba : resolve T_329M50000002040 ⟨[10088,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 1条1項: 「第五十一条」 → 自衛隊法施行規則 -/
theorem fail_339M50000002035_9baadae2 : resolve T_329M50000002040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 防衛省の職員に対する寒冷地手当支給規則 1条1項: 「第五十五条」 → 自衛隊法施行規則 -/
theorem fail_339M50000002035_37ec0d02 : resolve T_329M50000002040 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 防衛省職員給与施行規則 1条1項: 「第三十六条」 → 自衛隊法施行規則 -/
theorem fail_344M50000002045_ca89d521 : resolve T_329M50000002040 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 防衛省職員給与施行規則 2_2条1項: 「第四十四条第一項」 → 自衛隊法施行規則 -/
theorem fail_344M50000002045_48459e7d : resolve T_329M50000002040 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第五十一条」 → 自衛隊法施行規則 -/
theorem fail_357M50000002041_9baadae2 : resolve T_329M50000002040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 住宅・土地統計調査規則 5条1項: 「第五十六条」 → 自衛隊法施行規則 -/
theorem fail_357M50000002041_ae1c63cc : resolve T_329M50000002040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
/-- 防衛省の職員の育児休業等に関する省令 1条1項: 「第四十九条第一項第七号」 → 自衛隊法施行規則 -/
theorem fail_422M60002000008_4c2e33e6 : resolve T_329M50000002040 ⟨[10049], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002040 (by decide +kernel)
theorem below_T_329M50000002044 : treeBelow 10000 T_329M50000002044 = true := by decide +kernel
/-- 警察法施行規則 30条2項: 「第三十二条第二項」 → 警察法施行規則 -/
theorem fail_329M50000002044_ee80187e : resolve T_329M50000002044 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 60条1項: 「第五十七条」 → 警察法施行規則 -/
theorem fail_329M50000002044_24981342 : resolve T_329M50000002044 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 60条1項: 「第五十八条」 → 警察法施行規則 -/
theorem fail_329M50000002044_40f070e8 : resolve T_329M50000002044 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 75条6項: 「第二項第一号」 → 警察法施行規則 -/
theorem fail_329M50000002044_550c86b2 : resolve T_329M50000002044 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 75条8項: 「第二号」 → 警察法施行規則 -/
theorem fail_329M50000002044_ae7e6322 : resolve T_329M50000002044 ⟨[10075], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 99条2項: 「第九十条第二号」 → 警察法施行規則 -/
theorem fail_329M50000002044_8a98678f : resolve T_329M50000002044 ⟨[10090], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 99条2項: 「第九十一条第二号」 → 警察法施行規則 -/
theorem fail_329M50000002044_c757a65c : resolve T_329M50000002044 ⟨[10091], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 99条2項: 「第九十二条第二号」 → 警察法施行規則 -/
theorem fail_329M50000002044_1825d91d : resolve T_329M50000002044 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 99条2項: 「第九十三条第四号」 → 警察法施行規則 -/
theorem fail_329M50000002044_f1e36b0e : resolve T_329M50000002044 ⟨[10093], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 125条1項: 「第百四十八条第十四号」 → 警察法施行規則 -/
theorem fail_329M50000002044_d3b25d42 : resolve T_329M50000002044 ⟨[10148], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 129条2項: 「第三号」 → 警察法施行規則 -/
theorem fail_329M50000002044_c2e3cb50 : resolve T_329M50000002044 ⟨[10129], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 138条1項: 「第百三十五条第一号」 → 警察法施行規則 -/
theorem fail_329M50000002044_7276e7a7 : resolve T_329M50000002044 ⟨[10135], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 138条1項: 「第二号」 → 警察法施行規則 -/
theorem fail_329M50000002044_c1f7ab78 : resolve T_329M50000002044 ⟨[10135], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 144条1項: 「第百四十条第一号」 → 警察法施行規則 -/
theorem fail_329M50000002044_24d5439c : resolve T_329M50000002044 ⟨[10140], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 147条1項: 「第百二十四条」 → 警察法施行規則 -/
theorem fail_329M50000002044_9c761926 : resolve T_329M50000002044 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 149条1項: 「第百二十七条」 → 警察法施行規則 -/
theorem fail_329M50000002044_87634866 : resolve T_329M50000002044 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 149条1項: 「第百二十八条」 → 警察法施行規則 -/
theorem fail_329M50000002044_d781dcd8 : resolve T_329M50000002044 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 151条1項: 「第百三十一条」 → 警察法施行規則 -/
theorem fail_329M50000002044_dd826721 : resolve T_329M50000002044 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 151条1項: 「第百三十二条」 → 警察法施行規則 -/
theorem fail_329M50000002044_6566adbe : resolve T_329M50000002044 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 155条1項: 「第百四十三条」 → 警察法施行規則 -/
theorem fail_329M50000002044_5e73c5ea : resolve T_329M50000002044 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 156条1項: 「第百五十三条第一号」 → 警察法施行規則 -/
theorem fail_329M50000002044_e7b5a3f5 : resolve T_329M50000002044 ⟨[10153], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 172条1項: 「第百四十一条」 → 警察法施行規則 -/
theorem fail_329M50000002044_195acdf0 : resolve T_329M50000002044 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 172条1項: 「第百四十二条」 → 警察法施行規則 -/
theorem fail_329M50000002044_b527e192 : resolve T_329M50000002044 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察法施行規則 174条1項: 「第百六十九条第一号」 → 警察法施行規則 -/
theorem fail_329M50000002044_05fea7f0 : resolve T_329M50000002044 ⟨[10169], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
/-- 警察大学校サイバーセキュリティ対策研究センターの内部組織に関する規則 2条1項: 「第七十七条第二項」 → 警察法施行規則 -/
theorem fail_426M60400000004_8520fc19 : resolve T_329M50000002044 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002044 (by decide +kernel)
theorem below_T_329M50000002050 : treeBelow 10000 T_329M50000002050 = true := by decide +kernel
/-- 地形調査作業規程準則 6条1項: 「前条第一項」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_c61c6826 : resolve T_329M50000002050 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 11条1項: 「第五条第二項」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_cd969783 : resolve T_329M50000002050 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 15条2項: 「第一号」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_decc2241 : resolve T_329M50000002050 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 16条3項: 「前条第三項」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_3dd0a13c : resolve T_329M50000002050 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 25条1項: 「前条第四号」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_dca8c71f : resolve T_329M50000002050 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 25条3項: 「第一項」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_c541a68e : resolve T_329M50000002050 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 26条1項: 「第二十四条」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_d9daadf8 : resolve T_329M50000002050 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 28条4項: 「第二項」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_d7362af3 : resolve T_329M50000002050 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 29条1項: 「第二十五条」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_a6cdde49 : resolve T_329M50000002050 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
/-- 地形調査作業規程準則 30条1項: 「前条第一項」 → 地形調査作業規程準則 -/
theorem fail_329M50000002050_53063296 : resolve T_329M50000002050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002050 (by decide +kernel)
theorem below_T_329M50000002057 : treeBelow 10000 T_329M50000002057 = true := by decide +kernel
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 6条1項: 「第三条」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_a811b06e : resolve T_329M50000002057 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 8条1項: 「第四条」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_b2ce7f3c : resolve T_329M50000002057 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 8条3項: 「第一項」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_b3bd79f3 : resolve T_329M50000002057 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 10条1項: 「第五条」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_1040815c : resolve T_329M50000002057 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 10条1項: 「第八条第二項」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_8d27d180 : resolve T_329M50000002057 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 11条1項: 「第八条」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_0fa61518 : resolve T_329M50000002057 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 11条1項: 「第十条」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_b73437f8 : resolve T_329M50000002057 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
/-- 特需契約から生ずる紛争の調停付託手続等に関する省令 12条1項: 「第十四条」 → 特需契約から生ずる紛争の調停付託手続等に関する省令 -/
theorem fail_329M50000002057_cc1ef999 : resolve T_329M50000002057 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002057 (by decide +kernel)
theorem below_T_329M50000002061 : treeBelow 10000 T_329M50000002061 = true := by decide +kernel
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 6条1項: 「第四条第一項」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_0d3e829b : resolve T_329M50000002061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 9条1項: 「第五条」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_76ca69ee : resolve T_329M50000002061 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 11条1項: 「第七条」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_bc34365c : resolve T_329M50000002061 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 11条1項: 「第九条」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_14abfc90 : resolve T_329M50000002061 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 13条1項: 「前条第二項」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_99cdf713 : resolve T_329M50000002061 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 17条1項: 「第十一条」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_20c27232 : resolve T_329M50000002061 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 17条1項: 「第十四条」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_31bdaa5e : resolve T_329M50000002061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
/-- 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 20条1項: 「第十二条」 → 日本国内にある国際連合の軍隊により損害を受けた者に対する補償金並びに見舞金の支給等に関する省令 -/
theorem fail_329M50000002061_390ebe9a : resolve T_329M50000002061 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002061 (by decide +kernel)
theorem below_T_329M50000002065 : treeBelow 10000 T_329M50000002065 = true := by decide +kernel
/-- 表層地質調査作業規程準則 6条1項: 「第十一条」 → 表層地質調査作業規程準則 -/
theorem fail_329M50000002065_e5526b5d : resolve T_329M50000002065 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002065 (by decide +kernel)
/-- 表層地質調査作業規程準則 16条1項: 「前条第一項」 → 表層地質調査作業規程準則 -/
theorem fail_329M50000002065_35e9e7c4 : resolve T_329M50000002065 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002065 (by decide +kernel)
/-- 表層地質調査作業規程準則 16条1項: 「同条第二項」 → 表層地質調査作業規程準則 -/
theorem fail_329M50000002065_43eed613 : resolve T_329M50000002065 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002065 (by decide +kernel)
/-- 表層地質調査作業規程準則 21条1項: 「第十八条」 → 表層地質調査作業規程準則 -/
theorem fail_329M50000002065_b2d86afe : resolve T_329M50000002065 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002065 (by decide +kernel)
theorem below_T_329M50000002075 : treeBelow 10000 T_329M50000002075 = true := by decide +kernel
/-- 水位及び流量調査作業規程準則 6条1項: 「第二十条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_59001cfe : resolve T_329M50000002075 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 6条1項: 「第二十一条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_a1fa6eea : resolve T_329M50000002075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 8条1項: 「第六項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_1578b497 : resolve T_329M50000002075 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 10条1項: 「前条第一項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_f75bde30 : resolve T_329M50000002075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 12条3項: 「第九条第二項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_c74d0fe7 : resolve T_329M50000002075 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 13条1項: 「第十条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_e634bc17 : resolve T_329M50000002075 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 14条1項: 「第二十九条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_f1989d08 : resolve T_329M50000002075 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 15条5項: 「第一項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_9fbb4d38 : resolve T_329M50000002075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 20条1項: 「第六条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_3857f917 : resolve T_329M50000002075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 21条2項: 「前条第三項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_dc9d589b : resolve T_329M50000002075 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 26条1項: 「第十二条第一項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_e06e3480 : resolve T_329M50000002075 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 27条2項: 「前条第一項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_98cad609 : resolve T_329M50000002075 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 29条1項: 「第十四条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_9816bef0 : resolve T_329M50000002075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 33条2項: 「第五十条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_e7d4a225 : resolve T_329M50000002075 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 33条2項: 「第五十一条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_53809546 : resolve T_329M50000002075 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 38条1項: 「第三十四条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_0a796143 : resolve T_329M50000002075 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 38条2項: 「第三十二条第二項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_69aff599 : resolve T_329M50000002075 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 39条1項: 「第十六条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_8659a1bc : resolve T_329M50000002075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 40条1項: 「第四十五条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_d2692f33 : resolve T_329M50000002075 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 40条1項: 「第二十四条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_79797e73 : resolve T_329M50000002075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 43条1項: 「第五項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_6dade796 : resolve T_329M50000002075 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 43条1項: 「第三十八条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_b0da8a3b : resolve T_329M50000002075 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 45条1項: 「第四十二条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_87935e07 : resolve T_329M50000002075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 46条1項: 「第十五条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_56b9f00f : resolve T_329M50000002075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 48条1項: 「第三条第一項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_68e4ca78 : resolve T_329M50000002075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 50条1項: 「第四十七条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_f873a1ab : resolve T_329M50000002075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 52条1項: 「第四十九条」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_7d5ce277 : resolve T_329M50000002075 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 54条1項: 「第二十条第二項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_f85ce489 : resolve T_329M50000002075 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
/-- 水位及び流量調査作業規程準則 54条1項: 「第二十一条第一項」 → 水位及び流量調査作業規程準則 -/
theorem fail_329M50000002075_0b2ffcd8 : resolve T_329M50000002075 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002075 (by decide +kernel)
theorem below_T_329M50000002086 : treeBelow 10000 T_329M50000002086 = true := by decide +kernel
/-- 降水量調査作業規程準則 11条2項: 「前条第四項」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_21926bec : resolve T_329M50000002086 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 16条1項: 「第七条」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_33610a51 : resolve T_329M50000002086 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 16条1項: 「第三条」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_01207974 : resolve T_329M50000002086 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 17条1項: 「第六条」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_58379079 : resolve T_329M50000002086 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 19条1項: 「第十七条」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_177ee369 : resolve T_329M50000002086 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 19条4項: 「第二項」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_fbea0a1c : resolve T_329M50000002086 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 21条1項: 「第十九条第五項」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_2dd83f53 : resolve T_329M50000002086 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
/-- 降水量調査作業規程準則 21条3項: 「第一項」 → 降水量調査作業規程準則 -/
theorem fail_329M50000002086_106f9050 : resolve T_329M50000002086 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000002086 (by decide +kernel)
theorem below_T_329M50000010047 : treeBelow 10000 T_329M50000010047 = true := by decide +kernel
/-- 保護司実費弁償金支給規則 6条1項: 「第三条」 → 保護司実費弁償金支給規則 -/
theorem fail_329M50000010047_7ea059eb : resolve T_329M50000010047 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000010047 (by decide +kernel)
theorem below_T_329M50000020003 : treeBelow 10000 T_329M50000020003 = true := by decide +kernel
/-- 在外公館に勤務する外務公務員の休暇帰国に関する省令 2条1項: 「第一条」 → 在外公館に勤務する外務公務員の休暇帰国に関する省令 -/
theorem fail_329M50000020003_3aa5f563 : resolve T_329M50000020003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000020003 (by decide +kernel)
theorem below_T_329M50000040035 : treeBelow 10000 T_329M50000040035 = true := by decide +kernel
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 4条1項: 「第一条」 → 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 -/
theorem fail_322M40010B72004_419e2d26 : resolve T_329M50000040035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040035 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 4条1項: 「第二条」 → 閉鎖機関の未払送金為替に係る債務、退職金その他の債務等を定める省令 -/
theorem fail_322M40010B72004_9e5bac8a : resolve T_329M50000040035 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040035 (by decide +kernel)
theorem below_T_329M50000040039 : treeBelow 10000 T_329M50000040039 = true := by decide +kernel
/-- 日本銀行国庫金取扱規程 35_2条2項: 「第七条の二第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_879a967a : resolve T_329M50000040039 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第四十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_299c01ed : resolve T_329M50000040039 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第六十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_848ab43c : resolve T_329M50000040039 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第百条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_12ad5088 : resolve T_329M50000040039 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第百一条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_c8dbe184 : resolve T_329M50000040039 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第百三条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_22a47a71 : resolve T_329M50000040039 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条4項: 「第百二条の二第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_2e9fc727 : resolve T_329M50000040039 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 92条1項: 「第七十二条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_322M40000040093_b35ece61 : resolve T_329M50000040039 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 計算証明規則 19_2条3項: 「第七条の二第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_327R00000001003_72e561bb : resolve T_329M50000040039 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 7条1項: 「第四条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_450db3cc : resolve T_329M50000040039 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 7条1項: 「第六条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_76e8c158 : resolve T_329M50000040039 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 7条1項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_020a45ee : resolve T_329M50000040039 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 7_2条1項: 「第六十三条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_27c283b1 : resolve T_329M50000040039 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 7_2条1項: 「第六十四条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_66963296 : resolve T_329M50000040039 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第二十四条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_fb6e8725 : resolve T_329M50000040039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_9eb1f065 : resolve T_329M50000040039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 12条1項: 「第九条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_9867daec : resolve T_329M50000040039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 12条1項: 「前条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c567d4b2 : resolve T_329M50000040039 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 15条1項: 「第十条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_3a50c68b : resolve T_329M50000040039 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 16条2項: 「第十一条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_def72068 : resolve T_329M50000040039 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 17条1項: 「第二十四条第四項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_72237435 : resolve T_329M50000040039 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 19条1項: 「第八十一条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_be3816af : resolve T_329M50000040039 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 24条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_d3995ad3 : resolve T_329M50000040039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 27条1項: 「第二十三条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_d8089240 : resolve T_329M50000040039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 27条1項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_0ba029dd : resolve T_329M50000040039 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 28条2項: 「第四十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_299c01ed : resolve T_329M50000040039 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 30条1項: 「第四十四条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_60c00cf6 : resolve T_329M50000040039 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 30条1項: 「第二十八条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_00fc81ef : resolve T_329M50000040039 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 31条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_d7277f9e : resolve T_329M50000040039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 34条1項: 「第三十二条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_2bde9f5d : resolve T_329M50000040039 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 34条1項: 「第二十八条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_8c37efec : resolve T_329M50000040039 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 34条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_6a2f54da : resolve T_329M50000040039 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 34条4項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_7676ac71 : resolve T_329M50000040039 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 39条1項: 「前条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_d19d84ca : resolve T_329M50000040039 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 39条1項: 「同条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b4063952 : resolve T_329M50000040039 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第八条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b3f87e2a : resolve T_329M50000040039 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第十三条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_cc41473a : resolve T_329M50000040039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第十五条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_35ff5d44 : resolve T_329M50000040039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第二十六条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b46f3cf6 : resolve T_329M50000040039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第二十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_8fbb37b9 : resolve T_329M50000040039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第二十八条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_0fb6f191 : resolve T_329M50000040039 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_9a7a5eb8 : resolve T_329M50000040039 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第五項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ab6e342a : resolve T_329M50000040039 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第二十九条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_bf83cd36 : resolve T_329M50000040039 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第三十二条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c09af2cf : resolve T_329M50000040039 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第三十四条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_43279c07 : resolve T_329M50000040039 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第四項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_f472b8a4 : resolve T_329M50000040039 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第三十八条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_bdf75ce3 : resolve T_329M50000040039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第四十条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_fb45cb05 : resolve T_329M50000040039 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第四十六条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_97671805 : resolve T_329M50000040039 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第五十条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_7cead6b4 : resolve T_329M50000040039 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第五十一条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_1817c5b1 : resolve T_329M50000040039 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_0dcecf20 : resolve T_329M50000040039 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第四項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_e680aca6 : resolve T_329M50000040039 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 42条1項: 「第五十三条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c727c370 : resolve T_329M50000040039 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 44条2項: 「第三十五条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_65a3fa64 : resolve T_329M50000040039 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 47条1項: 「第四十三条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_3a4b0963 : resolve T_329M50000040039 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 60条2項: 「第五十五条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_1acb9f35 : resolve T_329M50000040039 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 61条1項: 「前条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_d8abb2db : resolve T_329M50000040039 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 61条1項: 「同条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ebc3bc71 : resolve T_329M50000040039 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 62条3項: 「第五十四条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_2aa4c288 : resolve T_329M50000040039 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 62条4項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_adc4563a : resolve T_329M50000040039 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 62条4項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c35e5753 : resolve T_329M50000040039 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 64条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_f1ed1045 : resolve T_329M50000040039 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 64条3項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_8cb99b98 : resolve T_329M50000040039 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 70条3項: 「次条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b89f4904 : resolve T_329M50000040039 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 70条3項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_e2d43fac : resolve T_329M50000040039 ⟨[10070,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 70条5項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_3ad80739 : resolve T_329M50000040039 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 70条5項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_94749740 : resolve T_329M50000040039 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 71条2項: 「第七十六条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b5284423 : resolve T_329M50000040039 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 71条2項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_7de20988 : resolve T_329M50000040039 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 71条2項: 「第七十八条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_bac6d9bc : resolve T_329M50000040039 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 71条2項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_36ea8d5c : resolve T_329M50000040039 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条3項: 「第七十八条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ac74988d : resolve T_329M50000040039 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条4項: 「第八十一条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_e198571a : resolve T_329M50000040039 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条6項: 「第四項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_e98f0497 : resolve T_329M50000040039 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 72条8項: 「第六項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_6dafdfa8 : resolve T_329M50000040039 ⟨[10072], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 73条1項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_aaed8376 : resolve T_329M50000040039 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 76条1項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_a2804933 : resolve T_329M50000040039 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 77条2項: 「第七十二条第七項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_0c642a33 : resolve T_329M50000040039 ⟨[10072], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 80条2項: 「第七十六条第四項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_8eab0c65 : resolve T_329M50000040039 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 82条1項: 「前条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_a5261da5 : resolve T_329M50000040039 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 83条1項: 「前条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_fdb1918e : resolve T_329M50000040039 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 83条2項: 「前条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c76539b6 : resolve T_329M50000040039 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 84条2項: 「第七十二条第十項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_4e362b6d : resolve T_329M50000040039 ⟨[10072], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 87条1項: 「第七十二条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_15aa3768 : resolve T_329M50000040039 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 87条1項: 「同条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b35ece61 : resolve T_329M50000040039 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 87条2項: 「第七十二条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_6ed943a4 : resolve T_329M50000040039 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 87条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_db00c452 : resolve T_329M50000040039 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 90条1項: 「第八十六条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_8430e77f : resolve T_329M50000040039 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 90条1項: 「第八十八条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_db855f6a : resolve T_329M50000040039 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91条4項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_d87eeb78 : resolve T_329M50000040039 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_2条1項: 「第七十二条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c384d399 : resolve T_329M50000040039 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_2条1項: 「第一項第二号」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ab63d7d7 : resolve T_329M50000040039 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_2条1項: 「第四号」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_99a615be : resolve T_329M50000040039 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_2条1項: 「第六号」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_2f910d68 : resolve T_329M50000040039 ⟨[10072], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_2条1項: 「第八十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_01d28f07 : resolve T_329M50000040039 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_2条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_851bddb9 : resolve T_329M50000040039 ⟨[10091,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 91_3条1項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_5a0df02a : resolve T_329M50000040039 ⟨[10091,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 94条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_97995160 : resolve T_329M50000040039 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 96条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_01e20ca4 : resolve T_329M50000040039 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 96条4項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_f5718fa3 : resolve T_329M50000040039 ⟨[10096], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 99条1項: 「第四十一条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_3669efa3 : resolve T_329M50000040039 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 103条1項: 「第七十六条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_2320adf1 : resolve T_329M50000040039 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 103条1項: 「第八十条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ae8a28d0 : resolve T_329M50000040039 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 103条4項: 「第百一条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_c8dbe184 : resolve T_329M50000040039 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 103条4項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_718d3627 : resolve T_329M50000040039 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 103条4項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_22a47a71 : resolve T_329M50000040039 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 107条1項: 「第百四条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_0cbabbe4 : resolve T_329M50000040039 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 108条1項: 「第百五条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ccac36fa : resolve T_329M50000040039 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 135条1項: 「前条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_cd6554d0 : resolve T_329M50000040039 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 136条1項: 「第百四十三条の二」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b084c420 : resolve T_329M50000040039 ⟨[10143,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 136条4項: 「第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_da716d81 : resolve T_329M50000040039 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 136条5項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b5131d2b : resolve T_329M50000040039 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 137条3項: 「第百四十三条の三」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_97bd24dc : resolve T_329M50000040039 ⟨[10143,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 143条1項: 「第九十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_e6c980f7 : resolve T_329M50000040039 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 143_2条1項: 「第九十一条の二第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_67f3fd00 : resolve T_329M50000040039 ⟨[10091,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 143_3条1項: 「第九十八条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_a6149639 : resolve T_329M50000040039 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 144条3項: 「第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_df2cc524 : resolve T_329M50000040039 ⟨[10144], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 144条3項: 「同項第一号」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ec66d089 : resolve T_329M50000040039 ⟨[10144], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 144条3項: 「第一項第二号」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_6684a088 : resolve T_329M50000040039 ⟨[10144], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第七条の二第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_879a967a : resolve T_329M50000040039 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第二十二条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_f52548ac : resolve T_329M50000040039 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第二十四条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_2c67b7f8 : resolve T_329M50000040039 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第二十八条第四項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ecde454b : resolve T_329M50000040039 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第四十三条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_74dc17a9 : resolve T_329M50000040039 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第八十五条の二第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_34f47d16 : resolve T_329M50000040039 ⟨[10085,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第八十七条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_b13e4cdb : resolve T_329M50000040039 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第九十一条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_ed86d934 : resolve T_329M50000040039 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第九十一条の二」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_2dec5e61 : resolve T_329M50000040039 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第九十六条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_a4874852 : resolve T_329M50000040039 ⟨[10096], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第九十八条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_6f03cd6f : resolve T_329M50000040039 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 -条4項: 「第百四十三条の二第一号」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_329M50000040039_8159ce0c : resolve T_329M50000040039 ⟨[10143,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 3条1項: 「第六十二条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_333M50000040049_adc4563a : resolve T_329M50000040039 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 3条1項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_333M50000040049_c35e5753 : resolve T_329M50000040039 ⟨[10062], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 3条5項: 「第六十三条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_333M50000040049_389881d6 : resolve T_329M50000040039 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 2条4項: 「第四十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_299c01ed : resolve T_329M50000040039 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 2条4項: 「第二十八条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_00fc81ef : resolve T_329M50000040039 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 5条1項: 「第十五条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_35ff5d44 : resolve T_329M50000040039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 5条1項: 「第十六条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_b043f979 : resolve T_329M50000040039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 5条1項: 「第十七条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_8b32c2d2 : resolve T_329M50000040039 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 5条2項: 「第十二条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_95e9471d : resolve T_329M50000040039 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 6条1項: 「第七条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_3be1b42a : resolve T_329M50000040039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 6条1項: 「同条第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_8bb14949 : resolve T_329M50000040039 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 16条1項: 「第三十一条」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_c213de06 : resolve T_329M50000040039 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 16条1項: 「同条第一項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_d7277f9e : resolve T_329M50000040039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 16条1項: 「同条第二項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_a75cdd4d : resolve T_329M50000040039 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 16条1項: 「第三項」 → 国税収納金整理資金事務取扱規則 -/
theorem fail_403M50000040054_060c60f6 : resolve T_329M50000040039 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000040039 (by decide +kernel)
theorem below_T_329M50000040084 : treeBelow 10000 T_329M50000040084 = true := by decide +kernel
/-- 国債の元利金の支払の特例等に関する省令 2条1項: 「前条第三号」 → 国債の元利金の支払の特例等に関する省令 -/
theorem fail_329M50000040084_e4be51cc : resolve T_329M50000040084 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040084 (by decide +kernel)
/-- 国債の元利金の支払の特例等に関する省令 2条1項: 「第四号」 → 国債の元利金の支払の特例等に関する省令 -/
theorem fail_329M50000040084_66b524da : resolve T_329M50000040084 ⟨[10001], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000040084 (by decide +kernel)
theorem below_T_329M50000042001 : treeBelow 10000 T_329M50000042001 = true := by decide +kernel
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 2条1項: 「第六条」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_20957ee8 : resolve T_329M50000042001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 2条1項: 「第十三条」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_8b5e3848 : resolve T_329M50000042001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 3条2項: 「前条第二項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_f03416cb : resolve T_329M50000042001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 4条1項: 「前条第一項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_ce46689e : resolve T_329M50000042001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 4条1項: 「第八条第一項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_b90bb502 : resolve T_329M50000042001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 4条1項: 「第十一条第一項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_a5dc38c6 : resolve T_329M50000042001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第三条」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_579b3c32 : resolve T_329M50000042001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第七条」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_a9f44004 : resolve T_329M50000042001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第八条」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_4ae57f47 : resolve T_329M50000042001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 5条1項: 「第十条」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_72bb9716 : resolve T_329M50000042001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 6条3項: 「第一項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_27df5888 : resolve T_329M50000042001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 8条2項: 「第三条第二項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_d834a657 : resolve T_329M50000042001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 8条3項: 「同条第二項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_f4c3a4c6 : resolve T_329M50000042001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 8条3項: 「同条第三項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_da11cb21 : resolve T_329M50000042001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 11条2項: 「第一号」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_d9687fc4 : resolve T_329M50000042001 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 11条2項: 「第三号」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_c3594937 : resolve T_329M50000042001 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 11条2項: 「第十三条第二項第三号」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_66f4a279 : resolve T_329M50000042001 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 11条2項: 「第十四条第二項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_25f240b4 : resolve T_329M50000042001 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 12条2項: 「第四号」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_70045b98 : resolve T_329M50000042001 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 12条2項: 「第五号」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_96698f25 : resolve T_329M50000042001 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 12条3項: 「前条第三項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_71212733 : resolve T_329M50000042001 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 12条3項: 「第四項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_3c8d800f : resolve T_329M50000042001 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 12条3項: 「第一項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_83ab362b : resolve T_329M50000042001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 13条2項: 「第一号」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_b5f69752 : resolve T_329M50000042001 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 13条3項: 「第一項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_fbce08c0 : resolve T_329M50000042001 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
/-- 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 17条4項: 「第二項」 → 元南西諸島官公署職員に係る国家公務員共済組合法の規定による年金等の請求手続等の特例に関する命令 -/
theorem fail_329M50000042001_00ed8fba : resolve T_329M50000042001 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000042001 (by decide +kernel)
theorem below_T_329M50000080021 : treeBelow 10000 T_329M50000080021 = true := by decide +kernel
/-- 学校図書館司書教諭講習規程 6条1項: 「第三条」 → 学校図書館司書教諭講習規程 -/
theorem fail_329M50000080021_f69e4db8 : resolve T_329M50000080021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080021 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 6条1項: 「第三条」 → 学校図書館司書教諭講習規程 -/
theorem fail_347M50000080028_f69e4db8 : resolve T_329M50000080021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080021 (by decide +kernel)
theorem below_T_329M50000080022 : treeBelow 10000 T_329M50000080022 = true := by decide +kernel
/-- 教育映像等審査規程 6条1項: 「第四条」 → 教育映像等審査規程 -/
theorem fail_329M50000080022_ec428ef5 : resolve T_329M50000080022 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080022 (by decide +kernel)
/-- 教育映像等審査規程 6条2項: 「第三号」 → 教育映像等審査規程 -/
theorem fail_329M50000080022_a1f4a4a6 : resolve T_329M50000080022 ⟨[10006], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080022 (by decide +kernel)
/-- 教育映像等審査規程 10条1項: 「第六条第二項」 → 教育映像等審査規程 -/
theorem fail_329M50000080022_4f94be21 : resolve T_329M50000080022 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080022 (by decide +kernel)
/-- 教育映像等審査規程 10条2項: 「第五条」 → 教育映像等審査規程 -/
theorem fail_329M50000080022_83574df8 : resolve T_329M50000080022 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080022 (by decide +kernel)
theorem below_T_329M50000080024 : treeBelow 10000 T_329M50000080024 = true := by decide +kernel
/-- 学校給食法施行規則 1条5項: 「第一項」 → 学校給食法施行規則 -/
theorem fail_329M50000080024_8bedaefa : resolve T_329M50000080024 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080024 (by decide +kernel)
/-- 学校給食法施行規則 1条6項: 「第五項」 → 学校給食法施行規則 -/
theorem fail_329M50000080024_0b0317e2 : resolve T_329M50000080024 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080024 (by decide +kernel)
/-- 学校給食法施行規則 2条2項: 「前条第六項」 → 学校給食法施行規則 -/
theorem fail_329M50000080024_db6ee815 : resolve T_329M50000080024 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080024 (by decide +kernel)
/-- 学校給食法施行規則 2_4条2項: 「第二条の二」 → 学校給食法施行規則 -/
theorem fail_329M50000080024_939f06be : resolve T_329M50000080024 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080024 (by decide +kernel)
theorem below_T_329M50000080026 : treeBelow 10000 T_329M50000080026 = true := by decide +kernel
/-- 教育職員免許法施行規則 2条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_249f597b : resolve T_329M50000080026 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 3条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_0b2c19b8 : resolve T_329M50000080026 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 4条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_578fa3f9 : resolve T_329M50000080026 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 5条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_d297ba67 : resolve T_329M50000080026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 7条4項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_ecab552c : resolve T_329M50000080026 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 7条7項: 「第五項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_c159bd6c : resolve T_329M50000080026 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第二十条第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_8bea292e : resolve T_329M50000080026 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第二十二条第四項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_2797488f : resolve T_329M50000080026 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第六十六条の八」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_26cdffa7 : resolve T_329M50000080026 ⟨[10066,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第二条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_189e0510 : resolve T_329M50000080026 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第五条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_2904e826 : resolve T_329M50000080026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第七条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_6667760e : resolve T_329M50000080026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第九条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_827144eb : resolve T_329M50000080026 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条2項: 「第十条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a07f5df7 : resolve T_329M50000080026 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条4項: 「第七条第四項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_5b78ac66 : resolve T_329M50000080026 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_2条4項: 「第六項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_23e9c6d8 : resolve T_329M50000080026 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 10_3条1項: 「第十九条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a0122182 : resolve T_329M50000080026 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 12条1項: 「第十一条第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_cc611795 : resolve T_329M50000080026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 12条1項: 「第十七条第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_08ef7ee9 : resolve T_329M50000080026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 14条1項: 「第十一条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_7880ff2b : resolve T_329M50000080026 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 16条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_2d4db310 : resolve T_329M50000080026 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 18_4条1項: 「第十八条の二」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a0d53040 : resolve T_329M50000080026 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 20条1項: 「第四条第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_9ed0a7e1 : resolve T_329M50000080026 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 20条1項: 「第五条第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_d8fe69e0 : resolve T_329M50000080026 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 21条2項: 「前項第五号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_999599bd : resolve T_329M50000080026 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 21_2条4項: 「第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_b02219f1 : resolve T_329M50000080026 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_aa449f8c : resolve T_329M50000080026 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 22条3項: 「第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_049508a9 : resolve T_329M50000080026 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 22条6項: 「第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_3c4426a3 : resolve T_329M50000080026 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 22_2条2項: 「第二十一条第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_59b8e1a0 : resolve T_329M50000080026 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 22_2条2項: 「第二十三条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_2dbbc73d : resolve T_329M50000080026 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 26条1項: 「第六十六条の七」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_56bd40c4 : resolve T_329M50000080026 ⟨[10066,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 29条1項: 「第二十七条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_cdf71c83 : resolve T_329M50000080026 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 31条1項: 「前条第五号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_976a602c : resolve T_329M50000080026 ⟨[10030], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 31条1項: 「第六号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_3a0054fc : resolve T_329M50000080026 ⟨[10030], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 31条2項: 「前条第一号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_037212cc : resolve T_329M50000080026 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 31条2項: 「第三号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_0eccd32e : resolve T_329M50000080026 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 31条2項: 「第七号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_bd5da5e8 : resolve T_329M50000080026 ⟨[10030], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 31条2項: 「第九号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_3942df11 : resolve T_329M50000080026 ⟨[10030], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 32条4項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_e1cde6ea : resolve T_329M50000080026 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 33条1項: 「第二十八条第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a943ae17 : resolve T_329M50000080026 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 33条1項: 「第三十一条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_e37d2d45 : resolve T_329M50000080026 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第三十九条第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_f71348fd : resolve T_329M50000080026 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第四十六条第一項第一号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_f946c3a3 : resolve T_329M50000080026 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第四十八条第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_4d315198 : resolve T_329M50000080026 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第四十六条第一項第四号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_c84cd1bd : resolve T_329M50000080026 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条1項: 「第四十六条第一項第五号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_e6005d7c : resolve T_329M50000080026 ⟨[10046], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条2項: 「前項第二号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_d9542fd4 : resolve T_329M50000080026 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条2項: 「第四号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_5ef3658a : resolve T_329M50000080026 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 36条2項: 「第五号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_0c5341de : resolve T_329M50000080026 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 37条3項: 「第一項第二号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_24b4c318 : resolve T_329M50000080026 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 38条1項: 「第一条の二」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_1face0cf : resolve T_329M50000080026 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条1項: 「第三十六条第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_ac12af27 : resolve T_329M50000080026 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条1項: 「第三十六条第一項第一号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_bc4f2d88 : resolve T_329M50000080026 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条1項: 「第三号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_4bc13d6c : resolve T_329M50000080026 ⟨[10036], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条1項: 「第二号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a8e88d45 : resolve T_329M50000080026 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条2項: 「前項第四号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_7f0df02a : resolve T_329M50000080026 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条2項: 「第九号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_880beefa : resolve T_329M50000080026 ⟨[10039], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 39条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_e53be1f9 : resolve T_329M50000080026 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 40条1項: 「前条第一項第六号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_e9e4abf7 : resolve T_329M50000080026 ⟨[10039], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 40条1項: 「第七号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_c7a02d72 : resolve T_329M50000080026 ⟨[10039], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 41条1項: 「第三十六条第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_b30a60bc : resolve T_329M50000080026 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 41条1項: 「第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_85be8410 : resolve T_329M50000080026 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 41条1項: 「第三十七条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_bbf028cb : resolve T_329M50000080026 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 41条1項: 「第三十八条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_f343ee9f : resolve T_329M50000080026 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 43_5条1項: 「第三十九条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_b593a3c7 : resolve T_329M50000080026 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 43_5条1項: 「第四十条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_378b6b12 : resolve T_329M50000080026 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 43_5条1項: 「第四十二条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_4b7822e4 : resolve T_329M50000080026 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 46条2項: 「前項第二号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_8cb64391 : resolve T_329M50000080026 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 46_2条3項: 「第一項第二号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_4ef199ec : resolve T_329M50000080026 ⟨[10046,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 48条1項: 「第四十六条第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_81f580df : resolve T_329M50000080026 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 48条1項: 「第三号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_b946bc03 : resolve T_329M50000080026 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 48条1項: 「第二号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_2ebf8e23 : resolve T_329M50000080026 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 48条3項: 「第一項第四号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_054ec770 : resolve T_329M50000080026 ⟨[10048], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 48条3項: 「第六号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_232533b1 : resolve T_329M50000080026 ⟨[10048], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 49条1項: 「第四十六条第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_fb9bf802 : resolve T_329M50000080026 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 49条1項: 「第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_51b13f64 : resolve T_329M50000080026 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 49条1項: 「第四十六条の二」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a039e162 : resolve T_329M50000080026 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 49条1項: 「第四十七条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_0262a29b : resolve T_329M50000080026 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 49条1項: 「前条第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_d195a0d4 : resolve T_329M50000080026 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 63条1項: 「第四項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_ca7a41e5 : resolve T_329M50000080026 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 63_2条1項: 「第三項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_a1cac163 : resolve T_329M50000080026 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 64条1項: 「第六十五条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_528ca7c0 : resolve T_329M50000080026 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 66_3条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_84d5ab82 : resolve T_329M50000080026 ⟨[10066,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 70条1項: 「第六十四条第二項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_de2454e1 : resolve T_329M50000080026 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 72条3項: 「第一項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_dd32043d : resolve T_329M50000080026 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第六十三条」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_ad501c41 : resolve T_329M50000080026 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第六十三条の二」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_18ae7eac : resolve T_329M50000080026 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 74条1項: 「第六十五条の五」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_618a5461 : resolve T_329M50000080026 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行規則 74条2項: 「次条第八号」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080026_450424c3 : resolve T_329M50000080026 ⟨[10074,2], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教育職員免許法施行法施行規則 2条4項: 「第六十三条第四項」 → 教育職員免許法施行規則 -/
theorem fail_329M50000080027_ca7a41e5 : resolve T_329M50000080026 ⟨[10063], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 教員資格認定試験規程 3条1項: 「第六十六条」 → 教育職員免許法施行規則 -/
theorem fail_348M50000080017_18e82382 : resolve T_329M50000080026 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第七十一条」 → 教育職員免許法施行規則 -/
theorem fail_415M60000080017_17bd8799 : resolve T_329M50000080026 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第七十二条」 → 教育職員免許法施行規則 -/
theorem fail_415M60000080017_1f95fd93 : resolve T_329M50000080026 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
/-- 文部科学省関係構造改革特別区域法施行規則 9条1項: 「第七十二条第三項」 → 教育職員免許法施行規則 -/
theorem fail_415M60000080017_ff3afda0 : resolve T_329M50000080026 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000080026 (by decide +kernel)
theorem below_T_329M50000100026 : treeBelow 10000 T_329M50000100026 = true := by decide +kernel
/-- あへん法施行規則 3条3項: 「第一項第二号」 → あへん法施行規則 -/
theorem fail_329M50000100026_833169da : resolve T_329M50000100026 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「前項第一号」 → あへん法施行規則 -/
theorem fail_329M50000100026_b5fa638d : resolve T_329M50000100026 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「第一項第三号」 → あへん法施行規則 -/
theorem fail_329M50000100026_d94e56db : resolve T_329M50000100026 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 3条3項: 「第四号」 → あへん法施行規則 -/
theorem fail_329M50000100026_70a8ae91 : resolve T_329M50000100026 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 5条2項: 「前項第三号」 → あへん法施行規則 -/
theorem fail_329M50000100026_b0fb0e0d : resolve T_329M50000100026 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 7条2項: 「前項第三号」 → あへん法施行規則 -/
theorem fail_329M50000100026_aa79891c : resolve T_329M50000100026 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第十四号」 → あへん法施行規則 -/
theorem fail_329M50000100026_2bcaae5c : resolve T_329M50000100026 ⟨[10023], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第十五号」 → あへん法施行規則 -/
theorem fail_329M50000100026_c63c2c73 : resolve T_329M50000100026 ⟨[10023], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
/-- あへん法施行規則 23条1項: 「第十六号」 → あへん法施行規則 -/
theorem fail_329M50000100026_6773fd0f : resolve T_329M50000100026 ⟨[10023], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100026 (by decide +kernel)
theorem below_T_329M50000100037 : treeBelow 10000 T_329M50000100037 = true := by decide +kernel
/-- 健康保険法施行規則 24_7条1項: 「第五条の十」 → 厚生年金保険法施行規則 -/
theorem fail_215M10000008036_f37bd125 : resolve T_329M50000100037 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 健康保険法施行規則 28_3条2項: 「第二十一条の三第三項」 → 厚生年金保険法施行規則 -/
theorem fail_215M10000008036_ebda172a : resolve T_329M50000100037 ⟨[10021,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 健康保険法施行規則 29_3条1項: 「第五条の十一」 → 厚生年金保険法施行規則 -/
theorem fail_215M10000008036_83329692 : resolve T_329M50000100037 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 船員保険法施行規則 129条1項: 「第八十一条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_315M10000100005_3ffcd35f : resolve T_329M50000100037 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 船員職業安定法施行規則 34条4項: 「第十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_323M40000800032_f7a577d0 : resolve T_329M50000100037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 建設業法施行規則 7条1項: 「第十三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_324M50004000014_63d98a84 : resolve T_329M50000100037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 27_7条4項: 「第五十一条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_47dc2dc8 : resolve T_329M50000100037 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_7条3項: 「第六十二条」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_3a5b5edd : resolve T_329M50000100037 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 28_8条4項: 「第六十八条の三」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c2a94aee : resolve T_329M50000100037 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十五条の四」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_19f8b08c : resolve T_329M50000100037 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第四十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_0f1f410b : resolve T_329M50000100037 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十条第二項第三号の三」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_9ae5e017 : resolve T_329M50000100037 ⟨[10030], some 2, some [3,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第四号の三」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_0af1ed73 : resolve T_329M50000100037 ⟨[10030], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c5f8aecb : resolve T_329M50000100037 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_23fb8387 : resolve T_329M50000100037 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十条の五の二第二項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_e7c5ed3f : resolve T_329M50000100037 ⟨[10030,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_9aaff0aa : resolve T_329M50000100037 ⟨[10030,5,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十条の六」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_36d35e77 : resolve T_329M50000100037 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十一条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_ce5516da : resolve T_329M50000100037 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第三十五条の三第三項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_b0c8dc12 : resolve T_329M50000100037 ⟨[10035,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第四号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_38d3b5ec : resolve T_329M50000100037 ⟨[10035,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 42条1項: 「第四十条の二第六項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_060c294d : resolve T_329M50000100037 ⟨[10040,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第四十四条」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_8aaf5125 : resolve T_329M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第五十一条の四」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_b4f45f89 : resolve T_329M50000100037 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第五十六条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_bf34ff50 : resolve T_329M50000100037 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第四十七条の二第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_6d4833ef : resolve T_329M50000100037 ⟨[10047,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第四十七条の二の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_528759a4 : resolve T_329M50000100037 ⟨[10047,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c0e6cdab : resolve T_329M50000100037 ⟨[10047,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第四十八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c740b6d6 : resolve T_329M50000100037 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第五十条の二第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c1eeb1cf : resolve T_329M50000100037 ⟨[10050,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条1項: 「第五十六条の二第六項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c162c0a1 : resolve T_329M50000100037 ⟨[10056,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 43条2項: 「第四十四条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_e34489e5 : resolve T_329M50000100037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第六十条」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_143e3fd6 : resolve T_329M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第七十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_f369aad2 : resolve T_329M50000100037 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第七十三条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_9624258c : resolve T_329M50000100037 ⟨[10073,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第六十条第三項第十号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_47430e6e : resolve T_329M50000100037 ⟨[10060], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第十一号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_cc33f6ad : resolve T_329M50000100037 ⟨[10060], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_2fd574cc : resolve T_329M50000100037 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第六十二条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_faf3517c : resolve T_329M50000100037 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第六十七条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_90b3f0ed : resolve T_329M50000100037 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 44条1項: 「第七十三条の二第六項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_38b44dc6 : resolve T_329M50000100037 ⟨[10073,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 45条1項: 「第七十六条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_e1b075a9 : resolve T_329M50000100037 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 45条1項: 「第七十六条の四」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_63845da8 : resolve T_329M50000100037 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 45条1項: 「第七十六条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_7c51d4bb : resolve T_329M50000100037 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 45条1項: 「同項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_990a7fb3 : resolve T_329M50000100037 ⟨[10076,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 45条1項: 「同条第二項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_7fe62b0f : resolve T_329M50000100037 ⟨[10076,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 45条1項: 「第七十六条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_249c70f7 : resolve T_329M50000100037 ⟨[10076,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 49条1項: 「第三十二条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_7cc77b76 : resolve T_329M50000100037 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 49条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_b9f0380d : resolve T_329M50000100037 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 52条2項: 「第三十条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_4e031b15 : resolve T_329M50000100037 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 52条2項: 「第六十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_9942334f : resolve T_329M50000100037 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第三十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_af639cc8 : resolve T_329M50000100037 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第三十条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_264bf7cb : resolve T_329M50000100037 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第三十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_7853e7db : resolve T_329M50000100037 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第三十五条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_261a2744 : resolve T_329M50000100037 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第三十五条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_d0499248 : resolve T_329M50000100037 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_84434a0f : resolve T_329M50000100037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_d77e59f5 : resolve T_329M50000100037 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十五条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_5f2564c5 : resolve T_329M50000100037 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十六条」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_12a8a8db : resolve T_329M50000100037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第四十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_3c1c0231 : resolve T_329M50000100037 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第五十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_6d24853d : resolve T_329M50000100037 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第六十八条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_ca70c15b : resolve T_329M50000100037 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第六十八条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_cd6835ee : resolve T_329M50000100037 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_68ee0210 : resolve T_329M50000100037 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 55条2項: 「第四十三条」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_37ea0b9e : resolve T_329M50000100037 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「第七十八条の六」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_c50cebc6 : resolve T_329M50000100037 ⟨[10078,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「第七十八条の十」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_8c75ec8e : resolve T_329M50000100037 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「第七十八条の十一第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_697c2154 : resolve T_329M50000100037 ⟨[10078,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「同条第二項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_6e50d692 : resolve T_329M50000100037 ⟨[10078,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_7484ed51 : resolve T_329M50000100037 ⟨[10078,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 57条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_2646c4b1 : resolve T_329M50000100037 ⟨[10078,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条1項: 「第七十八条の三第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_d80a942c : resolve T_329M50000100037 ⟨[10078,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条1項: 「第七十八条の二第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_1c7ef5f8 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条1項: 「第七十八条の二第一項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_09ab3d86 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条1項: 「第七十八条の二第一項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_a0b0e8d7 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 58条1項: 「第七十八条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_0bff22d5 : resolve T_329M50000100037 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「第七十八条の十四」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_527974f5 : resolve T_329M50000100037 ⟨[10078,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「第七十八条の十八」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_fbaace16 : resolve T_329M50000100037 ⟨[10078,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「第七十八条の十九第一項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_b9f0806b : resolve T_329M50000100037 ⟨[10078,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「同条第二項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_64e28198 : resolve T_329M50000100037 ⟨[10078,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_95c2af85 : resolve T_329M50000100037 ⟨[10078,19], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_6345bf2a : resolve T_329M50000100037 ⟨[10078,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 62条1項: 「第七十八条の二十第二項」 → 厚生年金保険法施行規則 -/
theorem fail_328M50000080028_4c4e14dd : resolve T_329M50000100037 ⟨[10078,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条1項: 「第八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_821ec607 : resolve T_329M50000100037 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条1項: 「第十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a79fcb52 : resolve T_329M50000100037 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 1条1項: 「第三十二条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_de49d2a9 : resolve T_329M50000100037 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 2条1項: 「前条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ba4ee224 : resolve T_329M50000100037 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 3条1項: 「第十条の四」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0d6ea545 : resolve T_329M50000100037 ⟨[10010,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 3条1項: 「第五条の十」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f37bd125 : resolve T_329M50000100037 ⟨[10005,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 4条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cce7531c : resolve T_329M50000100037 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_2条2項: 「第八十八条の六第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b91cbf1f : resolve T_329M50000100037 ⟨[10088,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_2条2項: 「第四項第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5948f3e6 : resolve T_329M50000100037 ⟨[10005,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 5_3条2項: 「第五条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cfe22de4 : resolve T_329M50000100037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 7条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4cc7af43 : resolve T_329M50000100037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「前項第八号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8f643f8d : resolve T_329M50000100037 ⟨[10009,6], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条2項: 「第九号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_702ac1b1 : resolve T_329M50000100037 ⟨[10009,6], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_7条1項: 「第十九条の二第一項第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_24116f84 : resolve T_329M50000100037 ⟨[10019,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2_2条1項: 「次項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d50c8447 : resolve T_329M50000100037 ⟨[10010,2,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2_2条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f4975dd3 : resolve T_329M50000100037 ⟨[10010,2,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2_2条2項: 「同項第七号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_137ff45d : resolve T_329M50000100037 ⟨[10010,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2_2条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_de613841 : resolve T_329M50000100037 ⟨[10010,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_4条1項: 「第五条の八」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_67b6a263 : resolve T_329M50000100037 ⟨[10005,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_4条1項: 「第五条の九」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bf58ab14 : resolve T_329M50000100037 ⟨[10005,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「次条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8d38295b : resolve T_329M50000100037 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第八十九条第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4eb308b1 : resolve T_329M50000100037 ⟨[10089], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e8f570c0 : resolve T_329M50000100037 ⟨[10089], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第七号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bb5ce1ba : resolve T_329M50000100037 ⟨[10089], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第七十八条の十第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7e8131ae : resolve T_329M50000100037 ⟨[10078,10], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11条1項: 「第七十八条の十八第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c8b42504 : resolve T_329M50000100037 ⟨[10078,18], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条1項: 「第百八条第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ed1bd5cf : resolve T_329M50000100037 ⟨[10108], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条1項: 「次項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4b2188f5 : resolve T_329M50000100037 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 11_2条1項: 「次項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2736b85d : resolve T_329M50000100037 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 12条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_06c1fb6a : resolve T_329M50000100037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 12_2条2項: 「同項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_fb7e2aaa : resolve T_329M50000100037 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_63d98a84 : resolve T_329M50000100037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条3項: 「次条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_21745595 : resolve T_329M50000100037 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条6項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e77459e3 : resolve T_329M50000100037 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_2条1項: 「第十四条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e3bcb40c : resolve T_329M50000100037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_841cf2f6 : resolve T_329M50000100037 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_2条6項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c59cef98 : resolve T_329M50000100037 ⟨[10013,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_3条1項: 「第百二十九条第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0f1d3eef : resolve T_329M50000100037 ⟨[10129], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_3_2条2項: 「前項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_84663709 : resolve T_329M50000100037 ⟨[10014,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_3_2条2項: 「同項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9979fbe1 : resolve T_329M50000100037 ⟨[10014,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_5条2項: 「前項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e3a545df : resolve T_329M50000100037 ⟨[10014,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 14_5条2項: 「同項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_be5b06c8 : resolve T_329M50000100037 ⟨[10014,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 15条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f7a577d0 : resolve T_329M50000100037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 15条5項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4ed3a5b3 : resolve T_329M50000100037 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 15_2条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_30fc9074 : resolve T_329M50000100037 ⟨[10015,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 15_2条1項: 「第二十二条第一項第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_665ac771 : resolve T_329M50000100037 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 15_2条3項: 「第二十二条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_32d6dde3 : resolve T_329M50000100037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 15_4条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2815869b : resolve T_329M50000100037 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 16条1項: 「第三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7105750a : resolve T_329M50000100037 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 16条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_36993bbb : resolve T_329M50000100037 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 17条1項: 「第八十一条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ba45db73 : resolve T_329M50000100037 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_99d28847 : resolve T_329M50000100037 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 18条3項: 「第八十八条の十」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d5268b4f : resolve T_329M50000100037 ⟨[10088,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bb9e4470 : resolve T_329M50000100037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条4項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b1fa1d4a : resolve T_329M50000100037 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2条1項: 「第十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c84318a3 : resolve T_329M50000100037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2条2項: 「第十条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5fcd8212 : resolve T_329M50000100037 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2_2条1項: 「第十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8d62c5dd : resolve T_329M50000100037 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2_2条2項: 「第十条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7b6b1209 : resolve T_329M50000100037 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_5条2項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_661ca24c : resolve T_329M50000100037 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_6条2項: 「第十条の二の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8c1598b4 : resolve T_329M50000100037 ⟨[10010,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 21条1項: 「第六条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_60deb65b : resolve T_329M50000100037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 21条5項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bd8a73d3 : resolve T_329M50000100037 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 21条6項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9e38e863 : resolve T_329M50000100037 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 21_2条1項: 「第六条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_24ca8d42 : resolve T_329M50000100037 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 21_2条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bc87b51e : resolve T_329M50000100037 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 21_4条1項: 「第六条の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_38b2146d : resolve T_329M50000100037 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 22条1項: 「第十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6d46c9a5 : resolve T_329M50000100037 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 22条4項: 「第十五条の二第四項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bdcc0241 : resolve T_329M50000100037 ⟨[10015,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 22_5条1項: 「第五条の十一」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_83329692 : resolve T_329M50000100037 ⟨[10005,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条1項: 「第十三条第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5bffb574 : resolve T_329M50000100037 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条1項: 「同項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cb8bae55 : resolve T_329M50000100037 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条2項: 「前項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_679c2f43 : resolve T_329M50000100037 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d6e83c67 : resolve T_329M50000100037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条4項: 「第十三条第四項第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ed5ad674 : resolve T_329M50000100037 ⟨[10013], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条4項: 「同項第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7a647cfc : resolve T_329M50000100037 ⟨[10013], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条5項: 「前項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1c7b134e : resolve T_329M50000100037 ⟨[10023], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条6項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d9e69bd1 : resolve T_329M50000100037 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条1項: 「第七号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4c082663 : resolve T_329M50000100037 ⟨[10025,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_272c1d7f : resolve T_329M50000100037 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2_2条1項: 「第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ff92f710 : resolve T_329M50000100037 ⟨[10025,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2_2条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_25c0888f : resolve T_329M50000100037 ⟨[10025,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_603073aa : resolve T_329M50000100037 ⟨[10025,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2_2条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_fa1ae61b : resolve T_329M50000100037 ⟨[10025,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_4条1項: 「第八十七条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6805e493 : resolve T_329M50000100037 ⟨[10087,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_2条1項: 「第十五条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0125209c : resolve T_329M50000100037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_2条1項: 「第十九条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2ec8a0f4 : resolve T_329M50000100037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_2条1項: 「第二十一条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_156a5b14 : resolve T_329M50000100037 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_2条1項: 「第二十二条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f4ba3a32 : resolve T_329M50000100037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_3条3項: 「前項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8dd453a2 : resolve T_329M50000100037 ⟨[10029,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_3条3項: 「前項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_09389aa2 : resolve T_329M50000100037 ⟨[10029,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_3条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0fb52aab : resolve T_329M50000100037 ⟨[10029,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第三十三条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d2b59f1c : resolve T_329M50000100037 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第三十四条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f509c225 : resolve T_329M50000100037 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第四十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3c1c0231 : resolve T_329M50000100037 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第五十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6d24853d : resolve T_329M50000100037 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第二号の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_24db9428 : resolve T_329M50000100037 ⟨[10030], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第二号の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_94415903 : resolve T_329M50000100037 ⟨[10030], some 1, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条1項: 「第七号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_75dbf9a8 : resolve T_329M50000100037 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条2項: 「第一号の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b7780aba : resolve T_329M50000100037 ⟨[10030], some 2, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条2項: 「前項第十一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f03f7d7c : resolve T_329M50000100037 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_60b8a811 : resolve T_329M50000100037 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条4項: 「第三十一条の四第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_22cec01d : resolve T_329M50000100037 ⟨[10031,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条4項: 「同条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7e5495e6 : resolve T_329M50000100037 ⟨[10031,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条6項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c9ffad48 : resolve T_329M50000100037 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条7項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_fdb2ed14 : resolve T_329M50000100037 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条10項: 「同項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_170d6f75 : resolve T_329M50000100037 ⟨[10030], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条11項: 「第三十二条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7cc77b76 : resolve T_329M50000100037 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条11項: 「第三十二条の三第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_be491ab7 : resolve T_329M50000100037 ⟨[10032,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条11項: 「第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1a05ba8f : resolve T_329M50000100037 ⟨[10032,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30条12項: 「第三十二条の三第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3ba19368 : resolve T_329M50000100037 ⟨[10032,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_2条1項: 「次項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_09df14e3 : resolve T_329M50000100037 ⟨[10030,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_2条3項: 「前項第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_184596a2 : resolve T_329M50000100037 ⟨[10030,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_2条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_af639cc8 : resolve T_329M50000100037 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_2条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4e031b15 : resolve T_329M50000100037 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_2条4項: 「第三十九条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_98bab2d6 : resolve T_329M50000100037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_2条5項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bf4f32b4 : resolve T_329M50000100037 ⟨[10030,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_3条3項: 「前条第四項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0f245719 : resolve T_329M50000100037 ⟨[10030,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_264bf7cb : resolve T_329M50000100037 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_3条4項: 「第三十条第八項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c8ded303 : resolve T_329M50000100037 ⟨[10030], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_3条4項: 「第十二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f83f52b9 : resolve T_329M50000100037 ⟨[10030], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_4条1項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_4条1項: 「第三十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_514b4b2f : resolve T_329M50000100037 ⟨[10030,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_4条2項: 「第三十条の二第三項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f662aaed : resolve T_329M50000100037 ⟨[10030,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_4条2項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_df7781c1 : resolve T_329M50000100037 ⟨[10030,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_4条3項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b9678983 : resolve T_329M50000100037 ⟨[10030,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_4条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6fbfbd5f : resolve T_329M50000100037 ⟨[10030,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5条2項: 「前項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0930b865 : resolve T_329M50000100037 ⟨[10030,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_db3f2bc2 : resolve T_329M50000100037 ⟨[10030,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e1f7eb76 : resolve T_329M50000100037 ⟨[10030,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 30_5_3条3項: 「前条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ff7fb3f0 : resolve T_329M50000100037 ⟨[10030,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条2項: 「第三十五条の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e1d397a9 : resolve T_329M50000100037 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条5項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ce5516da : resolve T_329M50000100037 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_2条5項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a7731a1e : resolve T_329M50000100037 ⟨[10031,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_4条2項: 「同項第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_921301e3 : resolve T_329M50000100037 ⟨[10031,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_4条2項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d34e6501 : resolve T_329M50000100037 ⟨[10031,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 31_4条2項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c766b94d : resolve T_329M50000100037 ⟨[10031,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_3条2項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2aa5bfa9 : resolve T_329M50000100037 ⟨[10032,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条1項: 「第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4a391518 : resolve T_329M50000100037 ⟨[10032,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_4条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d7061fac : resolve T_329M50000100037 ⟨[10032,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_5条1項: 「第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1cb36132 : resolve T_329M50000100037 ⟨[10032,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_5条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0e5c0492 : resolve T_329M50000100037 ⟨[10032,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 32_6条1項: 「第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c2ff130d : resolve T_329M50000100037 ⟨[10032,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 33条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f074cb5c : resolve T_329M50000100037 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 33条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b757b695 : resolve T_329M50000100037 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 33_2条1項: 「第四十七条の二の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a22157f9 : resolve T_329M50000100037 ⟨[10047,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 33_2条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bf3917a8 : resolve T_329M50000100037 ⟨[10047,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 33_2条1項: 「第三十五条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5cd5e23a : resolve T_329M50000100037 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 34条1項: 「第三十条の五」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7769b47d : resolve T_329M50000100037 ⟨[10030,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 34条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7a845c70 : resolve T_329M50000100037 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 34_4条1項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_dab78b4c : resolve T_329M50000100037 ⟨[10034,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 34_4条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_150a4ae4 : resolve T_329M50000100037 ⟨[10034,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 34_4条1項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_afe0ca1f : resolve T_329M50000100037 ⟨[10034,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 35条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_19b1e9e2 : resolve T_329M50000100037 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 35条3項: 「次条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7853e7db : resolve T_329M50000100037 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 35_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_261a2744 : resolve T_329M50000100037 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 36条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b9f0380d : resolve T_329M50000100037 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 36条1項: 「第三十五条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_74ba75d9 : resolve T_329M50000100037 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 36条1項: 「第三十五条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_376430a2 : resolve T_329M50000100037 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 36条1項: 「第四十条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_856244ba : resolve T_329M50000100037 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 37条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7cfce8c8 : resolve T_329M50000100037 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 38条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_65cb14a4 : resolve T_329M50000100037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 39条2項: 「同項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_85d068ce : resolve T_329M50000100037 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 40条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_47eb8c7e : resolve T_329M50000100037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 40_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_885daa6d : resolve T_329M50000100037 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 41条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c6db86e9 : resolve T_329M50000100037 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条2項: 「第三十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_23fb8387 : resolve T_329M50000100037 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条3項: 「第一項第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f2c60537 : resolve T_329M50000100037 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b8968442 : resolve T_329M50000100037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 42条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_723a7ac3 : resolve T_329M50000100037 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条2項: 「前項第九号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4fef910f : resolve T_329M50000100037 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e34489e5 : resolve T_329M50000100037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5de977ff : resolve T_329M50000100037 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「第八十二条第二項第二号の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_68236b6b : resolve T_329M50000100037 ⟨[10082], some 2, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「同項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5cdb1ee6 : resolve T_329M50000100037 ⟨[10082], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0a872cd4 : resolve T_329M50000100037 ⟨[10082], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「同項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_06e0793c : resolve T_329M50000100037 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ece3b82b : resolve T_329M50000100037 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 44条4項: 「第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a505abfb : resolve T_329M50000100037 ⟨[10044], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 45条2項: 「前項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_27709aca : resolve T_329M50000100037 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 45条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_84434a0f : resolve T_329M50000100037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 45_3条3項: 「第三十条の五の三第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a3fc6085 : resolve T_329M50000100037 ⟨[10030,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 45_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5f2564c5 : resolve T_329M50000100037 ⟨[10045,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47条2項: 「第四十七条の二の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2682149e : resolve T_329M50000100037 ⟨[10047,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_05027505 : resolve T_329M50000100037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a2e77ed2 : resolve T_329M50000100037 ⟨[10047,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第五十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1998c5ee : resolve T_329M50000100037 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6e8dd310 : resolve T_329M50000100037 ⟨[10050,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条1項: 「第五十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3ba9cd3d : resolve T_329M50000100037 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_50660275 : resolve T_329M50000100037 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2_2条1項: 「第八号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a0b458da : resolve T_329M50000100037 ⟨[10047,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 47_2_2条3項: 「第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7c7c8c5f : resolve T_329M50000100037 ⟨[10047,2,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 49条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9d11d559 : resolve T_329M50000100037 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条1項: 「第四十五条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e1cd3fae : resolve T_329M50000100037 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 50条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_aafc5653 : resolve T_329M50000100037 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 51条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7e01be38 : resolve T_329M50000100037 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 51条3項: 「次条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_54a1beb5 : resolve T_329M50000100037 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 52条1項: 「第五十一条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9701a10b : resolve T_329M50000100037 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 52条1項: 「第五十一条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a9b0cb93 : resolve T_329M50000100037 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 52条1項: 「第五十一条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7821748f : resolve T_329M50000100037 ⟨[10051,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 52条1項: 「第五十六条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e960830b : resolve T_329M50000100037 ⟨[10056,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 53条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7b280c6f : resolve T_329M50000100037 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 54条2項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d8cacbc2 : resolve T_329M50000100037 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 55条2項: 「同項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c64b0518 : resolve T_329M50000100037 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 55条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_c02a78fe : resolve T_329M50000100037 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 56条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_423d6e1c : resolve T_329M50000100037 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 56_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d3cb1816 : resolve T_329M50000100037 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 57条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f47517e0 : resolve T_329M50000100037 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 57条5項: 「第四十一条第五項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8bae0741 : resolve T_329M50000100037 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 57条5項: 「第六項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_68ec8f5a : resolve T_329M50000100037 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 58条2項: 「第四十四条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8aaf5125 : resolve T_329M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 58条3項: 「第一項第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0f178ed1 : resolve T_329M50000100037 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 58条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_86c2b101 : resolve T_329M50000100037 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 58条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_485879d2 : resolve T_329M50000100037 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第八十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0c37c263 : resolve T_329M50000100037 ⟨[10089,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条1項: 「第七号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_80245612 : resolve T_329M50000100037 ⟨[10060], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_46243d1b : resolve T_329M50000100037 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条3項: 「第一項第十四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a0f1f638 : resolve T_329M50000100037 ⟨[10060], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条4項: 「前項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0a6af32f : resolve T_329M50000100037 ⟨[10060], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60条5項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6631f2bb : resolve T_329M50000100037 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 60_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_97297aef : resolve T_329M50000100037 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 61条2項: 「前項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2cacf617 : resolve T_329M50000100037 ⟨[10061], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 61条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_609e8169 : resolve T_329M50000100037 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 61_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_66f1ea0f : resolve T_329M50000100037 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 62条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7b728364 : resolve T_329M50000100037 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 62条3項: 「第六十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9942334f : resolve T_329M50000100037 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 62_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_fd0e6639 : resolve T_329M50000100037 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 63条1項: 「第七十四条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_dac8786c : resolve T_329M50000100037 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 63条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2dd231a4 : resolve T_329M50000100037 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条1項: 「第六十一条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5337dfa0 : resolve T_329M50000100037 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f49e5b66 : resolve T_329M50000100037 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 65条5項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8c1094d7 : resolve T_329M50000100037 ⟨[10065], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 66条2項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f0de0996 : resolve T_329M50000100037 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 67条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9fe33397 : resolve T_329M50000100037 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 68条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_178703fa : resolve T_329M50000100037 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 68条3項: 「次条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a4f7a51b : resolve T_329M50000100037 ⟨[10068,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 68_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cd6835ee : resolve T_329M50000100037 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 69条1項: 「第六十八条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7da28244 : resolve T_329M50000100037 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 69条1項: 「第六十八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_707d123d : resolve T_329M50000100037 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 69条1項: 「第七十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_91e9b7ce : resolve T_329M50000100037 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 69条1項: 「第七十三条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_fd5fbc25 : resolve T_329M50000100037 ⟨[10073,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 70条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_36c7e929 : resolve T_329M50000100037 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 71条2項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_5339d185 : resolve T_329M50000100037 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 72条2項: 「同項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3e5ee643 : resolve T_329M50000100037 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 72条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_965fa588 : resolve T_329M50000100037 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 73条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6523ed26 : resolve T_329M50000100037 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 73_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4ac99db2 : resolve T_329M50000100037 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 74条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_83ae9263 : resolve T_329M50000100037 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 75条2項: 「第六十条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_143e3fd6 : resolve T_329M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 75条3項: 「第一項第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d5c64fb4 : resolve T_329M50000100037 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 75条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_dc73d2d4 : resolve T_329M50000100037 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 75条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_51496835 : resolve T_329M50000100037 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_2条1項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_09ab3d86 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_2条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a0b0e8d7 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条1項: 「第七十八条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_97fdc369 : resolve T_329M50000100037 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条2項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_34e9c4f4 : resolve T_329M50000100037 ⟨[10078,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条2項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1e21ade3 : resolve T_329M50000100037 ⟨[10078,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cedb6f50 : resolve T_329M50000100037 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条3項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_77e3062a : resolve T_329M50000100037 ⟨[10078,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_3条3項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b3c47dc6 : resolve T_329M50000100037 ⟨[10078,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_4条1項: 「前条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b433fc25 : resolve T_329M50000100037 ⟨[10078,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_4条2項: 「前項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_271b0a73 : resolve T_329M50000100037 ⟨[10078,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_4条2項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_df5f9a77 : resolve T_329M50000100037 ⟨[10078,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_6条1項: 「第七十八条の二第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1c7ef5f8 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_6条1項: 「第七十八条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0bff22d5 : resolve T_329M50000100037 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_6条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_0414d88c : resolve T_329M50000100037 ⟨[10078,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_6条6項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_87277b3f : resolve T_329M50000100037 ⟨[10078,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_6条7項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b448caa1 : resolve T_329M50000100037 ⟨[10078,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_7条1項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f7962c57 : resolve T_329M50000100037 ⟨[10078,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_9条1項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4022456f : resolve T_329M50000100037 ⟨[10078,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_9条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_54eda897 : resolve T_329M50000100037 ⟨[10078,9], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_11条1項: 「第七十八条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d51ad7f8 : resolve T_329M50000100037 ⟨[10078,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_11条2項: 「第七十八条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8032c735 : resolve T_329M50000100037 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_11条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_697c2154 : resolve T_329M50000100037 ⟨[10078,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_12条1項: 「第七十八条の四」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_67ccd559 : resolve T_329M50000100037 ⟨[10078,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_16条1項: 「前条第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_317b8830 : resolve T_329M50000100037 ⟨[10078,15], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_16条1項: 「第七十八条の十九第二項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ab0967bf : resolve T_329M50000100037 ⟨[10078,19], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条1項: 「第七十八条の十四第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bbdc4374 : resolve T_329M50000100037 ⟨[10078,14], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条2項: 「前項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bfe5e87d : resolve T_329M50000100037 ⟨[10078,17], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条3項: 「第七十八条の三第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d80a942c : resolve T_329M50000100037 ⟨[10078,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条3項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b1901c04 : resolve T_329M50000100037 ⟨[10078,17], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_17条3項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3185cf99 : resolve T_329M50000100037 ⟨[10078,17], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_19条2項: 「第七十八条の十四第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_bce39d92 : resolve T_329M50000100037 ⟨[10078,14], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_19条2項: 「第七十八条の十六第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_73b32186 : resolve T_329M50000100037 ⟨[10078,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 78_19条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b9f0806b : resolve T_329M50000100037 ⟨[10078,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 79条1項: 「第一条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_302d1f42 : resolve T_329M50000100037 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 84条1項: 「第十二条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b3a6b763 : resolve T_329M50000100037 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第四十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_d77e59f5 : resolve T_329M50000100037 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第四十六条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_12a8a8db : resolve T_329M50000100037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第五十条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2e2c94b5 : resolve T_329M50000100037 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第五十六条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b85e9b9d : resolve T_329M50000100037 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第六十七条の二」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_90b3f0ed : resolve T_329M50000100037 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条1項: 「第六十八条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ca70c15b : resolve T_329M50000100037 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 87_2条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9c1a07d1 : resolve T_329M50000100037 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条1項: 「第八十八条の七第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_ffd8b4f8 : resolve T_329M50000100037 ⟨[10088,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条1項: 「第八十八条の八」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e1e9f473 : resolve T_329M50000100037 ⟨[10088,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条1項: 「次条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9df198e2 : resolve T_329M50000100037 ⟨[10088,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_2条1項: 「第八十八条の八第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_adf0f9ed : resolve T_329M50000100037 ⟨[10088,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_2591b179 : resolve T_329M50000100037 ⟨[10088,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第十八号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1ad285a3 : resolve T_329M50000100037 ⟨[10088,10], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第二十二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_28abf082 : resolve T_329M50000100037 ⟨[10088,10], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第二十三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_041d1b4e : resolve T_329M50000100037 ⟨[10088,10], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条1項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6127dd3d : resolve T_329M50000100037 ⟨[10088,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_527a88c9 : resolve T_329M50000100037 ⟨[10088,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 88_10条6項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cf2aee6a : resolve T_329M50000100037 ⟨[10088,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3条3項: 「第六項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b589f674 : resolve T_329M50000100037 ⟨[10088,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_dc240f03 : resolve T_329M50000100037 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3_2条1項: 「次項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_431de84e : resolve T_329M50000100037 ⟨[10089,3,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3_2条1項: 「第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_27cbfb9e : resolve T_329M50000100037 ⟨[10089,3,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3_2条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_fa3b4dd8 : resolve T_329M50000100037 ⟨[10089,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 89_3_2条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_122e1c58 : resolve T_329M50000100037 ⟨[10089,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第十四条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_dc7495e8 : resolve T_329M50000100037 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第三十条第十一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_38902749 : resolve T_329M50000100037 ⟨[10030], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第三十二条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_57cac133 : resolve T_329M50000100037 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8915e4af : resolve T_329M50000100037 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第三十二条の五第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8cc774ae : resolve T_329M50000100037 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第三十二条の六」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3efdf8a6 : resolve T_329M50000100037 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第七十六条の二第二項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_7fe62b0f : resolve T_329M50000100037 ⟨[10076,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第七十九条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f0aee6ec : resolve T_329M50000100037 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第八十条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1225f0e2 : resolve T_329M50000100037 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第八十四条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3319093b : resolve T_329M50000100037 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第百二十八条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8b3746b8 : resolve T_329M50000100037 ⟨[10128], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「同条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_437bc69b : resolve T_329M50000100037 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第百二十九条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_88342fd7 : resolve T_329M50000100037 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8e6d4665 : resolve T_329M50000100037 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第百三十条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_df97ab05 : resolve T_329M50000100037 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 93条1項: 「第百三十一条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_86fe8fcc : resolve T_329M50000100037 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 97条1項: 「第一条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6ffe7312 : resolve T_329M50000100037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 98条1項: 「第九十二条第一号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_230913a1 : resolve T_329M50000100037 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 98条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e9147f2e : resolve T_329M50000100037 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 98条1項: 「第六号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_1a794f36 : resolve T_329M50000100037 ⟨[10092], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 98条1項: 「第九号」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_f56e4698 : resolve T_329M50000100037 ⟨[10092], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第三十五条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_e68639f6 : resolve T_329M50000100037 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第五十一条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a8573183 : resolve T_329M50000100037 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第六十八条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_cb49324d : resolve T_329M50000100037 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第三十五条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_9f8df638 : resolve T_329M50000100037 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第五十一条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_6815f234 : resolve T_329M50000100037 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第六十八条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_acecf7ca : resolve T_329M50000100037 ⟨[10068,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第六十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_488b9e6c : resolve T_329M50000100037 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第八十一条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_4b41c796 : resolve T_329M50000100037 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第八十二条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3d9810f2 : resolve T_329M50000100037 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 111条1項: 「第八十六条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_3164f7b7 : resolve T_329M50000100037 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 119条5項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8b693cbb : resolve T_329M50000100037 ⟨[10119], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 123条5項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_414af4a2 : resolve T_329M50000100037 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 124条4項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8a705ad0 : resolve T_329M50000100037 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 124条4項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_a580f90c : resolve T_329M50000100037 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 125条1項: 「第百十七条」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8b2a5a11 : resolve T_329M50000100037 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 129条1項: 「第十四条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_b099e3d0 : resolve T_329M50000100037 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 131条3項: 「第一項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_082f86a1 : resolve T_329M50000100037 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 厚生年金保険法施行規則 131条3項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_329M50000100037_8acc4a0b : resolve T_329M50000100037 ⟨[10131], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第五条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_53bf0d69 : resolve T_329M50000100037 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第五条の三」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_3db52ccb : resolve T_329M50000100037 ⟨[10005,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第五条の二第一項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_7f9adf7f : resolve T_329M50000100037 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_35792dc2 : resolve T_329M50000100037 ⟨[10005,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第六号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_1e7a0272 : resolve T_329M50000100037 ⟨[10005,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第七号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_30b4f1b1 : resolve T_329M50000100037 ⟨[10005,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第二項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_8b315924 : resolve T_329M50000100037 ⟨[10005,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第四号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_04d47314 : resolve T_329M50000100037 ⟨[10005,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第七号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_f8b7cb4e : resolve T_329M50000100037 ⟨[10005,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_25e22244 : resolve T_329M50000100037 ⟨[10005,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_98d4334a : resolve T_329M50000100037 ⟨[10005,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第五条の三第一項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_515ca6b9 : resolve T_329M50000100037 ⟨[10005,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_37041916 : resolve T_329M50000100037 ⟨[10005,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_5599c872 : resolve T_329M50000100037 ⟨[10005,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_f34547f7 : resolve T_329M50000100037 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十条第一項第十一号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_f03f7d7c : resolve T_329M50000100037 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第二項第四号の三」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_0af1ed73 : resolve T_329M50000100037 ⟨[10030], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_c5f8aecb : resolve T_329M50000100037 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十条の五の二第二項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_e7c5ed3f : resolve T_329M50000100037 ⟨[10030,5,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_9aaff0aa : resolve T_329M50000100037 ⟨[10030,5,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十条の六」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_36d35e77 : resolve T_329M50000100037 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十一条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_ce5516da : resolve T_329M50000100037 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十五条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_5cd5e23a : resolve T_329M50000100037 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十五条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_376430a2 : resolve T_329M50000100037 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十六条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_9ddff640 : resolve T_329M50000100037 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十八条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_669deea9 : resolve T_329M50000100037 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114条1項: 「第三十八条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_ad324ac2 : resolve T_329M50000100037 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第四十四条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_8aaf5125 : resolve T_329M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第五十四条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_2bb7c011 : resolve T_329M50000100037 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第四十四条第一項第九号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_4fef910f : resolve T_329M50000100037 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_c0dd0642 : resolve T_329M50000100037 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第四十七条の二の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_528759a4 : resolve T_329M50000100037 ⟨[10047,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_c0e6cdab : resolve T_329M50000100037 ⟨[10047,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第四十八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_c740b6d6 : resolve T_329M50000100037 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第五十一条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_07947aff : resolve T_329M50000100037 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第五十一条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_a9b0cb93 : resolve T_329M50000100037 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第五十二条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_41a63a80 : resolve T_329M50000100037 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第五十四条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_2be97c06 : resolve T_329M50000100037 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_2条1項: 「第五十四条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_a472a62f : resolve T_329M50000100037 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_143e3fd6 : resolve T_329M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第七十一条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_87ef2930 : resolve T_329M50000100037 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十条第一項第十四号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_a0f1f638 : resolve T_329M50000100037 ⟨[10060], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第三項第十一号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_cc33f6ad : resolve T_329M50000100037 ⟨[10060], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_2fd574cc : resolve T_329M50000100037 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十条の二第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_36c42ed5 : resolve T_329M50000100037 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十二条の二第三項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_faf3517c : resolve T_329M50000100037 ⟨[10062,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十八条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_e0dca917 : resolve T_329M50000100037 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_707d123d : resolve T_329M50000100037 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第六十九条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_5292d026 : resolve T_329M50000100037 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第七十条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_30c0e78a : resolve T_329M50000100037 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第七十一条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_20d5ab6d : resolve T_329M50000100037 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_3条1項: 「第七十一条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_1fc614c7 : resolve T_329M50000100037 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_4条1項: 「第七十六条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_e1b075a9 : resolve T_329M50000100037 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_4条1項: 「第七十六条の四」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_63845da8 : resolve T_329M50000100037 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_4条1項: 「第七十六条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_7c51d4bb : resolve T_329M50000100037 ⟨[10076,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_4条1項: 「同項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_990a7fb3 : resolve T_329M50000100037 ⟨[10076,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_4条1項: 「第七十六条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_249c70f7 : resolve T_329M50000100037 ⟨[10076,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「第七十八条の六」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_c50cebc6 : resolve T_329M50000100037 ⟨[10078,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「第七十八条の十」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_8c75ec8e : resolve T_329M50000100037 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「第七十八条の十一第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_697c2154 : resolve T_329M50000100037 ⟨[10078,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「同条第二項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_6e50d692 : resolve T_329M50000100037 ⟨[10078,11], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_7484ed51 : resolve T_329M50000100037 ⟨[10078,11], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_5条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_2646c4b1 : resolve T_329M50000100037 ⟨[10078,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条1項: 「第七十八条の二第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_1c7ef5f8 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条1項: 「第七十八条の二第一項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_09ab3d86 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条1項: 「第七十八条の二第一項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_a0b0e8d7 : resolve T_329M50000100037 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条1項: 「第七十八条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_0bff22d5 : resolve T_329M50000100037 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条1項: 「第七十八条の七」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_d82484c6 : resolve T_329M50000100037 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_12条1項: 「第七十八条の十四」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_527974f5 : resolve T_329M50000100037 ⟨[10078,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_12条1項: 「第七十八条の十八」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_fbaace16 : resolve T_329M50000100037 ⟨[10078,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_12条1項: 「第七十八条の十九第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_b9f0806b : resolve T_329M50000100037 ⟨[10078,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_12条1項: 「同条第二項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_64e28198 : resolve T_329M50000100037 ⟨[10078,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_12条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_95c2af85 : resolve T_329M50000100037 ⟨[10078,19], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_20条1項: 「第三十二条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_7cc77b76 : resolve T_329M50000100037 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_20条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_b9f0380d : resolve T_329M50000100037 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_26条2項: 「第三十条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_4e031b15 : resolve T_329M50000100037 ⟨[10030,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_26条2項: 「第三十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_23fb8387 : resolve T_329M50000100037 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_26条2項: 「第六十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_9942334f : resolve T_329M50000100037 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_28条1項: 「第三十条第九項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_170d6f75 : resolve T_329M50000100037 ⟨[10030], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第三十五条の四」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_19f8b08c : resolve T_329M50000100037 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第三十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_af639cc8 : resolve T_329M50000100037 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第四十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_84434a0f : resolve T_329M50000100037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第四十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_d77e59f5 : resolve T_329M50000100037 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第四十六条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_12a8a8db : resolve T_329M50000100037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第四十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_3c1c0231 : resolve T_329M50000100037 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第五十条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_2e2c94b5 : resolve T_329M50000100037 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第六十八条の三」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_c2a94aee : resolve T_329M50000100037 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第六十七条の二」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_90b3f0ed : resolve T_329M50000100037 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第六十八条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_cd6835ee : resolve T_329M50000100037 ⟨[10068,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第二項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_68ee0210 : resolve T_329M50000100037 ⟨[10068,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_8条4項: 「第五十一条の四第一項」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_47dc2dc8 : resolve T_329M50000100037 ⟨[10051,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_7条4項: 「第六十二条」 → 厚生年金保険法施行規則 -/
theorem fail_333M50000040054_3a5b5edd : resolve T_329M50000100037 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 1条1項: 「第八十一条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_3ffcd35f : resolve T_329M50000100037 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 15_4条1項: 「第十二条の二第一項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_11d5e5d3 : resolve T_329M50000100037 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 15_4条1項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_64b94ccc : resolve T_329M50000100037 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 15_4条2項: 「第十二条の二第一項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_fb7e2aaa : resolve T_329M50000100037 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 16_5_2条1項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 17_2_4条1項: 「第三十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_60b8a811 : resolve T_329M50000100037 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 17_2_4条1項: 「同条第二項第四号の三」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_0af1ed73 : resolve T_329M50000100037 ⟨[10030], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 17_7条3項: 「第三十四条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_7a845c70 : resolve T_329M50000100037 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 19条3項: 「第三十七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_7cfce8c8 : resolve T_329M50000100037 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 20条2項: 「第三十八条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_65cb14a4 : resolve T_329M50000100037 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 20_2条2項: 「第三十八条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_b4cd1237 : resolve T_329M50000100037 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 21条3項: 「第三十九条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_98bab2d6 : resolve T_329M50000100037 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 22条5項: 「第四十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_47eb8c7e : resolve T_329M50000100037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 23条5項: 「第四十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_885daa6d : resolve T_329M50000100037 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 24条3項: 「第四十一条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_c6db86e9 : resolve T_329M50000100037 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 25条3項: 「第四十二条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_b8968442 : resolve T_329M50000100037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 33_7条2項: 「第四十八条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_18b782cc : resolve T_329M50000100037 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 34条3項: 「第四十九条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_9d11d559 : resolve T_329M50000100037 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 35条3項: 「第五十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_aafc5653 : resolve T_329M50000100037 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 35_2条3項: 「第五十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_1998c5ee : resolve T_329M50000100037 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 44条5項: 「第六十二条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_fd0e6639 : resolve T_329M50000100037 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 48条5項: 「第六十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_f49e5b66 : resolve T_329M50000100037 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 49条3項: 「第六十六条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_f0de0996 : resolve T_329M50000100037 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 50条3項: 「第六十七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_9fe33397 : resolve T_329M50000100037 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 52条3項: 「第六十三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_2dd231a4 : resolve T_329M50000100037 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 52_2条3項: 「第七十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_36c7e929 : resolve T_329M50000100037 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 82_9条1項: 「第八十八条の十第一項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_6127dd3d : resolve T_329M50000100037 ⟨[10088,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 82_9条1項: 「第二号」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_0323d29c : resolve T_329M50000100037 ⟨[10088,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行規則 82_9条1項: 「第三号」 → 厚生年金保険法施行規則 -/
theorem fail_335M50000100012_2591b179 : resolve T_329M50000100037 ⟨[10088,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三十条第一項第七号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_75dbf9a8 : resolve T_329M50000100037 ⟨[10030], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第十一号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_f03f7d7c : resolve T_329M50000100037 ⟨[10030], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第二項第四号の三」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_0af1ed73 : resolve T_329M50000100037 ⟨[10030], some 2, some [4,3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_c5f8aecb : resolve T_329M50000100037 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_23fb8387 : resolve T_329M50000100037 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三十条の五の二第二項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_9d85fa18 : resolve T_329M50000100037 ⟨[10030,5,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_9aaff0aa : resolve T_329M50000100037 ⟨[10030,5,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三十六条」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_9ddff640 : resolve T_329M50000100037 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第四十一条第五項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_8bae0741 : resolve T_329M50000100037 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第六項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_68ec8f5a : resolve T_329M50000100037 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第四十二条第一項第六号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_f2c60537 : resolve T_329M50000100037 ⟨[10042], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_deddbf3f : resolve T_329M50000100037 ⟨[10042], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第四十四条第一項第九号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_4fef910f : resolve T_329M50000100037 ⟨[10044], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第四項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_c0dd0642 : resolve T_329M50000100037 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第四十八条の二」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_c740b6d6 : resolve T_329M50000100037 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第五十二条」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_41a63a80 : resolve T_329M50000100037 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第五十七条第五項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_e6f1e5fc : resolve T_329M50000100037 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第五十八条第一項第六号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_0f178ed1 : resolve T_329M50000100037 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_adf2b243 : resolve T_329M50000100037 ⟨[10058], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第六十条第一項第十四号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_a0f1f638 : resolve T_329M50000100037 ⟨[10060], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第三項第十一号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_cc33f6ad : resolve T_329M50000100037 ⟨[10060], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第五項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_2fd574cc : resolve T_329M50000100037 ⟨[10060], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第六十条の二第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_36c42ed5 : resolve T_329M50000100037 ⟨[10060,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第六十九条」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_5292d026 : resolve T_329M50000100037 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第七十二条第一項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_3e5ee643 : resolve T_329M50000100037 ⟨[10072], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第七十四条第五項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_e11a9a50 : resolve T_329M50000100037 ⟨[10074], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第七十五条第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_a1a75e08 : resolve T_329M50000100037 ⟨[10075], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第七十八条の十」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_8c75ec8e : resolve T_329M50000100037 ⟨[10078,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 120条1項: 「第七十八条の十八」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_fbaace16 : resolve T_329M50000100037 ⟨[10078,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 121条2項: 「第三十条第九項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_170d6f75 : resolve T_329M50000100037 ⟨[10030], some 9, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 122条1項: 「第四十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_47eb8c7e : resolve T_329M50000100037 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 122条1項: 「第五十六条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_423d6e1c : resolve T_329M50000100037 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 122条1項: 「第七十三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_6523ed26 : resolve T_329M50000100037 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 123条1項: 「第三十二条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_7cc77b76 : resolve T_329M50000100037 ⟨[10032,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 123条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_b9f0380d : resolve T_329M50000100037 ⟨[10032,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第三十条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_af639cc8 : resolve T_329M50000100037 ⟨[10030,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第三十条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_264bf7cb : resolve T_329M50000100037 ⟨[10030,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第三十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_7853e7db : resolve T_329M50000100037 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第三十五条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_261a2744 : resolve T_329M50000100037 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第四十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_84434a0f : resolve T_329M50000100037 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第四十五条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_d77e59f5 : resolve T_329M50000100037 ⟨[10045,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第四十六条」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_12a8a8db : resolve T_329M50000100037 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第四十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_3c1c0231 : resolve T_329M50000100037 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_2e2c94b5 : resolve T_329M50000100037 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_7b280c6f : resolve T_329M50000100037 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十四条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_d8cacbc2 : resolve T_329M50000100037 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_c02a78fe : resolve T_329M50000100037 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十六条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_b85e9b9d : resolve T_329M50000100037 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十六条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_d3cb1816 : resolve T_329M50000100037 ⟨[10056,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_f47517e0 : resolve T_329M50000100037 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第五十八条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_86c2b101 : resolve T_329M50000100037 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第六十七条の二」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_90b3f0ed : resolve T_329M50000100037 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条1項: 「第六十八条の二第二項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_ca70c15b : resolve T_329M50000100037 ⟨[10068,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 126条4項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 146条4項: 「第五十一条の四」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_b4f45f89 : resolve T_329M50000100037 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153条4項: 「第六十二条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_7b728364 : resolve T_329M50000100037 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 153_2条4項: 「第六十八条の三」 → 厚生年金保険法施行規則 -/
theorem fail_337M5000008A001_c2a94aee : resolve T_329M50000100037 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第十八条」 → 厚生年金保険法施行規則 -/
theorem fail_343M50002100001_8f408c8e : resolve T_329M50000100037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 27条1項: 「第七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_347M50000100022_4cc7af43 : resolve T_329M50000100037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 30条1項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_347M50000100022_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 30条1項: 「第三十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_347M50000100022_23fb8387 : resolve T_329M50000100037 ⟨[10030,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_3_2条1項: 「第四十四条」 → 厚生年金保険法施行規則 -/
theorem fail_347M50000100022_8aaf5125 : resolve T_329M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第六十条」 → 厚生年金保険法施行規則 -/
theorem fail_347M50000100022_143e3fd6 : resolve T_329M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 32_4条1項: 「第六十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_347M50000100022_9942334f : resolve T_329M50000100037 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 38条2項: 「第十三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_347M50002000008_63d98a84 : resolve T_329M50000100037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 雇用保険法施行規則 6条3項: 「第十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_350M50002000003_f7a577d0 : resolve T_329M50000100037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第十三条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_350M50002000003_63d98a84 : resolve T_329M50000100037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 雇用保険法施行規則 141条3項: 「第十三条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_350M50002000003_841cf2f6 : resolve T_329M50000100037 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 労働者派遣事業の適正な運営の確保及び派遣労働者の保護等に関する法律施行規則 27_2条1項: 「第十五条」 → 厚生年金保険法施行規則 -/
theorem fail_361M50002000020_0125209c : resolve T_329M50000100037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 27条1項: 「第十九条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_407M50000100007_bb9e4470 : resolve T_329M50000100037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 30条3項: 「第二十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_407M50000100007_e1d24eae : resolve T_329M50000100037 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 31条1項: 「第二十九条」 → 厚生年金保険法施行規則 -/
theorem fail_407M50000100007_a2e24a6c : resolve T_329M50000100037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 31条1項: 「第二十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_407M50000100007_26a03809 : resolve T_329M50000100037 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第三十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_60b8a811 : resolve T_329M50000100037 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第六十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_46243d1b : resolve T_329M50000100037 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 5条1項: 「第四十四条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_e34489e5 : resolve T_329M50000100037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 6条1項: 「第四十七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_05027505 : resolve T_329M50000100037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 6条1項: 「第四十七条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_50660275 : resolve T_329M50000100037 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 7条2項: 「第三十条第二項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_99530cfa : resolve T_329M50000100037 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 7条3項: 「第六十条第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_0a6af32f : resolve T_329M50000100037 ⟨[10060], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う地方公務員等共済組合法等の特例に関する省令 7条3項: 「第六十条第三項第九号の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000008020_3b5bf52d : resolve T_329M50000100037 ⟨[10060], some 3, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第三十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_60b8a811 : resolve T_329M50000100037 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第六十条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_46243d1b : resolve T_329M50000100037 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第四十四条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_e34489e5 : resolve T_329M50000100037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 8条1項: 「第四十七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_05027505 : resolve T_329M50000100037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 8条1項: 「第四十七条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_50660275 : resolve T_329M50000100037 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条2項: 「第三十条第二項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_99530cfa : resolve T_329M50000100037 ⟨[10030], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条3項: 「第六十条第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_0a6af32f : resolve T_329M50000100037 ⟨[10060], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 9条3項: 「第六十条第三項第九号の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000040008_3b5bf52d : resolve T_329M50000100037 ⟨[10060], some 3, some [9,2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 10条1項: 「第二十一条」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_d77de0b8 : resolve T_329M50000100037 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第三十条」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_9bacedfe : resolve T_329M50000100037 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第四十四条」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_8aaf5125 : resolve T_329M50000100037 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第六十条」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_143e3fd6 : resolve T_329M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第七十六条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_e1b075a9 : resolve T_329M50000100037 ⟨[10076,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条1項: 「第七十七条」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_908acbac : resolve T_329M50000100037 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条2項: 「第七十六条の四」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_63845da8 : resolve T_329M50000100037 ⟨[10076,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 22条2項: 「第七十七条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_46743adf : resolve T_329M50000100037 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条1項: 「第三十一条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_1bd18ffe : resolve T_329M50000100037 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条1項: 「第三十一条の二第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_17700da0 : resolve T_329M50000100037 ⟨[10031,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条5項: 「第三十三条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_d2b59f1c : resolve T_329M50000100037 ⟨[10033,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条5項: 「第三十三条の二第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_03be0ac7 : resolve T_329M50000100037 ⟨[10033,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条6項: 「第三十四条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_f509c225 : resolve T_329M50000100037 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条6項: 「第三十四条の二第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_249c9e7c : resolve T_329M50000100037 ⟨[10034,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条6項: 「第二項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_222b333d : resolve T_329M50000100037 ⟨[10034,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条7項: 「第四十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_3c1c0231 : resolve T_329M50000100037 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条7項: 「第四十九条の二第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_536348d2 : resolve T_329M50000100037 ⟨[10049,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条8項: 「第五十条の三」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_6d24853d : resolve T_329M50000100037 ⟨[10050,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条8項: 「第五十条の三第一項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_72fa4a80 : resolve T_329M50000100037 ⟨[10050,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 23条8項: 「第二項第二号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_4764f61c : resolve T_329M50000100037 ⟨[10050,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 24条1項: 「第四十七条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_5bbb43c6 : resolve T_329M50000100037 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 24条1項: 「第五十条の二」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_3ba9cd3d : resolve T_329M50000100037 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 25条4項: 「第六十条第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_0a6af32f : resolve T_329M50000100037 ⟨[10060], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会保障協定の実施に伴う国民年金法施行規則及び厚生年金保険法施行規則の特例等に関する省令 25条4項: 「第六十条第四項」 → 厚生年金保険法施行規則 -/
theorem fail_420M60000100002_e68f07f6 : resolve T_329M50000100037 ⟨[10060], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 日本年金機構の設立に伴う厚生労働省関係省令の整備及び経過措置に関する省令 48条1項: 「第三十三条」 → 厚生年金保険法施行規則 -/
theorem fail_421M60000100167_221ad213 : resolve T_329M50000100037 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 日本年金機構の設立に伴う厚生労働省関係省令の整備及び経過措置に関する省令 48条1項: 「第三十四条の三」 → 厚生年金保険法施行規則 -/
theorem fail_421M60000100167_4ebfb422 : resolve T_329M50000100037 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 33条1項: 「第十九条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_423M60000100057_bb9e4470 : resolve T_329M50000100037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 36条3項: 「第二十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_423M60000100057_e1d24eae : resolve T_329M50000100037 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 37条1項: 「第二十九条」 → 厚生年金保険法施行規則 -/
theorem fail_423M60000100057_a2e24a6c : resolve T_329M50000100037 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 37条1項: 「第二十九条の二」 → 厚生年金保険法施行規則 -/
theorem fail_423M60000100057_26a03809 : resolve T_329M50000100037 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 42条1項: 「第六十条」 → 厚生年金保険法施行規則 -/
theorem fail_423M60000100057_143e3fd6 : resolve T_329M50000100037 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 42条1項: 「第六十条第三項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_423M60000100057_0a6af32f : resolve T_329M50000100037 ⟨[10060], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 11条1項: 「第四十七条の二の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_a22157f9 : resolve T_329M50000100037 ⟨[10047,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 11条1項: 「同項第八号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_a0b458da : resolve T_329M50000100037 ⟨[10047,2,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 11条2項: 「同条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_bf3917a8 : resolve T_329M50000100037 ⟨[10047,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 14条1項: 「第七十八条の十九第一項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_b9f0806b : resolve T_329M50000100037 ⟨[10078,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 14条1項: 「同項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_5588c27f : resolve T_329M50000100037 ⟨[10078,19], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 14条1項: 「同項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_9f133e60 : resolve T_329M50000100037 ⟨[10078,19], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 14条1項: 「同条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_2d3083c3 : resolve T_329M50000100037 ⟨[10078,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 14条1項: 「第七十八条の二十第一項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_50bc34e7 : resolve T_329M50000100037 ⟨[10078,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 14条1項: 「同条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_4c4e14dd : resolve T_329M50000100037 ⟨[10078,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 31条1項: 「第七十八条の十四」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_527974f5 : resolve T_329M50000100037 ⟨[10078,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 31条1項: 「同条第二項第四号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_64e28198 : resolve T_329M50000100037 ⟨[10078,19], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 31条1項: 「第五号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_95c2af85 : resolve T_329M50000100037 ⟨[10078,19], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行及び国家公務員の退職給付の給付水準の見直し等のための国家公務員退職手当法等の一部を改正する法律の一部の施行に伴う国家公務員共済組合法による長期給付等に関する経過措置に関する省令 31条1項: 「同条第三項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000040074_6345bf2a : resolve T_329M50000100037 ⟨[10078,19], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 1条1項: 「第十五条の二」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_344b6c96 : resolve T_329M50000100037 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 2条1項: 「第七十八条の四」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_67ccd559 : resolve T_329M50000100037 ⟨[10078,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 2条1項: 「同条第一項第一号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_271b0a73 : resolve T_329M50000100037 ⟨[10078,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第七十八条の五」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_c2b4b147 : resolve T_329M50000100037 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 3条1項: 「第七十八条の三第二項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_b433fc25 : resolve T_329M50000100037 ⟨[10078,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 4条1項: 「第七十八条の七」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_d82484c6 : resolve T_329M50000100037 ⟨[10078,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 5条1項: 「第七十八条の二十第一項」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_50bc34e7 : resolve T_329M50000100037 ⟨[10078,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条4項: 「第三十六条」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_9ddff640 : resolve T_329M50000100037 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条4項: 「第百十一条」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_07164a56 : resolve T_329M50000100037 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条4項: 「同条第二号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_e0f2ffde : resolve T_329M50000100037 ⟨[10111], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 6条4項: 「第九号」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_9342e789 : resolve T_329M50000100037 ⟨[10111], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 被用者年金制度の一元化等を図るための厚生年金保険法等の一部を改正する法律の施行に伴う経過措置に関する省令 10条1項: 「第三十条の六」 → 厚生年金保険法施行規則 -/
theorem fail_427M60000100135_36d35e77 : resolve T_329M50000100037 ⟨[10030,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第八十九条の三第一項」 → 厚生年金保険法施行規則 -/
theorem fail_428M60000100153_dc240f03 : resolve T_329M50000100037 ⟨[10089,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条2項: 「第八十八条の十第三項」 → 厚生年金保険法施行規則 -/
theorem fail_428M60000100153_cf2aee6a : resolve T_329M50000100037 ⟨[10088,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 公的年金制度の財政基盤及び最低保障機能の強化等のための国民年金法等の一部を改正する法律の一部の施行に伴う経過措置に関する省令 2条2項: 「第六項」 → 厚生年金保険法施行規則 -/
theorem fail_428M60000100153_b589f674 : resolve T_329M50000100037 ⟨[10088,10], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 15条3項: 「第四十二条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_430M60000100151_b8968442 : resolve T_329M50000100037 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 45条3項: 「第五十八条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_430M60000100151_86c2b101 : resolve T_329M50000100037 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行規則 61条3項: 「第七十五条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_430M60000100151_dc73d2d4 : resolve T_329M50000100037 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条1項: 「第四十七条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_503M60000100202_05027505 : resolve T_329M50000100037 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条2項: 「第四十七条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_503M60000100202_b1c00e20 : resolve T_329M50000100037 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条4項: 「第四十四条第一項」 → 厚生年金保険法施行規則 -/
theorem fail_503M60000100202_e34489e5 : resolve T_329M50000100037 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 国民年金法施行令等の一部を改正する政令の施行に伴う厚生労働省関係省令の整備及び経過措置に関する省令 4条5項: 「第四十四条第二項」 → 厚生年金保険法施行規則 -/
theorem fail_503M60000100202_5de977ff : resolve T_329M50000100037 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 2条2項: 「第十四条の六」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_0ad5f9b1 : resolve T_329M50000100037 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第二十五条の二」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_5ca73dad : resolve T_329M50000100037 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第二十五条の二の二」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_f7cd388d : resolve T_329M50000100037 ⟨[10025,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第十四条の三」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_dde4f9b8 : resolve T_329M50000100037 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第十五条」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_0125209c : resolve T_329M50000100037 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第十八条」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_8f408c8e : resolve T_329M50000100037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第十九条の二の二」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_ac96882d : resolve T_329M50000100037 ⟨[10019,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第二十一条の三」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_9110f09c : resolve T_329M50000100037 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第二十二条」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_f4ba3a32 : resolve T_329M50000100037 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第二十三条」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_57918940 : resolve T_329M50000100037 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 6条1項: 「第十二条の二第一項」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_c27597d2 : resolve T_329M50000100037 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 6条1項: 「同項第三号」 → 厚生年金保険法施行規則 -/
theorem fail_508M60000100137_64b94ccc : resolve T_329M50000100037 ⟨[10012,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000100037 (by decide +kernel)
theorem below_T_329M50000400015 : treeBelow 10000 T_329M50000400015 = true := by decide +kernel
/-- ガス事業会計規則 2条1項: 「第十四条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_d0d16692 : resolve T_329M50000400015 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条1項: 「第十七条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_466e8e2a : resolve T_329M50000400015 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条1項: 「第十八条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_ae144979 : resolve T_329M50000400015 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条2項: 「第五条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_58cf4347 : resolve T_329M50000400015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条2項: 「第六条第一項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_4cb8d87e : resolve T_329M50000400015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条2項: 「同条第三項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_3a83a84c : resolve T_329M50000400015 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条2項: 「第十五条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_4c5c9e8c : resolve T_329M50000400015 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条3項: 「第八条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_da01b2fc : resolve T_329M50000400015 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 2条3項: 「第十条」 → ガス事業会計規則 -/
theorem fail_329M50000400015_1babadde : resolve T_329M50000400015 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 4条1項: 「前条第二項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_f29232c0 : resolve T_329M50000400015 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 9条1項: 「第六条第二項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_c4c09641 : resolve T_329M50000400015 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 9条3項: 「第一項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_217cbb5e : resolve T_329M50000400015 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 14条3項: 「第二条第二項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_b4f4c619 : resolve T_329M50000400015 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 14条4項: 「第二条第三項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_f297836b : resolve T_329M50000400015 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 17条1項: 「第十四条第三項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_70ef1c28 : resolve T_329M50000400015 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- ガス事業会計規則 18条1項: 「第十四条第四項」 → ガス事業会計規則 -/
theorem fail_329M50000400015_3d84e2c3 : resolve T_329M50000400015 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
/-- 東日本大震災に対処するためのガス事業会計規則等の規定に基づく財務諸表の提出等の期限の特例に関する省令 1条1項: 「第十四条第一項」 → ガス事業会計規則 -/
theorem fail_423M60000400035_d8662bee : resolve T_329M50000400015 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400015 (by decide +kernel)
theorem below_T_329M50000400052 : treeBelow 10000 T_329M50000400052 = true := by decide +kernel
/-- 航空機製造事業法施行規則 10条3項: 「前項第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_590e0294 : resolve T_329M50000400052 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 10条4項: 「第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_db167558 : resolve T_329M50000400052 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条3項: 「前項第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_e1e55301 : resolve T_329M50000400052 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条3項: 「同項第二号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_dcf46582 : resolve T_329M50000400052 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条4項: 「第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_b73d0b22 : resolve T_329M50000400052 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条4項: 「第二項第五号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_46f14782 : resolve T_329M50000400052 ⟨[10019], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 19条4項: 「第九号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_63816a98 : resolve T_329M50000400052 ⟨[10019], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 20条1項: 「第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_1caab0b8 : resolve T_329M50000400052 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 21条1項: 「第三十六条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_b3727e10 : resolve T_329M50000400052 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 21条1項: 「第三十七条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_20e0b945 : resolve T_329M50000400052 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 21条1項: 「第三十条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_11823038 : resolve T_329M50000400052 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 21_2条1項: 「第二十一条第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_b9bc9cd3 : resolve T_329M50000400052 ⟨[10021], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 21_3条1項: 「第二十一条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_07b13a08 : resolve T_329M50000400052 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 23条3項: 「第二項第四号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_01aa2e10 : resolve T_329M50000400052 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 23条3項: 「第八号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_ffd73bd3 : resolve T_329M50000400052 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 24条1項: 「第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_5fa003cf : resolve T_329M50000400052 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 29条3項: 「前項第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_69586c68 : resolve T_329M50000400052 ⟨[10029], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 29条3項: 「同項第二号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_09ffcf85 : resolve T_329M50000400052 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 29条4項: 「第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_4a71a8fe : resolve T_329M50000400052 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 29条4項: 「第二項第五号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_3efe5cb7 : resolve T_329M50000400052 ⟨[10029], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 29条4項: 「第九号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_cfb43041 : resolve T_329M50000400052 ⟨[10029], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 30条1項: 「第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_7366d0b8 : resolve T_329M50000400052 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 33_3条1項: 「第二十九条の二」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_50d6f5ea : resolve T_329M50000400052 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 34条3項: 「第二項第四号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_621675be : resolve T_329M50000400052 ⟨[10034], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 34条3項: 「第八号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_4f31cd62 : resolve T_329M50000400052 ⟨[10034], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 35条1項: 「第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_5de8541b : resolve T_329M50000400052 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 39条1項: 「前条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_44667837 : resolve T_329M50000400052 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 39条1項: 「第四十一条第二号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_e2dc0c88 : resolve T_329M50000400052 ⟨[10041], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 39条1項: 「第四号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_6414decc : resolve T_329M50000400052 ⟨[10041], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 41条1項: 「第三十九条第一号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_3f39496f : resolve T_329M50000400052 ⟨[10039], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 41条1項: 「第三号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_17826ec9 : resolve T_329M50000400052 ⟨[10039], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 48条1項: 「第五十三条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_8733561b : resolve T_329M50000400052 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 53条1項: 「第四十八条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_919487b2 : resolve T_329M50000400052 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第六条第四項第四号」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_9b2e547a : resolve T_329M50000400052 ⟨[10006], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第九条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_d2a10abb : resolve T_329M50000400052 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十四条の二」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_367384a3 : resolve T_329M50000400052 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_c9356cd7 : resolve T_329M50000400052 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十一条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_e113f217 : resolve T_329M50000400052 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「同条第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_37169a0a : resolve T_329M50000400052 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十二条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_a782c77a : resolve T_329M50000400052 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「同条第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_89e90b5a : resolve T_329M50000400052 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十七条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_0e37015d : resolve T_329M50000400052 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十七条第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_e1993497 : resolve T_329M50000400052 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十八条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_f63e7a05 : resolve T_329M50000400052 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第十九条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_6a3693ca : resolve T_329M50000400052 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「同条第三項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_9d9a6a54 : resolve T_329M50000400052 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第二十三条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_336776ba : resolve T_329M50000400052 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「同条第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_13bba096 : resolve T_329M50000400052 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第二十一条の三」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_c20fba5f : resolve T_329M50000400052 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第二十七条」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_d3204194 : resolve T_329M50000400052 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第三十二条の三」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_f17c22a2 : resolve T_329M50000400052 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第二十二条の二第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_69b3d7f8 : resolve T_329M50000400052 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第二十八条の二第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_4d6c1b00 : resolve T_329M50000400052 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第二十九条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_8e770224 : resolve T_329M50000400052 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「同条第三項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_47f04fa8 : resolve T_329M50000400052 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第三十四条第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_be3f38f9 : resolve T_329M50000400052 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「同条第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_46758f48 : resolve T_329M50000400052 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第三十三条の二第一項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_9f9e3b04 : resolve T_329M50000400052 ⟨[10033,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
/-- 航空機製造事業法施行規則 54条1項: 「第三十八条第二項」 → 航空機製造事業法施行規則 -/
theorem fail_329M50000400052_1ca2679f : resolve T_329M50000400052 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000400052 (by decide +kernel)
theorem below_T_329M50000800010 : treeBelow 10000 T_329M50000800010 = true := by decide +kernel
/-- 気象等証明及び鑑定規則 3条2項: 「前条第二項」 → 気象等証明及び鑑定規則 -/
theorem fail_329M50000800010_438174b3 : resolve T_329M50000800010 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800010 (by decide +kernel)
theorem below_T_329M50000800015 : treeBelow 10000 T_329M50000800015 = true := by decide +kernel
/-- 鉄道車両等生産動態統計調査規則 9条1項: 「第五条」 → 鉄道車両等生産動態統計調査規則 -/
theorem fail_329M50000800015_08065883 : resolve T_329M50000800015 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800015 (by decide +kernel)
/-- 鉄道車両等生産動態統計調査規則 11条1項: 「前条第二項」 → 鉄道車両等生産動態統計調査規則 -/
theorem fail_329M50000800015_62dc6aef : resolve T_329M50000800015 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800015 (by decide +kernel)
theorem below_T_329M50000800022 : treeBelow 10000 T_329M50000800022 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 21条1項: 「第二条」 → 軌道運転規則 -/
theorem fail_313M10000808001_546ab48a : resolve T_329M50000800022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 4条1項: 「第二条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_ddc2fa20 : resolve T_329M50000800022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 4_2条1項: 「第三条第二項」 → 軌道運転規則 -/
theorem fail_329M50000800022_b5dec8c9 : resolve T_329M50000800022 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 4_2条1項: 「前条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_d220718e : resolve T_329M50000800022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 13条3項: 「第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_115e031f : resolve T_329M50000800022 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 20条2項: 「前条第二項」 → 軌道運転規則 -/
theorem fail_329M50000800022_8b64682a : resolve T_329M50000800022 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 20条2項: 「第四項」 → 軌道運転規則 -/
theorem fail_329M50000800022_2bcb3bcb : resolve T_329M50000800022 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 22条3項: 「第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_026fa5c2 : resolve T_329M50000800022 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 22_2条1項: 「第十二条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_2f7e7bf9 : resolve T_329M50000800022 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 22_2条1項: 「第十七条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_c8fc8ad1 : resolve T_329M50000800022 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 22_2条1項: 「第二項」 → 軌道運転規則 -/
theorem fail_329M50000800022_cd21d919 : resolve T_329M50000800022 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 22_2条1項: 「第二十条第二項」 → 軌道運転規則 -/
theorem fail_329M50000800022_6a77c609 : resolve T_329M50000800022 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 23条1項: 「第十四条」 → 軌道運転規則 -/
theorem fail_329M50000800022_91918982 : resolve T_329M50000800022 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 23条1項: 「第十八条」 → 軌道運転規則 -/
theorem fail_329M50000800022_7d2fee8c : resolve T_329M50000800022 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 23条1項: 「第二十一条」 → 軌道運転規則 -/
theorem fail_329M50000800022_68ed5cb7 : resolve T_329M50000800022 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 28条1項: 「次条第一項第三号」 → 軌道運転規則 -/
theorem fail_329M50000800022_689233d1 : resolve T_329M50000800022 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 28条2項: 「前項第三号」 → 軌道運転規則 -/
theorem fail_329M50000800022_7ddf1e5b : resolve T_329M50000800022 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 28条2項: 「第四号」 → 軌道運転規則 -/
theorem fail_329M50000800022_d1f3c343 : resolve T_329M50000800022 ⟨[10028], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 29条2項: 「第四号」 → 軌道運転規則 -/
theorem fail_329M50000800022_3c33d0f6 : resolve T_329M50000800022 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 30条1項: 「第二十六条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_29639f15 : resolve T_329M50000800022 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 31条1項: 「第二十九条」 → 軌道運転規則 -/
theorem fail_329M50000800022_420952e1 : resolve T_329M50000800022 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 32条1項: 「第二十七条」 → 軌道運転規則 -/
theorem fail_329M50000800022_86618d54 : resolve T_329M50000800022 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 32条1項: 「第二十九条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_d7168053 : resolve T_329M50000800022 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 33条1項: 「第二十八条」 → 軌道運転規則 -/
theorem fail_329M50000800022_a88982c7 : resolve T_329M50000800022 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 39条1項: 「第二十六条」 → 軌道運転規則 -/
theorem fail_329M50000800022_49914e58 : resolve T_329M50000800022 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 67条1項: 「前条第二項」 → 軌道運転規則 -/
theorem fail_329M50000800022_b0c484ee : resolve T_329M50000800022 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 71条2項: 「第六十九条」 → 軌道運転規則 -/
theorem fail_329M50000800022_92484921 : resolve T_329M50000800022 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 軌道運転規則 -条3項: 「第三条第一項」 → 軌道運転規則 -/
theorem fail_329M50000800022_b964ec66 : resolve T_329M50000800022 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 4条2項: 「第六条の二」 → 軌道運転規則 -/
theorem fail_331M50000800043_2ea96cba : resolve T_329M50000800022 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 動力車操縦者運転免許に関する省令 4条2項: 「第二条第一項」 → 軌道運転規則 -/
theorem fail_331M50000800043_ddc2fa20 : resolve T_329M50000800022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 大規模地震対策特別措置法施行規則 3条1項: 「第四条第一項」 → 軌道運転規則 -/
theorem fail_354M50000002038_d220718e : resolve T_329M50000800022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第四条第一項」 → 軌道運転規則 -/
theorem fail_415M60000002076_d220718e : resolve T_329M50000800022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行規則 3条1項: 「第四条第一項」 → 軌道運転規則 -/
theorem fail_417M60000002092_d220718e : resolve T_329M50000800022 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50000800022 (by decide +kernel)
theorem below_S_329M50000800022 : treeBelow 10000 S_329M50000800022 = true := by decide +kernel
/-- 軌道運転規則 28条1項: 「附則第三項」 → 軌道運転規則 -/
theorem fail_329M50000800022_ebd78265 : resolve S_329M50000800022 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_329M50000800022 (by decide +kernel)
theorem below_T_329M50002000013 : treeBelow 10000 T_329M50002000013 = true := by decide +kernel
/-- 年少者労働基準規則 8条1項: 「第四十一号」 → 年少者労働基準規則 -/
theorem fail_329M50002000013_3d37e4ed : resolve T_329M50002000013 ⟨[10008], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_329M50002000013 (by decide +kernel)
theorem below_T_329M50004000035 : treeBelow 10000 T_329M50004000035 = true := by decide +kernel
/-- 建設機械抵当法施行規則 -条2項: 「第一条」 → 建設機械抵当法施行規則 -/
theorem fail_329M50004000035_4ac29d78 : resolve T_329M50004000035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50004000035 (by decide +kernel)
/-- 建設機械抵当法施行規則 -条3項: 「第四条」 → 建設機械抵当法施行規則 -/
theorem fail_329M50004000035_de5f02c5 : resolve T_329M50004000035 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50004000035 (by decide +kernel)
theorem below_T_329M50010000051 : treeBelow 10000 T_329M50010000051 = true := by decide +kernel
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 2_2条1項: 「第一号」 → 酪農及び肉用牛生産の振興に関する法律施行規則 -/
theorem fail_329M50010000051_6c52cb49 : resolve T_329M50010000051 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000051 (by decide +kernel)
/-- 酪農及び肉用牛生産の振興に関する法律施行規則 10_2条2項: 「第八条」 → 酪農及び肉用牛生産の振興に関する法律施行規則 -/
theorem fail_329M50010000051_7da8dbc0 : resolve T_329M50010000051 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000051 (by decide +kernel)
theorem below_T_329M50010000055 : treeBelow 10000 T_329M50010000055 = true := by decide +kernel
/-- 家畜伝染病予防法施行規則 50条5項: 「第五十七条第一項」 → 競馬法施行規則 -/
theorem fail_326M50010000035_4b6dd87b : resolve T_329M50010000055 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 50条5項: 「第五十八条」 → 競馬法施行規則 -/
theorem fail_326M50010000035_6102acc0 : resolve T_329M50010000055 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2条2項: 「同項第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_d888fe7d : resolve T_329M50010000055 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2条2項: 「同項第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_f179c44b : resolve T_329M50010000055 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2条3項: 「第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_a04bb240 : resolve T_329M50010000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2条4項: 「第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_3f05419a : resolve T_329M50010000055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2条4項: 「第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_7c2c308b : resolve T_329M50010000055 ⟨[10002], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2_2条1項: 「第三項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_42963a82 : resolve T_329M50010000055 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2_2条2項: 「前条第四項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_488b2f31 : resolve T_329M50010000055 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 2_2条3項: 「第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_9cc471ba : resolve T_329M50010000055 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 3条1項: 「第五号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_a2dc044c : resolve T_329M50010000055 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 4条1項: 「第三十一条第一項第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_f612d04a : resolve T_329M50010000055 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 5_2条1項: 「第七条第八項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_ba2ff010 : resolve T_329M50010000055 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 5_2条1項: 「第五十四条の二第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_7c35a306 : resolve T_329M50010000055 ⟨[10054,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 5_2条1項: 「第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1b268c11 : resolve T_329M50010000055 ⟨[10054,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 5_2条1項: 「第五十四条の三第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1b91fcc7 : resolve T_329M50010000055 ⟨[10054,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 12条1項: 「第七条第五項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_516a77d0 : resolve T_329M50010000055 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「次条第一項第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_182aa249 : resolve T_329M50010000055 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第十五条第十二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_93fdbcf5 : resolve T_329M50010000055 ⟨[10015], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第十三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_217197c2 : resolve T_329M50010000055 ⟨[10015], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第十七条第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_86f76dba : resolve T_329M50010000055 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第五号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_97af4211 : resolve T_329M50010000055 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第十八条第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_f4e893fd : resolve T_329M50010000055 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第六号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_8f79fd04 : resolve T_329M50010000055 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 13条1項: 「第八号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_8fd1a290 : resolve T_329M50010000055 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 14条1項: 「前条第一項第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_0ac16d36 : resolve T_329M50010000055 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 14条1項: 「前条第一項第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_41b31263 : resolve T_329M50010000055 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 14条1項: 「前条第一項第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_b900f8cd : resolve T_329M50010000055 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 14条1項: 「第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_00ea38a7 : resolve T_329M50010000055 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第十七条第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_180a5db8 : resolve T_329M50010000055 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_f564f91c : resolve T_329M50010000055 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第十八条第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1136b0d8 : resolve T_329M50010000055 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第十七条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_2ff7df70 : resolve T_329M50010000055 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第十八条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_9f05c019 : resolve T_329M50010000055 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_95e7629c : resolve T_329M50010000055 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 15条1項: 「第十号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_500bd209 : resolve T_329M50010000055 ⟨[10015], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 16条1項: 「第十四条第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_08f3bcfe : resolve T_329M50010000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 17条1項: 「第十五条第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c48382b8 : resolve T_329M50010000055 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 17条1項: 「第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1e6b2333 : resolve T_329M50010000055 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 17条1項: 「第六号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_4f5d4f91 : resolve T_329M50010000055 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 17条1項: 「第八号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_453d7301 : resolve T_329M50010000055 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_091fa1f5 : resolve T_329M50010000055 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第十五条第五号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_0ea7d1f4 : resolve T_329M50010000055 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第九号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1f810877 : resolve T_329M50010000055 ⟨[10015], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第十号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_a7aa3586 : resolve T_329M50010000055 ⟨[10015], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第十六条第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c6cf63e7 : resolve T_329M50010000055 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 18条1項: 「第十六条の二」 → 競馬法施行規則 -/
theorem fail_329M50010000055_b77ffd96 : resolve T_329M50010000055 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 21条3項: 「第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_7d405925 : resolve T_329M50010000055 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 22条1項: 「第二十五条第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_b7795842 : resolve T_329M50010000055 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 22条1項: 「第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1e362350 : resolve T_329M50010000055 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 22条1項: 「第二十六条第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_7b0f7734 : resolve T_329M50010000055 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 22条1項: 「第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_8fd6bdb1 : resolve T_329M50010000055 ⟨[10026], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 22条1項: 「第二十五条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_169571e2 : resolve T_329M50010000055 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 22条1項: 「第二十六条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_e20f40ee : resolve T_329M50010000055 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 25条1項: 「第二十二条第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_0bbb74ed : resolve T_329M50010000055 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 25条1項: 「第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_6a847383 : resolve T_329M50010000055 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 25条1項: 「第六号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c3248a5f : resolve T_329M50010000055 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 25条1項: 「第八号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_36015c24 : resolve T_329M50010000055 ⟨[10022], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 27条1項: 「第二十一条第三項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_cef45a05 : resolve T_329M50010000055 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 29条3項: 「第一項第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_159ed468 : resolve T_329M50010000055 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 30条1項: 「第五号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_760be9c6 : resolve T_329M50010000055 ⟨[10030], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条1項: 「第五条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_17f9cddb : resolve T_329M50010000055 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条2項: 「第五条の二」 → 競馬法施行規則 -/
theorem fail_329M50010000055_0b570314 : resolve T_329M50010000055 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条2項: 「同条第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_ff989677 : resolve T_329M50010000055 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条2項: 「同項第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_99996ddf : resolve T_329M50010000055 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第六条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_df99cf09 : resolve T_329M50010000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第八条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_37db1bd7 : resolve T_329M50010000055 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第五十一条第一項第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_436b24b5 : resolve T_329M50010000055 ⟨[10051], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_cbc1dca4 : resolve T_329M50010000055 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第二項第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_98915121 : resolve T_329M50010000055 ⟨[10051], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第五十四条の四第一項第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_92287add : resolve T_329M50010000055 ⟨[10054,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第二号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_7fd78890 : resolve T_329M50010000055 ⟨[10054,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第七条第六項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_3bbed602 : resolve T_329M50010000055 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「第八条第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c0cdb9dc : resolve T_329M50010000055 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条3項: 「同条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_74d4b465 : resolve T_329M50010000055 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条4項: 「第九条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_50bfd9e5 : resolve T_329M50010000055 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条4項: 「同条第三項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_f0357e63 : resolve T_329M50010000055 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条4項: 「第四項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c7d5dcf3 : resolve T_329M50010000055 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条5項: 「第十条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_a820ed8b : resolve T_329M50010000055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条5項: 「第十二条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_edd896d6 : resolve T_329M50010000055 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条5項: 「第十一条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_4ce070ee : resolve T_329M50010000055 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条5項: 「第十二条第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_18b4037f : resolve T_329M50010000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条5項: 「同条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_a81301a2 : resolve T_329M50010000055 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第十三条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_dab56902 : resolve T_329M50010000055 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第十五条第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c0fc99a3 : resolve T_329M50010000055 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第二十一条第五項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_4ea6fd58 : resolve T_329M50010000055 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第二十二条第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_2b9c96d7 : resolve T_329M50010000055 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第十三条第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_ffee5ec8 : resolve T_329M50010000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「同条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_dca59fb6 : resolve T_329M50010000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「同条第七号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_614a3f35 : resolve T_329M50010000055 ⟨[10015], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第十六条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_e08d78de : resolve T_329M50010000055 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第二十条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_4660e124 : resolve T_329M50010000055 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「同条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_e75394fa : resolve T_329M50010000055 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「同条第七号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_325c8012 : resolve T_329M50010000055 ⟨[10022], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第二十四条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_ac9c4713 : resolve T_329M50010000055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 45条6項: 「第二十六条第四号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_1c4e8c64 : resolve T_329M50010000055 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 48条1項: 「第四十五条第六項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_a20cb8e1 : resolve T_329M50010000055 ⟨[10045], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 51条1項: 「第五十四条の四」 → 競馬法施行規則 -/
theorem fail_329M50010000055_b07af72f : resolve T_329M50010000055 ⟨[10054,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 51条1項: 「第六十一条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_ce77d37d : resolve T_329M50010000055 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 51条2項: 「前項第三号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_b6669a4a : resolve T_329M50010000055 ⟨[10051], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 51条2項: 「第五号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_40a79a1b : resolve T_329M50010000055 ⟨[10051], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 54_2条1項: 「第六十条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_c4ab78af : resolve T_329M50010000055 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 54_7条2項: 「前項第一号」 → 競馬法施行規則 -/
theorem fail_329M50010000055_e053654d : resolve T_329M50010000055 ⟨[10054,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 56条3項: 「第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_37bd27a6 : resolve T_329M50010000055 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 56条6項: 「第四項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_624bcab3 : resolve T_329M50010000055 ⟨[10056], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 56条8項: 「第二十七条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_26c85ccc : resolve T_329M50010000055 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 56条8項: 「第四十八条」 → 競馬法施行規則 -/
theorem fail_329M50010000055_3ac12868 : resolve T_329M50010000055 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 57条3項: 「第一項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_4b6dd87b : resolve T_329M50010000055 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 58条1項: 「同条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_ece283ff : resolve T_329M50010000055 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 58条1項: 「同条第三項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_78380447 : resolve T_329M50010000055 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 競馬法施行規則 -条6項: 「第二十九条第二項」 → 競馬法施行規則 -/
theorem fail_329M50010000055_f5673121 : resolve T_329M50010000055 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 19条1項: 「第三条第二号」 → 競馬法施行規則 -/
theorem fail_347M50010000030_4bca36c4 : resolve T_329M50010000055 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 19条1項: 「第十五条第二号」 → 競馬法施行規則 -/
theorem fail_347M50010000030_9f5ff82d : resolve T_329M50010000055 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 19条1項: 「第二十二条第二号」 → 競馬法施行規則 -/
theorem fail_347M50010000030_f01c03ae : resolve T_329M50010000055 ⟨[10022], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 19条1項: 「第三十条第二号」 → 競馬法施行規則 -/
theorem fail_347M50010000030_86b10ce9 : resolve T_329M50010000055 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000055 (by decide +kernel)
theorem below_T_329M50010000056 : treeBelow 10000 T_329M50010000056 = true := by decide +kernel
/-- 日本中央競馬会法施行規則 2_6条1項: 「第四号」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_8157812b : resolve T_329M50010000056 ⟨[10002,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 7条1項: 「第一条」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_163b9063 : resolve T_329M50010000056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 7条1項: 「第二条」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_b5ad70e4 : resolve T_329M50010000056 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 7条1項: 「第三条」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_884bbf76 : resolve T_329M50010000056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 7条1項: 「第六条」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_f82efb9b : resolve T_329M50010000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条1項: 「次項第一号」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_5fdfcfd1 : resolve T_329M50010000056 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条2項: 「前項第三号」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_7118b763 : resolve T_329M50010000056 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
/-- 日本中央競馬会法施行規則 14条2項: 「第四号」 → 日本中央競馬会法施行規則 -/
theorem fail_329M50010000056_009bc7de : resolve T_329M50010000056 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000056 (by decide +kernel)
theorem below_T_329M50010000072 : treeBelow 10000 T_329M50010000072 = true := by decide +kernel
/-- 輸出水産業の振興に関する法律施行規則 8条1項: 「前条第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_fefd8bb1 : resolve T_329M50010000072 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 8条2項: 「前項第三号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_5d594786 : resolve T_329M50010000072 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 25条3項: 「第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_7ab8db7f : resolve T_329M50010000072 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 36条1項: 「第四十七条」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_ce6b15e1 : resolve T_329M50010000072 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 38条1項: 「第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_515632a2 : resolve T_329M50010000072 ⟨[10038], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条2項: 「第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_91a4043c : resolve T_329M50010000072 ⟨[10040], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条5項: 「第三項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_db4fb3a5 : resolve T_329M50010000072 ⟨[10040], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条6項: 「第四項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_2043dac9 : resolve T_329M50010000072 ⟨[10040], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条7項: 「前項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_ab1641e1 : resolve T_329M50010000072 ⟨[10040], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 40条8項: 「第六項第三号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_70ecb0c1 : resolve T_329M50010000072 ⟨[10040], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 43条1項: 「第三項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_7f42c494 : resolve T_329M50010000072 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 43条1項: 「前条第二項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_50d04afc : resolve T_329M50010000072 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 43条3項: 「前条第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_f9ebe3e9 : resolve T_329M50010000072 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 48条1項: 「第五十六条」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_7fc79e70 : resolve T_329M50010000072 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 49条10項: 「第二項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_70b923eb : resolve T_329M50010000072 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 49条11項: 「第一項第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_e9139bb3 : resolve T_329M50010000072 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 49条11項: 「第四号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_b97057d4 : resolve T_329M50010000072 ⟨[10049], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 54条2項: 「前項第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_8650a552 : resolve T_329M50010000072 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 55条1項: 「第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_3f6028e6 : resolve T_329M50010000072 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 55条1項: 「第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_12b29ed6 : resolve T_329M50010000072 ⟨[10055], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 55条1項: 「第三号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_d11a96cb : resolve T_329M50010000072 ⟨[10055], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 55条1項: 「第四号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_a6b0c1fe : resolve T_329M50010000072 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 55条1項: 「前条第二項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_c8120d7a : resolve T_329M50010000072 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 55条1項: 「前条第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_44b7597b : resolve T_329M50010000072 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 57条1項: 「第五十九条」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_63f716d0 : resolve T_329M50010000072 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 58条2項: 「前項第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_e41cbf45 : resolve T_329M50010000072 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 58条3項: 「第一項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_66e2f5f8 : resolve T_329M50010000072 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 58条4項: 「第一項第三号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_6f8e9eb2 : resolve T_329M50010000072 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 58条5項: 「前項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_66b6d7d7 : resolve T_329M50010000072 ⟨[10058], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 58条6項: 「第四項第五号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_5119dd8d : resolve T_329M50010000072 ⟨[10058], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 59条2項: 「前項第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_e57a9ae3 : resolve T_329M50010000072 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 59条3項: 「第一項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_f7371fb2 : resolve T_329M50010000072 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 59条4項: 「前項第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_7c4861de : resolve T_329M50010000072 ⟨[10059], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 60条1項: 「第六十三条」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_091b35e2 : resolve T_329M50010000072 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 62条1項: 「前条第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_a202855b : resolve T_329M50010000072 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 63条1項: 「第六十一条第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_8a6278cf : resolve T_329M50010000072 ⟨[10061], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 64条1項: 「第六十七条」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_d8975988 : resolve T_329M50010000072 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 65条2項: 「前項第六号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_1e4142a2 : resolve T_329M50010000072 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 67条1項: 「第六十五条第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_a466d687 : resolve T_329M50010000072 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 67条1項: 「前条第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_ba3e3df4 : resolve T_329M50010000072 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 67条3項: 「第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_af0fd565 : resolve T_329M50010000072 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 67条4項: 「第二項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_18c2dadc : resolve T_329M50010000072 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 67条5項: 「第三項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_3505f637 : resolve T_329M50010000072 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条3項: 「第十二条第一項第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_be5138f4 : resolve T_329M50010000072 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条3項: 「第六十二条第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_f956a116 : resolve T_329M50010000072 ⟨[10062], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条3項: 「第五号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_4b5f9906 : resolve T_329M50010000072 ⟨[10062], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条3項: 「第六十三条第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_e6f696c7 : resolve T_329M50010000072 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条3項: 「第七号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_4b3627e0 : resolve T_329M50010000072 ⟨[10063], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条5項: 「第三項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_9e837116 : resolve T_329M50010000072 ⟨[10069], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 69条5項: 「第二項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_348c7770 : resolve T_329M50010000072 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 70条1項: 「第七十四条」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_13f92292 : resolve T_329M50010000072 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 75条1項: 「第十二条第一項第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_27a87201 : resolve T_329M50010000072 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 87条3項: 「第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_13c8aee0 : resolve T_329M50010000072 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 87条3項: 「第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_e8eac4aa : resolve T_329M50010000072 ⟨[10087], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 87条3項: 「第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_a691c53f : resolve T_329M50010000072 ⟨[10087], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 88条3項: 「第一項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_95221095 : resolve T_329M50010000072 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 88条3項: 「第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_ef26ae71 : resolve T_329M50010000072 ⟨[10088], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 88条3項: 「第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_39c672b4 : resolve T_329M50010000072 ⟨[10088], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 89条1項: 「第一号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_106d16b0 : resolve T_329M50010000072 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 89条1項: 「第二号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_94c63990 : resolve T_329M50010000072 ⟨[10089], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 89条2項: 「前項第四号」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_a36ad630 : resolve T_329M50010000072 ⟨[10089], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
/-- 輸出水産業の振興に関する法律施行規則 93条4項: 「第二項」 → 輸出水産業の振興に関する法律施行規則 -/
theorem fail_329M50010000072_d3393950 : resolve T_329M50010000072 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50010000072 (by decide +kernel)
theorem below_T_329M50400000001 : treeBelow 10000 T_329M50400000001 = true := by decide +kernel
/-- 国家公安委員会運営規則 2条4項: 「第二項」 → 国家公安委員会運営規則 -/
theorem fail_329M50400000001_3112476f : resolve T_329M50400000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329M50400000001 (by decide +kernel)
theorem below_T_329M50400000008 : treeBelow 10000 T_329M50400000008 = true := by decide +kernel
/-- 府県情報通信部等の位置及び内部組織に関する規則 8条1項: 「第四条」 → 府県情報通信部等の位置及び内部組織に関する規則 -/
theorem fail_329M50400000008_ac540519 : resolve T_329M50400000008 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50400000008 (by decide +kernel)
/-- 府県情報通信部等の位置及び内部組織に関する規則 9条1項: 「第五条」 → 府県情報通信部等の位置及び内部組織に関する規則 -/
theorem fail_329M50400000008_b12873a7 : resolve T_329M50400000008 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50400000008 (by decide +kernel)
theorem below_T_329M50400000013 : treeBelow 10000 T_329M50400000013 = true := by decide +kernel
/-- 警察礼式 21条3項: 「第十五条」 → 警察礼式 -/
theorem fail_329M50400000013_2aa32804 : resolve T_329M50400000013 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50400000013 (by decide +kernel)
/-- 警察礼式 25条1項: 「第十七条」 → 警察礼式 -/
theorem fail_329M50400000013_cd20d82d : resolve T_329M50400000013 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50400000013 (by decide +kernel)
/-- 警察礼式 26条1項: 「第十八条」 → 警察礼式 -/
theorem fail_329M50400000013_95d0e579 : resolve T_329M50400000013 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_329M50400000013 (by decide +kernel)
theorem below_T_329R00000011003 : treeBelow 10000 T_329R00000011003 = true := by decide +kernel
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 1条1項: 「第七条第一項」 → 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 -/
theorem fail_329R00000011003_979588be : resolve T_329R00000011003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011003 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条1項: 「第一条」 → 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 -/
theorem fail_329R00000011003_5bd65f90 : resolve T_329R00000011003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011003 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条1項: 「第六条」 → 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 -/
theorem fail_329R00000011003_3819920f : resolve T_329R00000011003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011003 (by decide +kernel)
/-- 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 9条1項: 「第七条」 → 国宝又は重要文化財の現状変更等及び輸出並びに重要有形民俗文化財の輸出の許可申請等に関する規則 -/
theorem fail_329R00000011003_3a323c15 : resolve T_329R00000011003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011003 (by decide +kernel)
theorem below_T_329R00000011004 : treeBelow 10000 T_329R00000011004 = true := by decide +kernel
/-- 国宝又は重要文化財の修理の届出に関する規則 2条1項: 「前条第一項」 → 国宝又は重要文化財の修理の届出に関する規則 -/
theorem fail_329R00000011004_b405d945 : resolve T_329R00000011004 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011004 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 2条1項: 「同条第二項」 → 国宝又は重要文化財の修理の届出に関する規則 -/
theorem fail_329R00000011004_b8492aff : resolve T_329R00000011004 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011004 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 5条1項: 「第一条」 → 国宝又は重要文化財の修理の届出に関する規則 -/
theorem fail_329R00000011004_92f17eee : resolve T_329R00000011004 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011004 (by decide +kernel)
/-- 国宝又は重要文化財の修理の届出に関する規則 5条1項: 「第三条」 → 国宝又は重要文化財の修理の届出に関する規則 -/
theorem fail_329R00000011004_84c4776d : resolve T_329R00000011004 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011004 (by decide +kernel)
theorem below_T_329R00000011005 : treeBelow 10000 T_329R00000011005 = true := by decide +kernel
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「前項第二号」 → 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 -/
theorem fail_329R00000011005_18126097 : resolve T_329R00000011005 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011005 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「第一条第一項」 → 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 -/
theorem fail_329R00000011005_3d56edcd : resolve T_329R00000011005 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011005 (by decide +kernel)
/-- 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 3条2項: 「前条第一項」 → 埋蔵文化財の発掘又は遺跡の発見の届出等に関する規則 -/
theorem fail_329R00000011005_31912040 : resolve T_329R00000011005 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011005 (by decide +kernel)
theorem below_T_329R00000011007 : treeBelow 10000 T_329R00000011007 = true := by decide +kernel
/-- 史跡名勝天然記念物標識等設置基準規則 1条2項: 「第四条第三項」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_4f783aa9 : resolve T_329R00000011007 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条3項: 「第一項」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_5bf84e98 : resolve T_329R00000011007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条3項: 「前項第二号」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_f69a66fe : resolve T_329R00000011007 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条3項: 「第四号」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_833c09f2 : resolve T_329R00000011007 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 1条3項: 「前項第三号」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_dbf7f76d : resolve T_329R00000011007 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 3条1項: 「前条第一項第四号」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_e587a661 : resolve T_329R00000011007 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 3条1項: 「第五号」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_cc8ff6bc : resolve T_329R00000011007 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 4条3項: 「第一項」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_1067f0a2 : resolve T_329R00000011007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
/-- 史跡名勝天然記念物標識等設置基準規則 5条1項: 「第一条」 → 史跡名勝天然記念物標識等設置基準規則 -/
theorem fail_329R00000011007_1c63bb40 : resolve T_329R00000011007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011007 (by decide +kernel)
theorem below_T_329R00000011009 : treeBelow 10000 T_329R00000011009 = true := by decide +kernel
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 2条1項: 「前条第一項」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 -/
theorem fail_329R00000011009_d72c14a6 : resolve T_329R00000011009 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011009 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 2条1項: 「同条第二項」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 -/
theorem fail_329R00000011009_ec194628 : resolve T_329R00000011009 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011009 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 5条1項: 「第一条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 -/
theorem fail_329R00000011009_9b609d4f : resolve T_329R00000011009 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011009 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 5条1項: 「第三条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の復旧の届出に関する規則 -/
theorem fail_329R00000011009_0d58ee91 : resolve T_329R00000011009 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011009 (by decide +kernel)
theorem below_T_329R00000011011 : treeBelow 10000 T_329R00000011011 = true := by decide +kernel
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 6条1項: 「第四条」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_489c53f8 : resolve T_329R00000011011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 11_6条1項: 「第十一条の三第二項」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_0e5cd140 : resolve T_329R00000011011 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条1項: 「第一号」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_d0be2bf8 : resolve T_329R00000011011 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条1項: 「第三号」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_4cdec9e8 : resolve T_329R00000011011 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条1項: 「第二号」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_1ca90508 : resolve T_329R00000011011 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条1項: 「第四号」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_d0071737 : resolve T_329R00000011011 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条1項: 「第五号」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_15c0df00 : resolve T_329R00000011011 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条2項: 「第十四条第二項」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_f69c537d : resolve T_329R00000011011 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条2項: 「第三項」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_65cb998e : resolve T_329R00000011011 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条2項: 「第五項」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_f51fd921 : resolve T_329R00000011011 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 16条2項: 「第六項」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_7a02939d : resolve T_329R00000011011 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 21条1項: 「第十四条第四項」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_103539bf : resolve T_329R00000011011 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 21条1項: 「第七条」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_937dc2b1 : resolve T_329R00000011011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -条2項: 「第十二条」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_cba1bf64 : resolve T_329R00000011011 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -条2項: 「第十三条」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_4fdbafbc : resolve T_329R00000011011 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
/-- 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -条2項: 「第十五条」 → 文化財保護法の規定による処分等に関する聴聞、意見の聴取及び審査請求規則 -/
theorem fail_329R00000011011_3714def8 : resolve T_329R00000011011 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011011 (by decide +kernel)
theorem below_T_329R00000011012 : treeBelow 10000 T_329R00000011012 = true := by decide +kernel
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 2条3項: 「第一項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_7b20ea6b : resolve T_329R00000011012 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 2条3項: 「第五号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_7fe734e2 : resolve T_329R00000011012 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 2条3項: 「前項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_4756f41d : resolve T_329R00000011012 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 2条3項: 「第五号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_da2165ed : resolve T_329R00000011012 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 3条3項: 「第一項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_40492eea : resolve T_329R00000011012 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 3条3項: 「第四号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_0ad87bd7 : resolve T_329R00000011012 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 3条3項: 「前項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_2afbaf31 : resolve T_329R00000011012 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 3条3項: 「第四号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_f752985c : resolve T_329R00000011012 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 4条1項: 「第二条」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_6cbac65e : resolve T_329R00000011012 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 5条2項: 「前項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_f5e4c9af : resolve T_329R00000011012 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 5条2項: 「第三号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_2ab00da7 : resolve T_329R00000011012 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 6条2項: 「前項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_379b0460 : resolve T_329R00000011012 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 6条2項: 「第三号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_65595976 : resolve T_329R00000011012 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 7条2項: 「前項第一号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_ad885c24 : resolve T_329R00000011012 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
/-- 文化財の保護のための条例の制定等の場合の報告に関する規則 7条2項: 「第四号」 → 文化財の保護のための条例の制定等の場合の報告に関する規則 -/
theorem fail_329R00000011012_8401e0e8 : resolve T_329R00000011012 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_329R00000011012 (by decide +kernel)
theorem below_T_330AC0000000037 : treeBelow 10000 T_330AC0000000037 = true := by decide +kernel
/-- 関税定率法 3_2条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_143AC0000000054_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 大正五年大蔵省令第三十一号（財務省主管歳入証券納付ニ関スル件） 1_2条1項: 「第七条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_205M10000040031_bd301dbf : resolve T_330AC0000000037 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法 72_78条6項: 「第八条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325AC0000000226_4afedfc4 : resolve T_330AC0000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法 72_78条7項: 「第五条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325AC0000000226_6e940259 : resolve T_330AC0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法 144_43条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325AC0000000226_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_475ef067 : resolve T_330AC0000000037 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十六条の二第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_1728cb38 : resolve T_330AC0000000037 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十一条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_30c49286 : resolve T_330AC0000000037 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十二条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_55bac4fe : resolve T_330AC0000000037 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十三条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_99df640c : resolve T_330AC0000000037 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_6条1項: 「第十五条の三第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_b5a137e2 : resolve T_330AC0000000037 ⟨[10015,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_7条1項: 「第十六条第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_91474301 : resolve T_330AC0000000037 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 地方税法施行令 35_13条1項: 「第九条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_325CO0000000245_9f130b2b : resolve T_330AC0000000037 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 関税法 7_5条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329AC0000000061_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 関税法 7_12条1項: 「第六条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329AC0000000061_13909fdf : resolve T_330AC0000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十四条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000051_3012676a : resolve T_330AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十五条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000051_209f7e17 : resolve T_330AC0000000037 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十六条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000051_63ad2504 : resolve T_330AC0000000037 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十六条の三第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000051_3fb0c501 : resolve T_330AC0000000037 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十七条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000051_c8f2954a : resolve T_330AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000051_dacbf229 : resolve T_330AC0000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 関税法施行令 2_2条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000150_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 関税法施行令 62_34条1項: 「第六条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329CO0000000150_13909fdf : resolve T_330AC0000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第七条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329M50000040039_98bb62b6 : resolve T_330AC0000000037 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第七条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329M50000040039_90df9e34 : resolve T_330AC0000000037 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第七条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329M50000040039_a316a94d : resolve T_330AC0000000037 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 8条2項: 「第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329M50000040039_3928f9b9 : resolve T_330AC0000000037 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 税関職員の身分を示す証票等の書式に関する省令 -条1項: 「第二十二条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_329M50000040064_dc0fca16 : resolve T_330AC0000000037 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第十六条第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_91474301 : resolve T_330AC0000000037 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第八項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_622f40b7 : resolve T_330AC0000000037 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 3条1項: 「第九項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_865b56c6 : resolve T_330AC0000000037 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 5条2項: 「第八条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_4afedfc4 : resolve T_330AC0000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条4項: 「第九条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_5677ec2a : resolve T_330AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条5項: 「第十二条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_27484ec6 : resolve T_330AC0000000037 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条5項: 「第十六条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_e68240ac : resolve T_330AC0000000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条5項: 「第十九条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_dbe45768 : resolve T_330AC0000000037 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条6項: 「第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_9aab358d : resolve T_330AC0000000037 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第十一条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_ef971e01 : resolve T_330AC0000000037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_90df9e34 : resolve T_330AC0000000037 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_a316a94d : resolve T_330AC0000000037 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条3項: 「第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_3928f9b9 : resolve T_330AC0000000037 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条4項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_9c1cb34f : resolve T_330AC0000000037 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条6項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_b20c8522 : resolve T_330AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条9項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_bd301dbf : resolve T_330AC0000000037 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 7条9項: 「第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_98bb62b6 : resolve T_330AC0000000037 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 8条1項: 「第六号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_f81c7cfe : resolve T_330AC0000000037 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 9条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_9f130b2b : resolve T_330AC0000000037 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 9条1項: 「第六条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_e0cfb9e3 : resolve T_330AC0000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 10条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_475ef067 : resolve T_330AC0000000037 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 10条3項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_c9f80b7d : resolve T_330AC0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条4項: 「前条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_0ef90a69 : resolve T_330AC0000000037 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条5項: 「第十五条の二」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_4b430651 : resolve T_330AC0000000037 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 12条4項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_695569bb : resolve T_330AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 12条4項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_dca606e8 : resolve T_330AC0000000037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_e9385c26 : resolve T_330AC0000000037 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条4項: 「第一項第四号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_ce23c6e7 : resolve T_330AC0000000037 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条4項: 「前項第四号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_6b226abf : resolve T_330AC0000000037 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第一項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_5a38ed53 : resolve T_330AC0000000037 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_04829b3d : resolve T_330AC0000000037 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第三項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_3f3dd9d7 : resolve T_330AC0000000037 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 13条5項: 「第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_c9d23b8d : resolve T_330AC0000000037 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_9b649d1a : resolve T_330AC0000000037 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条2項: 「第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_3983ee3a : resolve T_330AC0000000037 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条2項: 「第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_8fb4da9f : resolve T_330AC0000000037 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条2項: 「第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_328c2161 : resolve T_330AC0000000037 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 14条3項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_3012676a : resolve T_330AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15条1項: 「第三条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_76b42b4b : resolve T_330AC0000000037 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15条2項: 「第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_84771aa0 : resolve T_330AC0000000037 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15条5項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_209f7e17 : resolve T_330AC0000000037 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 15_2条1項: 「第十三条第一項第五号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_bfe22d17 : resolve T_330AC0000000037 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条6項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_3ecd47c7 : resolve T_330AC0000000037 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条7項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_1c85a333 : resolve T_330AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条8項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_f645f23c : resolve T_330AC0000000037 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条8項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_5a6fcd57 : resolve T_330AC0000000037 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条11項: 「第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_63ad2504 : resolve T_330AC0000000037 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16_3条4項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_3fb0c501 : resolve T_330AC0000000037 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17条1項: 「第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_9d5de860 : resolve T_330AC0000000037 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17条1項: 「第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_1ebc4108 : resolve T_330AC0000000037 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17条4項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_c8f2954a : resolve T_330AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 17条6項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_dacbf229 : resolve T_330AC0000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 19条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_cb184b19 : resolve T_330AC0000000037 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 20条1項: 「第十六条の二第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_1728cb38 : resolve T_330AC0000000037 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 22条1項: 「第二十四条第四号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_c415a719 : resolve T_330AC0000000037 ⟨[10024], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 22条3項: 「第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_62f65fae : resolve T_330AC0000000037 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 22条4項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_d002dcf6 : resolve T_330AC0000000037 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 22条6項: 「第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_cf5af3d6 : resolve T_330AC0000000037 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 24条1項: 「第七条第八項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_929cf4b2 : resolve T_330AC0000000037 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 24条1項: 「第十六条第十項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_601da539 : resolve T_330AC0000000037 ⟨[10016], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 24条1項: 「第十六条第十一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_15b1d927 : resolve T_330AC0000000037 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 25条2項: 「第二十三条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330AC0000000037_7ba14164 : resolve T_330AC0000000037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1条1項: 「第一条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_da4f7707 : resolve T_330AC0000000037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1条1項: 「第二条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_3604ce3e : resolve T_330AC0000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_2条1項: 「第三条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_730a8d37 : resolve T_330AC0000000037 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_3条1項: 「第五条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_41de12be : resolve T_330AC0000000037 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_3条1項: 「第八条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_4afedfc4 : resolve T_330AC0000000037 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_3条1項: 「第十条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_475ef067 : resolve T_330AC0000000037 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_3条1項: 「第十六条の二第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_1728cb38 : resolve T_330AC0000000037 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 1_3条1項: 「第十一条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_30c49286 : resolve T_330AC0000000037 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 2条1項: 「第六条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_dac295ec : resolve T_330AC0000000037 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 4条1項: 「第七条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_bd301dbf : resolve T_330AC0000000037 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 4条1項: 「同条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_b20c8522 : resolve T_330AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 5条1項: 「第七条第十項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_37f73ab1 : resolve T_330AC0000000037 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条1項: 「第七条第八項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_929cf4b2 : resolve T_330AC0000000037 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条2項: 「第七条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_a316a94d : resolve T_330AC0000000037 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条2項: 「第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_3928f9b9 : resolve T_330AC0000000037 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_2条3項: 「第九項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_050bddd3 : resolve T_330AC0000000037 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_3条1項: 「第八条第一項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_039c9121 : resolve T_330AC0000000037 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 6_4条1項: 「第八条第一項第四号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_e6dde5fa : resolve T_330AC0000000037 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条2項: 「第九条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_897390de : resolve T_330AC0000000037 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 7条3項: 「第九条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_9f130b2b : resolve T_330AC0000000037 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 8条1項: 「第十条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_c9f80b7d : resolve T_330AC0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 9条1項: 「第十条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_4660a530 : resolve T_330AC0000000037 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 10条1項: 「第十一条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_ef971e01 : resolve T_330AC0000000037 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条1項: 「第十二条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_695569bb : resolve T_330AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条1項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_dca606e8 : resolve T_330AC0000000037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 11条3項: 「第十二条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_55bac4fe : resolve T_330AC0000000037 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 12条1項: 「第十二条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_5a6fcd57 : resolve T_330AC0000000037 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「第十三条第一項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_ee2f762e : resolve T_330AC0000000037 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_04829b3d : resolve T_330AC0000000037 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「第三項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_dc6de111 : resolve T_330AC0000000037 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条1項: 「第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_c9d23b8d : resolve T_330AC0000000037 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第十三条第一項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_5a38ed53 : resolve T_330AC0000000037 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第四号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_ce23c6e7 : resolve T_330AC0000000037 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第五号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_bfe22d17 : resolve T_330AC0000000037 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第三項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_3f3dd9d7 : resolve T_330AC0000000037 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条2項: 「第四号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_6b226abf : resolve T_330AC0000000037 ⟨[10013], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 13条6項: 「第十三条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_2b43d540 : resolve T_330AC0000000037 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 14条1項: 「第十三条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_99df640c : resolve T_330AC0000000037 ⟨[10013], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16条1項: 「第十三条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_81e55372 : resolve T_330AC0000000037 ⟨[10013], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16条1項: 「同条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_89ab9be7 : resolve T_330AC0000000037 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16条1項: 「第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_e9385c26 : resolve T_330AC0000000037 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 16_2条1項: 「第十四条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_3012676a : resolve T_330AC0000000037 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 17条1項: 「第十五条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_1cfeef00 : resolve T_330AC0000000037 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 18条1項: 「第十五条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_209f7e17 : resolve T_330AC0000000037 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条1項: 「第十五条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_4dfbabb5 : resolve T_330AC0000000037 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_2条2項: 「第十五条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_84771aa0 : resolve T_330AC0000000037 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_3条1項: 「第十五条の二」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_4b430651 : resolve T_330AC0000000037 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_5条1項: 「第十五条の三第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_d8c273c1 : resolve T_330AC0000000037 ⟨[10015,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 19_5条2項: 「第十五条の三」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_532d7d7c : resolve T_330AC0000000037 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 20条1項: 「第十六条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_3ecd47c7 : resolve T_330AC0000000037 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23条1項: 「第十六条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_63ad2504 : resolve T_330AC0000000037 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23_3条1項: 「第十六条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_1521db09 : resolve T_330AC0000000037 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 23_3条2項: 「第十六条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_cbd2ffc3 : resolve T_330AC0000000037 ⟨[10016], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 24条1項: 「第十六条第七項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_735f1763 : resolve T_330AC0000000037 ⟨[10016], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 25条1項: 「第十六条第十項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_601da539 : resolve T_330AC0000000037 ⟨[10016], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26条1項: 「第十六条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_1c85a333 : resolve T_330AC0000000037 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26条1項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_f645f23c : resolve T_330AC0000000037 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_2条1項: 「第十六条第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_91474301 : resolve T_330AC0000000037 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_2条2項: 「第十六条第八項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_622f40b7 : resolve T_330AC0000000037 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_2条2項: 「第九項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_865b56c6 : resolve T_330AC0000000037 ⟨[10016], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_4条1項: 「第十六条の三第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_3fb0c501 : resolve T_330AC0000000037 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_8条1項: 「第十六条の三第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_e8200b5e : resolve T_330AC0000000037 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 26_9条1項: 「第十六条の三第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_61b0460e : resolve T_330AC0000000037 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 27条1項: 「第十七条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_c8f2954a : resolve T_330AC0000000037 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 27条2項: 「第十七条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_dacbf229 : resolve T_330AC0000000037 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 27_2条1項: 「第十七条第一項第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_1ebc4108 : resolve T_330AC0000000037 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条1項: 「第十七条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_5328bd5f : resolve T_330AC0000000037 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条2項: 「第十七条第四項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_82657df4 : resolve T_330AC0000000037 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 28_3条3項: 「第十七条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_df0e95fa : resolve T_330AC0000000037 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29条1項: 「第十八条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_d6439746 : resolve T_330AC0000000037 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条1項: 「第十九条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_57df0b36 : resolve T_330AC0000000037 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条1項: 「第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_53a0008d : resolve T_330AC0000000037 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 29_2条2項: 「第十九条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_cb184b19 : resolve T_330AC0000000037 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条1項: 「第八条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_c62578e9 : resolve T_330AC0000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条1項: 「第十条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_220d8cf4 : resolve T_330AC0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条1項: 「第十六条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_e68240ac : resolve T_330AC0000000037 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30条3項: 「第六条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_5710607e : resolve T_330AC0000000037 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 30_2条1項: 「第二十二条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_d002dcf6 : resolve T_330AC0000000037 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行令 32条1項: 「第二条第二号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_330CO0000000100_e15b0820 : resolve T_330AC0000000037 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 租税特別措置法 85条1項: 「第十二条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_332AC0000000026_695569bb : resolve T_330AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税徴収法 11条1項: 「第八条第一項第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_334AC0000000147_753d2644 : resolve T_330AC0000000037 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税徴収法 11条1項: 「第七号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_334AC0000000147_55991169 : resolve T_330AC0000000037 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税通則法施行令 23条1項: 「第九条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_337CO0000000135_9f130b2b : resolve T_330AC0000000037 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第七条第十項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_337CO0000000135_37f73ab1 : resolve T_330AC0000000037 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税通則法施行令 25条1項: 「第六条第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_337CO0000000135_13909fdf : resolve T_330AC0000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第二十三条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_337CO0000000135_7ba14164 : resolve T_330AC0000000037 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 関税法施行規則 1_3条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_341M50000040055_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 10条3項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_346AC0000000065_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 10条4項: 「第十一条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_346AC0000000065_30c49286 : resolve T_330AC0000000037 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律 20条1項: 「第二十六条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_346AC0000000065_aae1a98b : resolve T_330AC0000000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 87条7項: 「第二十六条」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_346AC0000000129_aae1a98b : resolve T_330AC0000000037 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- コンテナーに関する通関条約及び国際道路運送手帳による担保の下で行なう貨物の国際運送に関する通関条約（ＴＩＲ条約）の実施に伴う関税法等の特例に関する法律施行規則 2条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_346M50000040057_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条5項: 「第十三条第一項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_347CO0000000151_ee2f762e : resolve T_330AC0000000037 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 119条5項: 「第三項第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_347CO0000000151_dc6de111 : resolve T_330AC0000000037 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 125条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_347CO0000000151_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 2条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_348AC0000000070_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条4項: 「第十三条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_348AC0000000070_e9385c26 : resolve T_330AC0000000037 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 物品の一時輸入のための通関手帳に関する通関条約（ＡＴＡ条約）の実施に伴う関税法等の特例に関する法律 5条4項: 「第十一条第五項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_348AC0000000070_30c49286 : resolve T_330AC0000000037 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律 2条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_352AC0000000054_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第六条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_352CO0000000220_dac295ec : resolve T_330AC0000000037 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第九条第三項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_352CO0000000220_9f130b2b : resolve T_330AC0000000037 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 消費税法 7条1項: 「第八条第一項第三号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_363AC0000000108_753d2644 : resolve T_330AC0000000037 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 消費税法施行令 46_2条2項: 「第七条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_363CO0000000360_b20c8522 : resolve T_330AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 消費税法施行令 46_2条2項: 「同条第十項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_363CO0000000360_37f73ab1 : resolve T_330AC0000000037 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 消費税法施行令 49条8項: 「第七条第九項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_363CO0000000360_050bddd3 : resolve T_330AC0000000037 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 2条1項: 「第十六条第十一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_410AC0000000025_15b1d927 : resolve T_330AC0000000037 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_415M60000040007_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 税関関係法令に係る情報通信技術を活用した行政の推進等に関する省令 5条1項: 「第七条第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_415M60000040007_b20c8522 : resolve T_330AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第七条第八項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_417M60000040016_929cf4b2 : resolve T_330AC0000000037 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 財務省の所管する法令の規定に基づく民間事業者等が行う書面の保存等における情報通信の技術の利用に関する規則 4条3項: 「第十六条第十一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_417M60000040016_15b1d927 : resolve T_330AC0000000037 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 1条1項: 「第七条第六項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_419M60000040051_a316a94d : resolve T_330AC0000000037 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 1条1項: 「第七項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_419M60000040051_3928f9b9 : resolve T_330AC0000000037 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 1条1項: 「第七条第八項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_419M60000040051_929cf4b2 : resolve T_330AC0000000037 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 2条1項: 「第二条第一号」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_419M60000040051_80116fea : resolve T_330AC0000000037 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 5条1項: 「第二十一条の二第二項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_419M60000040051_ed19a899 : resolve T_330AC0000000037 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律施行規則 5条1項: 「第二十一条の二第一項」 → 輸入品に対する内国消費税の徴収等に関する法律 -/
theorem fail_419M60000040051_4314c5a0 : resolve T_330AC0000000037 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000037 (by decide +kernel)
theorem below_T_330AC0000000063 : treeBelow 10000 T_330AC0000000063 = true := by decide +kernel
/-- 住宅融資保険法 8条1項: 「第三条」 → 住宅融資保険法 -/
theorem fail_330AC0000000063_0d914dad : resolve T_330AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 住宅融資保険法施行令 1条1項: 「第二条第三号」 → 住宅融資保険法 -/
theorem fail_330CO0000000132_925ae2f8 : resolve T_330AC0000000063 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 住宅融資保険法施行令 2条1項: 「第五条第二項」 → 住宅融資保険法 -/
theorem fail_330CO0000000132_f23ee777 : resolve T_330AC0000000063 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 住宅融資保険法施行令 2条1項: 「同条第一項」 → 住宅融資保険法 -/
theorem fail_330CO0000000132_6da80e3e : resolve T_330AC0000000063 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 住宅融資保険法施行令 3条1項: 「第七条」 → 住宅融資保険法 -/
theorem fail_330CO0000000132_5a71a85b : resolve T_330AC0000000063 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二条第三号」 → 住宅融資保険法 -/
theorem fail_407CO0000000425_925ae2f8 : resolve T_330AC0000000063 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 22条1項: 「第四条」 → 住宅融資保険法 -/
theorem fail_413AC0000000026_adec09a5 : resolve T_330AC0000000063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律 22条2項: 「第三条」 → 住宅融資保険法 -/
theorem fail_413AC0000000026_0d914dad : resolve T_330AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第三条」 → 住宅融資保険法 -/
theorem fail_417AC0000000082_0d914dad : resolve T_330AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条2項: 「第四条」 → 住宅融資保険法 -/
theorem fail_417AC0000000082_adec09a5 : resolve T_330AC0000000063 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法施行令 7条1項: 「第三条」 → 住宅融資保険法 -/
theorem fail_419CO0000000030_0d914dad : resolve T_330AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 13条1項: 「第三条」 → 住宅融資保険法 -/
theorem fail_419M60000840001_0d914dad : resolve T_330AC0000000063 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 42条1項: 「第二条第三号」 → 住宅融資保険法 -/
theorem fail_419M60000840001_925ae2f8 : resolve T_330AC0000000063 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000063 (by decide +kernel)
theorem below_T_330AC0000000068 : treeBelow 10000 T_330AC0000000068 = true := by decide +kernel
/-- 昭和二十七年九月三十日以前に給与事由の生じた旧財団法人私学恩給財団の年金の特別措置に関する法律 3条1項: 「第一条」 → 昭和二十七年九月三十日以前に給与事由の生じた旧財団法人私学恩給財団の年金の特別措置に関する法律 -/
theorem fail_330AC0000000068_ca598a04 : resolve T_330AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000068 (by decide +kernel)
/-- 昭和二十七年九月三十日以前に給与事由の生じた旧財団法人私学恩給財団の年金の特別措置に関する法律 3条1項: 「第一条の二」 → 昭和二十七年九月三十日以前に給与事由の生じた旧財団法人私学恩給財団の年金の特別措置に関する法律 -/
theorem fail_330AC0000000068_461cc6c2 : resolve T_330AC0000000068 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000068 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 17条1項: 「第一条」 → 昭和二十七年九月三十日以前に給与事由の生じた旧財団法人私学恩給財団の年金の特別措置に関する法律 -/
theorem fail_409CO0000000354_ca598a04 : resolve T_330AC0000000068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000068 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法施行令 17条1項: 「第一条の二」 → 昭和二十七年九月三十日以前に給与事由の生じた旧財団法人私学恩給財団の年金の特別措置に関する法律 -/
theorem fail_409CO0000000354_461cc6c2 : resolve T_330AC0000000068 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_330AC0000000068 (by decide +kernel)

end JpLaw