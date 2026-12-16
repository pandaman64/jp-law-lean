import JpLaw.Basic
import JpLaw.Data.D007
import JpLaw.Data.D008
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_326M50000800067 : treeBelow 10000 T_326M50000800067 = true := by decide +kernel
/-- 道路運送車両の保安基準 1条1項: 「第七号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_e760476c : resolve T_326M50000800067 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1条2項: 「前項第六号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_e6c0cf1d : resolve T_326M50000800067 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1_3条1項: 「第十一条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_075e656f : resolve T_326M50000800067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1_3条1項: 「第十五条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_22f8177a : resolve T_326M50000800067 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1_3条1項: 「第十七条第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_66f93a20 : resolve T_326M50000800067 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1_3条1項: 「第十七条の二第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_51c1fa44 : resolve T_326M50000800067 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1_3条1項: 「第十八条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_57dd952d : resolve T_326M50000800067 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 1_3条1項: 「第七項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_df6f0601 : resolve T_326M50000800067 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 2条2項: 「第四十四条第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_87873f93 : resolve T_326M50000800067 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22条2項: 「第二十二条の三第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_3f485659 : resolve T_326M50000800067 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22_3条1項: 「第二十二条第三項第一号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_7b88d87d : resolve T_326M50000800067 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22_3条1項: 「第三号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_85ccc676 : resolve T_326M50000800067 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22_3条1項: 「第六号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_1b6c1ec6 : resolve T_326M50000800067 ⟨[10022], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22_3条1項: 「第二号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_97cf8722 : resolve T_326M50000800067 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22_3条4項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_7c1e078d : resolve T_326M50000800067 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 22_4条1項: 「第四号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_c057dbea : resolve T_326M50000800067 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 30条3項: 「第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_fe011f2f : resolve T_326M50000800067 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 31条8項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_cda018b4 : resolve T_326M50000800067 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 31条8項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_461b986e : resolve T_326M50000800067 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 32条1項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_5cc63e3f : resolve T_326M50000800067 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 34条1項: 「第三十六条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_e429a37d : resolve T_326M50000800067 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 34条1項: 「第三十七条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_2c809e85 : resolve T_326M50000800067 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 34条1項: 「第三十九条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_4c55d7f0 : resolve T_326M50000800067 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 34条1項: 「第四十条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_5599e932 : resolve T_326M50000800067 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 35_2条1項: 「第四号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_0f478fe8 : resolve T_326M50000800067 ⟨[10035,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 42条1項: 「第三十二条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_95a88016 : resolve T_326M50000800067 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 43_10条1項: 「第五号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_fa83a681 : resolve T_326M50000800067 ⟨[10043,10], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 43_10条1項: 「第十一号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_742c4c9b : resolve T_326M50000800067 ⟨[10043,10], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 43_10条1項: 「第四号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_4a35b338 : resolve T_326M50000800067 ⟨[10043,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 44条2項: 「第六十五条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_b223435c : resolve T_326M50000800067 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 44条4項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_5835bcb6 : resolve T_326M50000800067 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 44条5項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_c019c3f9 : resolve T_326M50000800067 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 47条1項: 「第五十一条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_d19addf8 : resolve T_326M50000800067 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 50条1項: 「第二条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_125342e6 : resolve T_326M50000800067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 50条1項: 「第四十八条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_d0abc9bf : resolve T_326M50000800067 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 50_2条1項: 「第四十八条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_1011751b : resolve T_326M50000800067 ⟨[10048,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 54条3項: 「前条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_82aea37a : resolve T_326M50000800067 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 54条3項: 「第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_76d405d1 : resolve T_326M50000800067 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 55条3項: 「第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_9792f790 : resolve T_326M50000800067 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 55条4項: 「同項第八号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_933b6383 : resolve T_326M50000800067 ⟨[10055], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 55条5項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_f8fbb501 : resolve T_326M50000800067 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 55条5項: 「第三項第九号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_6d7e81ad : resolve T_326M50000800067 ⟨[10055], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 55条6項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_59e5d7ac : resolve T_326M50000800067 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 55条7項: 「同項第七号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_1eee6151 : resolve T_326M50000800067 ⟨[10055], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 57条2項: 「前条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_259c242d : resolve T_326M50000800067 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 58_2条1項: 「第三条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_c7defb3c : resolve T_326M50000800067 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 58_2条1項: 「第五条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_806107a2 : resolve T_326M50000800067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 58_2条1項: 「第五十四条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_3c6591c7 : resolve T_326M50000800067 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 58_3条3項: 「第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_822defe7 : resolve T_326M50000800067 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十二条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_a070fef1 : resolve T_326M50000800067 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十二条の四」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_d87b795e : resolve T_326M50000800067 ⟨[10062,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十四条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_7d0476c6 : resolve T_326M50000800067 ⟨[10064,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十五条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_29acc759 : resolve T_326M50000800067 ⟨[10065,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十五条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_0d830c80 : resolve T_326M50000800067 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十六条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_b5ba4b50 : resolve T_326M50000800067 ⟨[10066,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 62_2条1項: 「第六十六条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_ef6cf996 : resolve T_326M50000800067 ⟨[10066,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 66_2条3項: 「第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_c08714c7 : resolve T_326M50000800067 ⟨[10066,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 67条1項: 「第五十五条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_836241ec : resolve T_326M50000800067 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 67条2項: 「第五十六条第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_58ceaccc : resolve T_326M50000800067 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 67_3条1項: 「第六十条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_bd3ddb3b : resolve T_326M50000800067 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 67_3条1項: 「第六十六条の十七」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_d9508f15 : resolve T_326M50000800067 ⟨[10066,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 69条1項: 「第七条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_a1b5a440 : resolve T_326M50000800067 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第二十二条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_40fa6786 : resolve T_326M50000800067 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_2e6aebf7 : resolve T_326M50000800067 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_25916ab0 : resolve T_326M50000800067 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_f989c5f7 : resolve T_326M50000800067 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第二十二条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_8d6a3873 : resolve T_326M50000800067 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第二十三条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_faef5d83 : resolve T_326M50000800067 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両の保安基準 71条2項: 「第二十四条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800067_18a0c849 : resolve T_326M50000800067 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2_2条4項: 「第四十八条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d0abc9bf : resolve T_326M50000800067 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第五十五条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_836241ec : resolve T_326M50000800067 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第五十八条の三第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_822defe7 : resolve T_326M50000800067 ⟨[10058,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第一条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_bde01048 : resolve T_326M50000800067 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四十九条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_9db42bbe : resolve T_326M50000800067 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四十九条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e427632c : resolve T_326M50000800067 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条5項: 「第三十条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fe011f2f : resolve T_326M50000800067 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条5項: 「第五十八条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_902a48de : resolve T_326M50000800067 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条6項: 「第三十一条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cda018b4 : resolve T_326M50000800067 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b9950794 : resolve T_326M50000800067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四条の二第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cc7e005f : resolve T_326M50000800067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f77ba88f : resolve T_326M50000800067 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_4678f486 : resolve T_326M50000800067 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_806107a2 : resolve T_326M50000800067 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_4c8cca49 : resolve T_326M50000800067 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_154e3ccc : resolve T_326M50000800067 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第七条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_a1b5a440 : resolve T_326M50000800067 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第八条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_54016c4f : resolve T_326M50000800067 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_343f9d78 : resolve T_326M50000800067 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第八項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5f389fb3 : resolve T_326M50000800067 ⟨[10008], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第九条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d5432bb4 : resolve T_326M50000800067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e78a1299 : resolve T_326M50000800067 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_be9304c8 : resolve T_326M50000800067 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d17d6f83 : resolve T_326M50000800067 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十一条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_a57fc2fe : resolve T_326M50000800067 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_075e656f : resolve T_326M50000800067 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十一条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_a443b1fb : resolve T_326M50000800067 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_289042a1 : resolve T_326M50000800067 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十二条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_65fe097e : resolve T_326M50000800067 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_a5943dc5 : resolve T_326M50000800067 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十三条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_1070c979 : resolve T_326M50000800067 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十四条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b0506b4f : resolve T_326M50000800067 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十五条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_71f29706 : resolve T_326M50000800067 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_22f8177a : resolve T_326M50000800067 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十七条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_c7f164bb : resolve T_326M50000800067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d202fa64 : resolve T_326M50000800067 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_66f93a20 : resolve T_326M50000800067 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十七条の二第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_20669b44 : resolve T_326M50000800067 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_00b8efee : resolve T_326M50000800067 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d6707361 : resolve T_326M50000800067 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_54efb449 : resolve T_326M50000800067 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_3adfef7e : resolve T_326M50000800067 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_51c1fa44 : resolve T_326M50000800067 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十八条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_57dd952d : resolve T_326M50000800067 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_647715a2 : resolve T_326M50000800067 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_71541918 : resolve T_326M50000800067 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_6147217f : resolve T_326M50000800067 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_a26c47b2 : resolve T_326M50000800067 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第七項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_df6f0601 : resolve T_326M50000800067 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十八条の二第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_a866925e : resolve T_326M50000800067 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_aaedfddd : resolve T_326M50000800067 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fefba632 : resolve T_326M50000800067 ⟨[10018,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7fcf6dcd : resolve T_326M50000800067 ⟨[10018,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十九条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e681c9cc : resolve T_326M50000800067 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十条第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_8536b04d : resolve T_326M50000800067 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_bbe3de6f : resolve T_326M50000800067 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_ce94ea61 : resolve T_326M50000800067 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十一条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_ec8c0a78 : resolve T_326M50000800067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_6a873ed3 : resolve T_326M50000800067 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十二条第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_8d76c9c2 : resolve T_326M50000800067 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_30a5e463 : resolve T_326M50000800067 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十二条の三第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_3f485659 : resolve T_326M50000800067 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7c1e078d : resolve T_326M50000800067 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「同条第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_ccda3585 : resolve T_326M50000800067 ⟨[10022,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_9f48f062 : resolve T_326M50000800067 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_82297796 : resolve T_326M50000800067 ⟨[10022,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十二条の四第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_c4118bad : resolve T_326M50000800067 ⟨[10022,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十二条の五第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_2aa957d2 : resolve T_326M50000800067 ⟨[10022,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f636f44d : resolve T_326M50000800067 ⟨[10022,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十五条第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_be8c4e81 : resolve T_326M50000800067 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二十九条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5a42c9a0 : resolve T_326M50000800067 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_46d7263a : resolve T_326M50000800067 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b3fc5c2c : resolve T_326M50000800067 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十二条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_776e854e : resolve T_326M50000800067 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_10a971ca : resolve T_326M50000800067 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cedb1c68 : resolve T_326M50000800067 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5cc63e3f : resolve T_326M50000800067 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d29aa5e2 : resolve T_326M50000800067 ⟨[10032], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_dd8b290d : resolve T_326M50000800067 ⟨[10032], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第七項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_71dcb82e : resolve T_326M50000800067 ⟨[10032], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第八項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_ace8eff6 : resolve T_326M50000800067 ⟨[10032], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第九項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_3bb17fd5 : resolve T_326M50000800067 ⟨[10032], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d1ba5507 : resolve T_326M50000800067 ⟨[10032], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5c569dbf : resolve T_326M50000800067 ⟨[10032], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cbc19be9 : resolve T_326M50000800067 ⟨[10032], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_3fb516af : resolve T_326M50000800067 ⟨[10032], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第十四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_18292b4c : resolve T_326M50000800067 ⟨[10032], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十三条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_ed6f982f : resolve T_326M50000800067 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_6e312049 : resolve T_326M50000800067 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e3721bad : resolve T_326M50000800067 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十三条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_680be76f : resolve T_326M50000800067 ⟨[10033,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e93d774b : resolve T_326M50000800067 ⟨[10033,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十三条の三第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fbd88511 : resolve T_326M50000800067 ⟨[10033,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cda58071 : resolve T_326M50000800067 ⟨[10033,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十四条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_70c382a5 : resolve T_326M50000800067 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f518efa5 : resolve T_326M50000800067 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十四条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_290ee46f : resolve T_326M50000800067 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_4a3382c6 : resolve T_326M50000800067 ⟨[10034,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十四条の三第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fe74851b : resolve T_326M50000800067 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_43bef763 : resolve T_326M50000800067 ⟨[10034,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十五条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_24d8e35f : resolve T_326M50000800067 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e499c46f : resolve T_326M50000800067 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十五条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5a79f117 : resolve T_326M50000800067 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_99be88fb : resolve T_326M50000800067 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_05877dd3 : resolve T_326M50000800067 ⟨[10035,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fd021bee : resolve T_326M50000800067 ⟨[10035,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十六条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_bb4d1a50 : resolve T_326M50000800067 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_dc886756 : resolve T_326M50000800067 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十七条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_e572673e : resolve T_326M50000800067 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_726a9d8f : resolve T_326M50000800067 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十七条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cf2ccddd : resolve T_326M50000800067 ⟨[10037,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_3d04888d : resolve T_326M50000800067 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十七条の三第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_6149280a : resolve T_326M50000800067 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5a2a121d : resolve T_326M50000800067 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十七条の四第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d856520b : resolve T_326M50000800067 ⟨[10037,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5104b101 : resolve T_326M50000800067 ⟨[10037,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十八条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_0657a3b7 : resolve T_326M50000800067 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_c9c6121b : resolve T_326M50000800067 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十八条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_201f119c : resolve T_326M50000800067 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_0a3abe1b : resolve T_326M50000800067 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十八条の三第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_58c026c8 : resolve T_326M50000800067 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7776e5e8 : resolve T_326M50000800067 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十九条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_af88ba0f : resolve T_326M50000800067 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7136bc77 : resolve T_326M50000800067 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三十九条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f49de9a0 : resolve T_326M50000800067 ⟨[10039,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cd4068f2 : resolve T_326M50000800067 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_2ba51b88 : resolve T_326M50000800067 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_9707c2b8 : resolve T_326M50000800067 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b0515000 : resolve T_326M50000800067 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b6e95d5f : resolve T_326M50000800067 ⟨[10040,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十一条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fa65f870 : resolve T_326M50000800067 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_c8c7f0bb : resolve T_326M50000800067 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十一条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7035de65 : resolve T_326M50000800067 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b8b3b82c : resolve T_326M50000800067 ⟨[10041,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十一条の三第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_0abe1809 : resolve T_326M50000800067 ⟨[10041,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f7114fad : resolve T_326M50000800067 ⟨[10041,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十一条の四第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_c03ed99a : resolve T_326M50000800067 ⟨[10041,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_b0898196 : resolve T_326M50000800067 ⟨[10041,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十一条の五第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5564f6b8 : resolve T_326M50000800067 ⟨[10041,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_497599b6 : resolve T_326M50000800067 ⟨[10041,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十二条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cadfecd7 : resolve T_326M50000800067 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_186390bc : resolve T_326M50000800067 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_85227096 : resolve T_326M50000800067 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_4626c22d : resolve T_326M50000800067 ⟨[10043,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の三」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f87e1ede : resolve T_326M50000800067 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の四第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cd2db689 : resolve T_326M50000800067 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の五第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_917c49f5 : resolve T_326M50000800067 ⟨[10043,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の六」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_3851f5bb : resolve T_326M50000800067 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の七」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_cf7f5d27 : resolve T_326M50000800067 ⟨[10043,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の八」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_d3515655 : resolve T_326M50000800067 ⟨[10043,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の九」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7b273c1e : resolve T_326M50000800067 ⟨[10043,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の十第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_4ca11688 : resolve T_326M50000800067 ⟨[10043,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_8fad6709 : resolve T_326M50000800067 ⟨[10043,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の十一」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_aef91456 : resolve T_326M50000800067 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十三条の十二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_601dc506 : resolve T_326M50000800067 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十四条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_68029445 : resolve T_326M50000800067 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5835bcb6 : resolve T_326M50000800067 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_c019c3f9 : resolve T_326M50000800067 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_41315f69 : resolve T_326M50000800067 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_06221a8c : resolve T_326M50000800067 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第六項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_87873f93 : resolve T_326M50000800067 ⟨[10044], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第七項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_76032cf3 : resolve T_326M50000800067 ⟨[10044], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十四条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_acc0d1fb : resolve T_326M50000800067 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十五条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_7027cde5 : resolve T_326M50000800067 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_97278bc0 : resolve T_326M50000800067 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十六条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_09c86414 : resolve T_326M50000800067 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十六条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_37b85341 : resolve T_326M50000800067 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十七条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_54883e7a : resolve T_326M50000800067 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十七条の二」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_da1569f1 : resolve T_326M50000800067 ⟨[10047,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十八条第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_4255aac2 : resolve T_326M50000800067 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十八条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_dbca4530 : resolve T_326M50000800067 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第四十八条の三第二項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_9efc004d : resolve T_326M50000800067 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 36条14項: 「第五十条」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_f4ccc593 : resolve T_326M50000800067 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 43_5条1項: 「第五十五条第一項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_9792f790 : resolve T_326M50000800067 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 52条2項: 「第五十八条の三第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_fd3756e4 : resolve T_326M50000800067 ⟨[10058,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路運送車両法施行規則 62_5条1項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800074_5cdb491a : resolve T_326M50000800067 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第四十七条第一項第三号」 → 道路運送車両の保安基準 -/
theorem fail_326M50000800104_bd970467 : resolve T_326M50000800067 ⟨[10047], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 地方税法施行規則 15_9条1項: 「第一条第一項第十三号の六」 → 道路運送車両の保安基準 -/
theorem fail_329M50000002023_4a132cd8 : resolve T_326M50000800067 ⟨[10001], some 1, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 4条1項: 「第四十九条第一項」 → 道路運送車両の保安基準 -/
theorem fail_330M50000800066_b3f52673 : resolve T_326M50000800067 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15条1項: 「第五十条」 → 道路運送車両の保安基準 -/
theorem fail_331M50000800044_f4ccc593 : resolve T_326M50000800067 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条4項: 「第四十八条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_331M50000800044_dbca4530 : resolve T_326M50000800067 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路交通法施行規則 1_2_2条1項: 「第六十六条の十七」 → 道路運送車両の保安基準 -/
theorem fail_335M50000002060_d9508f15 : resolve T_326M50000800067 ⟨[10066,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路交通法施行規則 5_6_2条1項: 「第六十六条の十七第二項」 → 道路運送車両の保安基準 -/
theorem fail_335M50000002060_d074a3ad : resolve T_326M50000800067 ⟨[10066,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路交通法施行規則 5_6_2条1項: 「第三項」 → 道路運送車両の保安基準 -/
theorem fail_335M50000002060_ad096ab3 : resolve T_326M50000800067 ⟨[10066,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 道路交通法施行規則 9_4条1項: 「第三十二条第二項」 → 道路運送車両の保安基準 -/
theorem fail_335M50000002060_10a971ca : resolve T_326M50000800067 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 10条1項: 「第四条の二第一項」 → 道路運送車両の保安基準 -/
theorem fail_336M50004000028_cc7e005f : resolve T_326M50000800067 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第一条第一項第二号」 → 道路運送車両の保安基準 -/
theorem fail_341M50000400050_647db795 : resolve T_326M50000800067 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 33条1項: 「第二十五条第二項」 → 道路運送車両の保安基準 -/
theorem fail_347M50000800030_2186cbca : resolve T_326M50000800067 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 33条4項: 「第五十四条」 → 道路運送車両の保安基準 -/
theorem fail_347M50000800030_3c6591c7 : resolve T_326M50000800067 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 33条4項: 「第五十五条」 → 道路運送車両の保安基準 -/
theorem fail_347M50000800030_836241ec : resolve T_326M50000800067 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 33条4項: 「第五十九条」 → 道路運送車両の保安基準 -/
theorem fail_347M50000800030_ec2a8007 : resolve T_326M50000800067 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 33条4項: 「第六十八条」 → 道路運送車両の保安基準 -/
theorem fail_347M50000800030_6278b4a2 : resolve T_326M50000800067 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条2項: 「第四十八条の二第二項」 → 道路運送車両の保安基準 -/
theorem fail_402M50000800022_dbca4530 : resolve T_326M50000800067 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 電気事業法施行規則 48条2項: 「第十七条第一項」 → 道路運送車両の保安基準 -/
theorem fail_407M50000400077_c7f164bb : resolve T_326M50000800067 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
/-- 電気事業法施行規則 48条2項: 「第十七条の二第五項」 → 道路運送車両の保安基準 -/
theorem fail_407M50000400077_3adfef7e : resolve T_326M50000800067 ⟨[10017,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800067 (by decide +kernel)
theorem below_T_326M50000800069 : treeBelow 10000 T_326M50000800069 = true := by decide +kernel
/-- 自動車登録番号標交付代行者規則 1条3項: 「第一項」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_d17b5866 : resolve T_326M50000800069 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条1項: 「前条第二項」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_373f31a3 : resolve T_326M50000800069 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条1項: 「前条第三項」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_e8c03a31 : resolve T_326M50000800069 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条2項: 「前項第六号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_ae3f3b64 : resolve T_326M50000800069 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条2項: 「次条第四号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_1a37a310 : resolve T_326M50000800069 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条3項: 「前項第五号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_98118ff4 : resolve T_326M50000800069 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条3項: 「第七号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_6217c93c : resolve T_326M50000800069 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条3項: 「第十号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_fa75c474 : resolve T_326M50000800069 ⟨[10002], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 2条4項: 「第二項」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_7aa34efa : resolve T_326M50000800069 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 10条2項: 「第一号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_fb28173a : resolve T_326M50000800069 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 10条2項: 「第五号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_fdf750a4 : resolve T_326M50000800069 ⟨[10010], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 10条2項: 「第六号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_8d2aa4bf : resolve T_326M50000800069 ⟨[10010], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 10条2項: 「第九号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_795ea48a : resolve T_326M50000800069 ⟨[10010], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 10条4項: 「第一項」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_944bd977 : resolve T_326M50000800069 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 12条1項: 「第一号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_e5637ccc : resolve T_326M50000800069 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 12条1項: 「第三号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_e8fc5b5b : resolve T_326M50000800069 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 12条1項: 「第五号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_41c2d3ca : resolve T_326M50000800069 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 12条1項: 「第二条第一項第一号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_c039bc21 : resolve T_326M50000800069 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 12条2項: 「同項第七号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_cde7cf16 : resolve T_326M50000800069 ⟨[10012], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 13条1項: 「前条第一項第四号」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_d824f1bc : resolve T_326M50000800069 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
/-- 自動車登録番号標交付代行者規則 -条2項: 「第一条」 → 自動車登録番号標交付代行者規則 -/
theorem fail_326M50000800069_a4f41d48 : resolve T_326M50000800069 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800069 (by decide +kernel)
theorem below_T_326M50000800070 : treeBelow 10000 T_326M50000800070 = true := by decide +kernel
/-- 自動車点検基準 4条2項: 「第二条第一号」 → 自動車点検基準 -/
theorem fail_326M50000800070_156ce02d : resolve T_326M50000800070 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車点検基準 4条2項: 「第四号」 → 自動車点検基準 -/
theorem fail_326M50000800070_81c5bc76 : resolve T_326M50000800070 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車点検基準 4条2項: 「同条第五号」 → 自動車点検基準 -/
theorem fail_326M50000800070_fcc34cdf : resolve T_326M50000800070 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車点検基準 4条2項: 「第六号」 → 自動車点検基準 -/
theorem fail_326M50000800070_252fc569 : resolve T_326M50000800070 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車点検基準 6条1項: 「第一条」 → 自動車点検基準 -/
theorem fail_326M50000800070_47991850 : resolve T_326M50000800070 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車点検基準 7条1項: 「第二号」 → 自動車点検基準 -/
theorem fail_326M50000800070_a1cecb62 : resolve T_326M50000800070 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車点検基準 7条1項: 「第三項第三号」 → 自動車点検基準 -/
theorem fail_326M50000800070_c96b2848 : resolve T_326M50000800070 ⟨[10007], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 道路運送車両法施行規則 62_6条3項: 「第七条第三項」 → 自動車点検基準 -/
theorem fail_326M50000800074_d0c76923 : resolve T_326M50000800070 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 道路運送車両法施行規則 62_6条3項: 「第八条」 → 自動車点検基準 -/
theorem fail_326M50000800074_84f46fd1 : resolve T_326M50000800070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第七条第三項」 → 自動車点検基準 -/
theorem fail_326M50000800085_d0c76923 : resolve T_326M50000800070 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第八条」 → 自動車点検基準 -/
theorem fail_326M50000800085_84f46fd1 : resolve T_326M50000800070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800070 (by decide +kernel)
theorem below_T_326M50000800071 : treeBelow 10000 T_326M50000800071 = true := by decide +kernel
/-- 自動車整備士技能検定規則 5条2項: 「次条第五項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_696c6e43 : resolve T_326M50000800071 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 5条2項: 「第六項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_71ba9b66 : resolve T_326M50000800071 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_2条3項: 「次条第一項第二号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_06c534ba : resolve T_326M50000800071 ⟨[10006,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_2条3項: 「第三号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_dcc40ad8 : resolve T_326M50000800071 ⟨[10006,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_2条3項: 「次条第二項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_99f4a4d8 : resolve T_326M50000800071 ⟨[10006,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_3条1項: 「第四条第一項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_9a69fd10 : resolve T_326M50000800071 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_3条1項: 「同条第二項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_5aa18b20 : resolve T_326M50000800071 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_3条2項: 「第六条の十三」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_e91cb6fe : resolve T_326M50000800071 ⟨[10006,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_4条2項: 「第六条の二第二項第三号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_140dac4a : resolve T_326M50000800071 ⟨[10006,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_5条1項: 「第六条第二項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_6365572e : resolve T_326M50000800071 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_5条1項: 「第四項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_10619a97 : resolve T_326M50000800071 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_5条1項: 「第七条」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_1efec259 : resolve T_326M50000800071 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_5条1項: 「第十九条の二」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_a41c404d : resolve T_326M50000800071 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_5条1項: 「第六条の三第一項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_14ef16f7 : resolve T_326M50000800071 ⟨[10006,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_6条1項: 「第六条の三第三項第二号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_37618d74 : resolve T_326M50000800071 ⟨[10006,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_6条1項: 「第四号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_1287c306 : resolve T_326M50000800071 ⟨[10006,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_9条2項: 「第二号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_f9b0b3c2 : resolve T_326M50000800071 ⟨[10006,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_9条2項: 「第四号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_fe046ddc : resolve T_326M50000800071 ⟨[10006,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_12条1項: 「第六条の五」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_2809e95d : resolve T_326M50000800071 ⟨[10006,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_13条1項: 「第六条の三第二項第一号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_a685fc4a : resolve T_326M50000800071 ⟨[10006,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_13条1項: 「第三号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_7fbaa7a4 : resolve T_326M50000800071 ⟨[10006,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_13条1項: 「第六条の六」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_ba54efda : resolve T_326M50000800071 ⟨[10006,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_13条1項: 「第六条の八」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_215709b8 : resolve T_326M50000800071 ⟨[10006,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_13条1項: 「第六条の九第一項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_46a967bf : resolve T_326M50000800071 ⟨[10006,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_13条1項: 「第六条の九第二項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_9e2f8b8a : resolve T_326M50000800071 ⟨[10006,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_15条1項: 「前条第一項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_a23dd137 : resolve T_326M50000800071 ⟨[10006,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_15条1項: 「同条第二項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_fd049951 : resolve T_326M50000800071 ⟨[10006,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条4項: 「第二項第一号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_24248b05 : resolve T_326M50000800071 ⟨[10006,18], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条4項: 「第三号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_332d2c13 : resolve T_326M50000800071 ⟨[10006,18], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条4項: 「前項第四号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_62b72972 : resolve T_326M50000800071 ⟨[10006,18], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条4項: 「第六号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_adc8c8c8 : resolve T_326M50000800071 ⟨[10006,18], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 6_18条4項: 「第二項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_ddd4ee3e : resolve T_326M50000800071 ⟨[10006,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 18条1項: 「第二号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_e24a8830 : resolve T_326M50000800071 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 18条1項: 「第一号の二」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_6a7f2e8b : resolve T_326M50000800071 ⟨[10018], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 18条2項: 「第四号の二」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_2d91f3c1 : resolve T_326M50000800071 ⟨[10018], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 18条2項: 「前項第五号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_9fa56fbb : resolve T_326M50000800071 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 18条2項: 「第七号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_682688d4 : resolve T_326M50000800071 ⟨[10018], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 19条1項: 「第五号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_a6cd1709 : resolve T_326M50000800071 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 19条1項: 「第四号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_8aaf6674 : resolve T_326M50000800071 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 19_2条1項: 「第三号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_e816e7ac : resolve T_326M50000800071 ⟨[10019,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 19_2条1項: 「前条第二号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_7ecbd7d4 : resolve T_326M50000800071 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 19_2条1項: 「第八号」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_afb8f204 : resolve T_326M50000800071 ⟨[10018], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 20条3項: 「第六条第三項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_7e9fbe6b : resolve T_326M50000800071 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 自動車整備士技能検定規則 20条4項: 「第一項」 → 自動車整備士技能検定規則 -/
theorem fail_326M50000800071_51ebf485 : resolve T_326M50000800071 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 容器保安規則 34条1項: 「第二条」 → 自動車整備士技能検定規則 -/
theorem fail_341M50000400050_8466fdef : resolve T_326M50000800071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 34_2条1項: 「第四条第三項」 → 自動車整備士技能検定規則 -/
theorem fail_347M50000800030_07d7ba87 : resolve T_326M50000800071 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条265項: 「第二十一条」 → 自動車整備士技能検定規則 -/
theorem fail_414M60000008013_8f258223 : resolve T_326M50000800071 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_5条1項: 「第二十一条」 → 自動車整備士技能検定規則 -/
theorem fail_426M6000000A005_8f258223 : resolve T_326M50000800071 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 25条1項: 「第二条」 → 自動車整備士技能検定規則 -/
theorem fail_428M60000400082_8466fdef : resolve T_326M50000800071 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800071 (by decide +kernel)
theorem below_T_326M50000800072 : treeBelow 10000 T_326M50000800072 = true := by decide +kernel
/-- 優良自動車整備事業者認定規則 3条3項: 「第一項」 → 優良自動車整備事業者認定規則 -/
theorem fail_326M50000800072_517f606d : resolve T_326M50000800072 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 4条1項: 「第七条」 → 優良自動車整備事業者認定規則 -/
theorem fail_326M50000800072_6e01a751 : resolve T_326M50000800072 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 6条1項: 「前条第二号」 → 優良自動車整備事業者認定規則 -/
theorem fail_326M50000800072_df4f002c : resolve T_326M50000800072 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 6条1項: 「第九号」 → 優良自動車整備事業者認定規則 -/
theorem fail_326M50000800072_bc1b6f44 : resolve T_326M50000800072 ⟨[10005], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 11条1項: 「第九条」 → 優良自動車整備事業者認定規則 -/
theorem fail_326M50000800072_c5ee9797 : resolve T_326M50000800072 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 -条3項: 「第二条第二項」 → 優良自動車整備事業者認定規則 -/
theorem fail_326M50000800072_53bd9dfb : resolve T_326M50000800072 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
/-- 登録免許税法施行規則 15条1項: 「第二条第一項第一号」 → 優良自動車整備事業者認定規則 -/
theorem fail_342M50000040037_f92258c7 : resolve T_326M50000800072 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800072 (by decide +kernel)
theorem below_T_326M50000800074 : treeBelow 10000 T_326M50000800074 = true := by decide +kernel
/-- 公職選挙法施行規則 17_7条2項: 「第三十六条の十七第一項第四号」 → 道路運送車両法施行規則 -/
theorem fail_325M50000002013_b7dc9f07 : resolve T_326M50000800074 ⟨[10036,17], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 公職選挙法施行規則 17_7条2項: 「第三十六条の十八第一項第三号」 → 道路運送車両法施行規則 -/
theorem fail_325M50000002013_35da54f8 : resolve T_326M50000800074 ⟨[10036,18], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車点検基準 7条3項: 「第四十五条の四第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800070_df00778f : resolve T_326M50000800074 ⟨[10045,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 優良自動車整備事業者認定規則 5条1項: 「第三条」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800072_302563be : resolve T_326M50000800074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 3条1項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d9bdce85 : resolve T_326M50000800074 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 3条1項: 「第七号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_0df64488 : resolve T_326M50000800074 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 3条1項: 「第八号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_869715e5 : resolve T_326M50000800074 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 3条1項: 「第九号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_e0fb70d2 : resolve T_326M50000800074 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 7条1項: 「第八条の二第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d7e0ddae : resolve T_326M50000800074 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 7条1項: 「同条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_3487874f : resolve T_326M50000800074 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 8条3項: 「第四十条の五第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_b682ee4b : resolve T_326M50000800074 ⟨[10040,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 13条1項: 「第十五条の四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_fe55ba9c : resolve T_326M50000800074 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 15_4条1項: 「第十三条」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_21160f3d : resolve T_326M50000800074 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 24条1項: 「第八条の二」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ce168cac : resolve T_326M50000800074 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 25条2項: 「第十一条第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c68de5d6 : resolve T_326M50000800074 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 26_3条2項: 「前項第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_84212c93 : resolve T_326M50000800074 ⟨[10026,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 26_4条1項: 「前条第一項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7e549289 : resolve T_326M50000800074 ⟨[10026,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 26_4条1項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7caaf6e1 : resolve T_326M50000800074 ⟨[10026,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 26_5条1項: 「第二十三条」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_4bb3cc40 : resolve T_326M50000800074 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 30_2条1項: 「第二十六条の七」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_72c6f69e : resolve T_326M50000800074 ⟨[10026,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2条1項: 「第二十七条」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_b88f1076 : resolve T_326M50000800074 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2_2条2項: 「第四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_bd6b72ad : resolve T_326M50000800074 ⟨[10031,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2_2条4項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a91a6bfa : resolve T_326M50000800074 ⟨[10031,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_2_2条4項: 「第一項第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a518fe58 : resolve T_326M50000800074 ⟨[10031,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_3条1項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_278023ff : resolve T_326M50000800074 ⟨[10031,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_4条1項: 「前条第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_9705c3d6 : resolve T_326M50000800074 ⟨[10031,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 31_4条1項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_33f73d5c : resolve T_326M50000800074 ⟨[10031,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_83ce0ed3 : resolve T_326M50000800074 ⟨[10032], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 32条1項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_26c66ebf : resolve T_326M50000800074 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 33条1項: 「第三十一条の三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_fbd6cba0 : resolve T_326M50000800074 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 33条1項: 「第三十一条の四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_2b77b26a : resolve T_326M50000800074 ⟨[10031,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 33条2項: 「同項第五号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_2948484a : resolve T_326M50000800074 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 33条2項: 「同項第六号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_e9e4d241 : resolve T_326M50000800074 ⟨[10033], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_2条1項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ed55af35 : resolve T_326M50000800074 ⟨[10035,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四十九条の二第一項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_10c5de38 : resolve T_326M50000800074 ⟨[10049,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「次条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_49b5b85e : resolve T_326M50000800074 ⟨[10035,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「次条第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_dd96807a : resolve T_326M50000800074 ⟨[10035,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四十三条の二第十号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_57aaa5c0 : resolve T_326M50000800074 ⟨[10043,2], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「次条第一項第七号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_807002a7 : resolve T_326M50000800074 ⟨[10035,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第五十二条第二項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_47b930c6 : resolve T_326M50000800074 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第二十二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_504ffe06 : resolve T_326M50000800074 ⟨[10035,3], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条3項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_63aec8eb : resolve T_326M50000800074 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_4条1項: 「前条第一項第十四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_bdd9169c : resolve T_326M50000800074 ⟨[10035,3], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 35_4条3項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7fa75d52 : resolve T_326M50000800074 ⟨[10035,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条7項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_0b21e4fa : resolve T_326M50000800074 ⟨[10036], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条7項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ea2a3732 : resolve T_326M50000800074 ⟨[10036], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条7項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_fa5fbdff : resolve T_326M50000800074 ⟨[10036], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条7項: 「第六項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c41795a1 : resolve T_326M50000800074 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条7項: 「第六十二条の五」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_58ce7c33 : resolve T_326M50000800074 ⟨[10062,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条9項: 「第六十二条の五第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_909bd4e4 : resolve T_326M50000800074 ⟨[10062,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条11項: 「第六十二条の六」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_bc848067 : resolve T_326M50000800074 ⟨[10062,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条11項: 「第六十二条の六第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_fd8d1173 : resolve T_326M50000800074 ⟨[10062,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条11項: 「同条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1a4ea60e : resolve T_326M50000800074 ⟨[10062,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条12項: 「第十項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_dc2184ff : resolve T_326M50000800074 ⟨[10036], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条13項: 「第八項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_b402faa6 : resolve T_326M50000800074 ⟨[10036], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条15項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_0ed0b0c9 : resolve T_326M50000800074 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条15項: 「第四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_9e2a81ae : resolve T_326M50000800074 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条15項: 「第七項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1cbede11 : resolve T_326M50000800074 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36条15項: 「第十一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6397eed4 : resolve T_326M50000800074 ⟨[10036], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_2条3項: 「次条第一項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_e8681392 : resolve T_326M50000800074 ⟨[10036,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_2条3項: 「次条第一項第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6e8525ba : resolve T_326M50000800074 ⟨[10036,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_2条3項: 「第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_f4d51f0b : resolve T_326M50000800074 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_3条2項: 「第三十六条の十三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_50c1b4f1 : resolve T_326M50000800074 ⟨[10036,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_5条2項: 「第三十六条の三第一項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_df231afe : resolve T_326M50000800074 ⟨[10036,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_6条1項: 「第三十六条の三第三項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ce77798e : resolve T_326M50000800074 ⟨[10036,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_6条1項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_589f42e8 : resolve T_326M50000800074 ⟨[10036,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_9条2項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5df5759b : resolve T_326M50000800074 ⟨[10036,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_9条2項: 「第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6443064b : resolve T_326M50000800074 ⟨[10036,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_11条1項: 「第三十六条の三第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7eb94d21 : resolve T_326M50000800074 ⟨[10036,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_12条1項: 「第三十六条の五」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_07280182 : resolve T_326M50000800074 ⟨[10036,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_13条1項: 「第三十六条の三第二項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c0e834fc : resolve T_326M50000800074 ⟨[10036,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_13条1項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a7d9be2e : resolve T_326M50000800074 ⟨[10036,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_13条1項: 「第三十六条の六」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5d26c27d : resolve T_326M50000800074 ⟨[10036,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_13条1項: 「第三十六条の八」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a0e33ebb : resolve T_326M50000800074 ⟨[10036,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_13条1項: 「第三十六条の九第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7bf7d95e : resolve T_326M50000800074 ⟨[10036,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_13条1項: 「第三十六条の九第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ac94f927 : resolve T_326M50000800074 ⟨[10036,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_17条1項: 「第六十三条の四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_2e42cc10 : resolve T_326M50000800074 ⟨[10063,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_17条2項: 「前項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5d5eee04 : resolve T_326M50000800074 ⟨[10036,17], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_18条2項: 「前条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_8657f283 : resolve T_326M50000800074 ⟨[10036,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_18条2項: 「前項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c140c372 : resolve T_326M50000800074 ⟨[10036,18], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 36_18条2項: 「同条第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7024a141 : resolve T_326M50000800074 ⟨[10036,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37条2項: 「前項第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_f9c1da4d : resolve T_326M50000800074 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37条2項: 「同項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_61c4163d : resolve T_326M50000800074 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37条2項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_57b0a769 : resolve T_326M50000800074 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37_2条1項: 「第三十六条第十四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_89d02ad7 : resolve T_326M50000800074 ⟨[10036], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37_2_2条2項: 「第六十三条の二第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7aa105c5 : resolve T_326M50000800074 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37_2_2条6項: 「第三十七条の三第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_32ae5aa2 : resolve T_326M50000800074 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 37_2_3条1項: 「第四十条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ac90878b : resolve T_326M50000800074 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 38条2項: 「第三十六条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c790fa07 : resolve T_326M50000800074 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 38条4項: 「第三十六条の十七」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_536eda20 : resolve T_326M50000800074 ⟨[10036,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 38条7項: 「第四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a2626a01 : resolve T_326M50000800074 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 38条8項: 「第三十五条の三第一項第二十九号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_914bb4cf : resolve T_326M50000800074 ⟨[10035,3], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 38条10項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1d44eea0 : resolve T_326M50000800074 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 38条10項: 「第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_81881674 : resolve T_326M50000800074 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 40_3条1項: 「第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c1007e46 : resolve T_326M50000800074 ⟨[10040,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 40_3条2項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_561360b4 : resolve T_326M50000800074 ⟨[10040,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 40_4条1項: 「第六十七条の二第一項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_14a0d70c : resolve T_326M50000800074 ⟨[10067,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 40_7条2項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a4d6ab8b : resolve T_326M50000800074 ⟨[10040,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 40_7条3項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_50bb96d0 : resolve T_326M50000800074 ⟨[10040,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 40_11条1項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_8817a2d4 : resolve T_326M50000800074 ⟨[10040,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 41_3条1項: 「前条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_4caa879a : resolve T_326M50000800074 ⟨[10041,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 42条1項: 「第五項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_10bc622c : resolve T_326M50000800074 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 42条1項: 「第九項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_081deaa1 : resolve T_326M50000800074 ⟨[10036], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 43_5条1項: 「第四十三条の三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_8439feb2 : resolve T_326M50000800074 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 43_5条1項: 「第四十三条の四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_fd3d1e2e : resolve T_326M50000800074 ⟨[10043,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 47条1項: 「前条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6cae9c7a : resolve T_326M50000800074 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 47_2条2項: 「前項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_61b1e199 : resolve T_326M50000800074 ⟨[10047,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 47_2条2項: 「同項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_f9d17f79 : resolve T_326M50000800074 ⟨[10047,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 47_3条2項: 「前項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5a24edfe : resolve T_326M50000800074 ⟨[10047,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 47_3条2項: 「同項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7664d935 : resolve T_326M50000800074 ⟨[10047,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 47_3条2項: 「前条第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d68c1b3e : resolve T_326M50000800074 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 48条2項: 「前項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_2a4f6b79 : resolve T_326M50000800074 ⟨[10048], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 48条2項: 「第四十七条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_f19d032d : resolve T_326M50000800074 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 48条2項: 「前項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_29265e57 : resolve T_326M50000800074 ⟨[10048], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 48条3項: 「第四十七条第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_57ff6e86 : resolve T_326M50000800074 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 48条5項: 「第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_4a41f3e0 : resolve T_326M50000800074 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49条2項: 「前項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_8d577d2f : resolve T_326M50000800074 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49条2項: 「前項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6c060b18 : resolve T_326M50000800074 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49条2項: 「第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c2770a6c : resolve T_326M50000800074 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49条3項: 「前条第五項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_e61656f4 : resolve T_326M50000800074 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_3条1項: 「第四十九条の六」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_4e36b0af : resolve T_326M50000800074 ⟨[10049,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_3条1項: 「第四十九条の九」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d4cf2dc0 : resolve T_326M50000800074 ⟨[10049,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_3条2項: 「第四十九条の七」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_4c86484e : resolve T_326M50000800074 ⟨[10049,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_5条1項: 「第四十九条の十三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1f757cca : resolve T_326M50000800074 ⟨[10049,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_5条1項: 「第四十九条の十四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_baab3697 : resolve T_326M50000800074 ⟨[10049,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_7条1項: 「第四十九条の十六」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c0d60eb3 : resolve T_326M50000800074 ⟨[10049,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_7条1項: 「第四十九条の二十九」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_83bc53e5 : resolve T_326M50000800074 ⟨[10049,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_10条1項: 「第四十九条の四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_12475a07 : resolve T_326M50000800074 ⟨[10049,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_17条1項: 「第四十九条の二十」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ef16fc2f : resolve T_326M50000800074 ⟨[10049,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_17条1項: 「第四十九条の二十三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_f9cd5fc0 : resolve T_326M50000800074 ⟨[10049,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_17条2項: 「第四十九条の二十一」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a4fed30f : resolve T_326M50000800074 ⟨[10049,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_18条1項: 「第三十五条の三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6700590f : resolve T_326M50000800074 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_19条1項: 「第四十九条の二十六」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_dd05e218 : resolve T_326M50000800074 ⟨[10049,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_19条1項: 「第四十九条の二十七」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c5010368 : resolve T_326M50000800074 ⟨[10049,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 49_24条1項: 「第四十九条の十八」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d02597f5 : resolve T_326M50000800074 ⟨[10049,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 52条1項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ee6ac0da : resolve T_326M50000800074 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 52条2項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_b6b28b65 : resolve T_326M50000800074 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 53条1項: 「前条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d8244bc6 : resolve T_326M50000800074 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 53条1項: 「第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_9bde7890 : resolve T_326M50000800074 ⟨[10052], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 53条1項: 「第五号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6d061dc3 : resolve T_326M50000800074 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 54条1項: 「第五十二条第一項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1eec4917 : resolve T_326M50000800074 ⟨[10052], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 54条1項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_e1bf4fd2 : resolve T_326M50000800074 ⟨[10052], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 54_2条1項: 「第五十二条第二項第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d71d76a2 : resolve T_326M50000800074 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 54_2条2項: 「第五十二条第二項第五号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5ea07a3f : resolve T_326M50000800074 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 57条1項: 「第六十二条の二の二第一項第六号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5c0e7841 : resolve T_326M50000800074 ⟨[10062,2,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 57条1項: 「第六十二条の二の二第一項第七号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7ae12d26 : resolve T_326M50000800074 ⟨[10062,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_2条3項: 「同項第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_703b22cb : resolve T_326M50000800074 ⟨[10062,2,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条1項: 「第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ea26e24d : resolve T_326M50000800074 ⟨[10062,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第六十二条の二の三」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_3388307b : resolve T_326M50000800074 ⟨[10062,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「同条第十二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c4be1597 : resolve T_326M50000800074 ⟨[10036], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第四十二条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_86ae2bca : resolve T_326M50000800074 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_5条3項: 「第四十二条第四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_14eb11b3 : resolve T_326M50000800074 ⟨[10042], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_6条1項: 「前条第一項第六号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_05de465c : resolve T_326M50000800074 ⟨[10062,2,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_10条1項: 「第六十二条の二の十四」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_347c77a7 : resolve T_326M50000800074 ⟨[10062,2,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_11条1項: 「前条第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_affb1523 : resolve T_326M50000800074 ⟨[10062,2,10], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_11条1項: 「第五号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1fd39484 : resolve T_326M50000800074 ⟨[10062,2,10], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_12条2項: 「第六十二条の二の六第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c7cebb83 : resolve T_326M50000800074 ⟨[10062,2,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_12条2項: 「第六十二条の二の五第二項第八号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_73410cde : resolve T_326M50000800074 ⟨[10062,2,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_18条1項: 「第六十二条の二の五第三項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_efb94330 : resolve T_326M50000800074 ⟨[10062,2,5], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_18条1項: 「第六十二条の二の五第三項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_50d670db : resolve T_326M50000800074 ⟨[10062,2,5], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_18条1項: 「第六十二条の二の五第三項第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_75898297 : resolve T_326M50000800074 ⟨[10062,2,5], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_18条1項: 「第六十二条の二の五第三項第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_15e20f60 : resolve T_326M50000800074 ⟨[10062,2,5], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_23条1項: 「第六十二条の二の十九」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_9b6aea7a : resolve T_326M50000800074 ⟨[10062,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_24条1項: 「第六十二条の二の二十八」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d7d64c85 : resolve T_326M50000800074 ⟨[10062,2,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_25条1項: 「前条第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ac68c6eb : resolve T_326M50000800074 ⟨[10062,2,24], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_2_25条1項: 「第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_daabf57e : resolve T_326M50000800074 ⟨[10062,2,24], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_3条4項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_8b8a7b4c : resolve T_326M50000800074 ⟨[10062,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_3条6項: 「第五項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_d6eebcb0 : resolve T_326M50000800074 ⟨[10062,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_3条6項: 「第七十条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_008f55be : resolve T_326M50000800074 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_5条3項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_39535908 : resolve T_326M50000800074 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 62_6条2項: 「第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_0bad75c0 : resolve T_326M50000800074 ⟨[10062,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_2条1項: 「第六十三条の六第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_8a04be85 : resolve T_326M50000800074 ⟨[10063,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_2条2項: 「第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_9c8e7ae6 : resolve T_326M50000800074 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_2条5項: 「第四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_933839ec : resolve T_326M50000800074 ⟨[10063,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_4条2項: 「前項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ad856045 : resolve T_326M50000800074 ⟨[10063,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_5条4項: 「第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_a9cdca88 : resolve T_326M50000800074 ⟨[10063,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_5条5項: 「第六項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_4bc777d6 : resolve T_326M50000800074 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_5条5項: 「同条第五項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_2649a68c : resolve T_326M50000800074 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_6条2項: 「前項第二号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5d2c9209 : resolve T_326M50000800074 ⟨[10063,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_9条2項: 「第六十三条の六第一項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7b74bcb9 : resolve T_326M50000800074 ⟨[10063,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_9条3項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_b4206efe : resolve T_326M50000800074 ⟨[10063,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 63_9条3項: 「第六十三条の六第四項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_025402c6 : resolve T_326M50000800074 ⟨[10063,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第二十六条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_90dfbcce : resolve T_326M50000800074 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第三十三条」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_0546303f : resolve T_326M50000800074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_9240c160 : resolve T_326M50000800074 ⟨[10070], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66条1項: 「第四号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_73271d4d : resolve T_326M50000800074 ⟨[10070], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66条2項: 「第六十二条の三第二項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c66e4e91 : resolve T_326M50000800074 ⟨[10062,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66条2項: 「第五号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_704ac697 : resolve T_326M50000800074 ⟨[10070], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条1項: 「前条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_ccef02cc : resolve T_326M50000800074 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 66_2条1項: 「第三項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_c4af2907 : resolve T_326M50000800074 ⟨[10066,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 67条3項: 「第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_81227a83 : resolve T_326M50000800074 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 67条3項: 「第一条」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6c140287 : resolve T_326M50000800074 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 67条6項: 「第七十条第一項第六号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_1687d789 : resolve T_326M50000800074 ⟨[10070], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 70条1項: 「第三十条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_955f3d5e : resolve T_326M50000800074 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 70条1項: 「第三十三条第一項第一号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_7dbe23d3 : resolve T_326M50000800074 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 70条1項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_b5cdb939 : resolve T_326M50000800074 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 70条1項: 「第七号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_6cdbf450 : resolve T_326M50000800074 ⟨[10033], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路運送車両法施行規則 70条1項: 「第三十三条第一項」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800074_5d12c121 : resolve T_326M50000800074 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車型式指定規則 7条2項: 「第三十六条第七項第三号」 → 道路運送車両法施行規則 -/
theorem fail_326M50000800085_fa5fbdff : resolve T_326M50000800074 ⟨[10036], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路法施行規則 4_15条1項: 「第二条」 → 道路運送車両法施行規則 -/
theorem fail_327M50004000025_0878e6f4 : resolve T_326M50000800074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 地方税法施行規則 31_2_2条1項: 「第六十三条」 → 道路運送車両法施行規則 -/
theorem fail_329M50000002023_ffb49187 : resolve T_326M50000800074 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 1_5条3項: 「第六十三条の二第三項」 → 道路運送車両法施行規則 -/
theorem fail_330M50000800066_7aa105c5 : resolve T_326M50000800074 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車損害賠償保障法施行規則 7条1項: 「第四十四条第一項」 → 道路運送車両法施行規則 -/
theorem fail_330M50000800066_fa99d4ba : resolve T_326M50000800074 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 道路整備特別措置法施行規則 14条1項: 「第六十三条の二第一項」 → 道路運送車両法施行規則 -/
theorem fail_331M50004000018_e401191a : resolve T_326M50000800074 ⟨[10063,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 租税特別措置法施行規則 17_2条19項: 「第五十七条第一号」 → 道路運送車両法施行規則 -/
theorem fail_332M50000040015_016350dd : resolve T_326M50000800074 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車輸送統計調査規則 3条1項: 「第三十五条の二第一号」 → 道路運送車両法施行規則 -/
theorem fail_335M50000800015_a67113c9 : resolve T_326M50000800074 ⟨[10035,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車輸送統計調査規則 3条1項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_335M50000800015_c3f8a346 : resolve T_326M50000800074 ⟨[10035,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 2条2項: 「第五十七条第四号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_c4470b70 : resolve T_326M50000800074 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 4条1項: 「第六十二条の二の二第一項第七号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_7ae12d26 : resolve T_326M50000800074 ⟨[10062,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第三十五条の三第一項」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_63aec8eb : resolve T_326M50000800074 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第二号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_d27bb148 : resolve T_326M50000800074 ⟨[10035,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第三号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_81603bc8 : resolve T_326M50000800074 ⟨[10035,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第十五号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_ad9e1147 : resolve T_326M50000800074 ⟨[10035,3], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第十九号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_b1b40fc1 : resolve T_326M50000800074 ⟨[10035,3], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第二十一号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_ddd0f164 : resolve T_326M50000800074 ⟨[10035,3], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第二十八号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_4187876f : resolve T_326M50000800074 ⟨[10035,3], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第三十五条の四第一項第五号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_383a353f : resolve T_326M50000800074 ⟨[10035,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 指定自動車整備事業規則 7条2項: 「第七号」 → 道路運送車両法施行規則 -/
theorem fail_337M50000800049_807002a7 : resolve T_326M50000800074 ⟨[10035,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 容器保安規則 2条1項: 「第三十五条の三第一項第二十三号」 → 道路運送車両法施行規則 -/
theorem fail_341M50000400050_816bb73c : resolve T_326M50000800074 ⟨[10035,3], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 容器保安規則 10条1項: 「第六十三条の二第三項」 → 道路運送車両法施行規則 -/
theorem fail_341M50000400050_7aa105c5 : resolve T_326M50000800074 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 大気汚染防止法第二条第十七項の自動車及び原動機付自転車を定める省令 1条1項: 「第二条」 → 道路運送車両法施行規則 -/
theorem fail_343M50000800058_0878e6f4 : resolve T_326M50000800074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 2条6項: 「第四十九条の二第二項」 → 道路運送車両法施行規則 -/
theorem fail_345M50000800008_e2316a0a : resolve T_326M50000800074 ⟨[10049,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車の登録及び検査に関する申請書等の様式等を定める省令 3条3項: 「第三十五条の四第一項第七号」 → 道路運送車両法施行規則 -/
theorem fail_345M50000800008_807002a7 : resolve T_326M50000800074 ⟨[10035,4], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 自動車重量税法施行規則 1条1項: 「第六十三条の六第三項」 → 道路運送車両法施行規則 -/
theorem fail_346M50000040066_8a04be85 : resolve T_326M50000800074 ⟨[10063,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 騒音規制法第二条第四項の自動車を定める省令 -条1項: 「第二条」 → 道路運送車両法施行規則 -/
theorem fail_346M50000800037_0878e6f4 : resolve T_326M50000800074 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 35条1項: 「第十一条」 → 道路運送車両法施行規則 -/
theorem fail_347M50000800030_49cf90ae : resolve T_326M50000800074 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 35条6項: 「第三十二条」 → 道路運送車両法施行規則 -/
theorem fail_347M50000800030_e2ea955b : resolve T_326M50000800074 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 35条6項: 「第四十九条第三項」 → 道路運送車両法施行規則 -/
theorem fail_347M50000800030_00f78d57 : resolve T_326M50000800074 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 軽自動車検査協会に関する省令 13条2項: 「第五十七条第一項第四号」 → 道路運送車両法施行規則 -/
theorem fail_347M50000800052_2542dfa7 : resolve T_326M50000800074 ⟨[10057], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律施行規則 76条2項: 「第四十五条の二」 → 道路運送車両法施行規則 -/
theorem fail_414M60001400007_5ea279ad : resolve T_326M50000800074 ⟨[10045,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 17条1項: 「第六十二条の三第五項」 → 道路運送車両法施行規則 -/
theorem fail_418M60001C00001_d6eebcb0 : resolve T_326M50000800074 ⟨[10062,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 17条1項: 「第六十二条の五第一項」 → 道路運送車両法施行規則 -/
theorem fail_418M60001C00001_39535908 : resolve T_326M50000800074 ⟨[10062,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 18条1項: 「第六十三条の二第三項」 → 道路運送車両法施行規則 -/
theorem fail_423M60000040020_7aa105c5 : resolve T_326M50000800074 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 18条1項: 「第六十三条の六第一項」 → 道路運送車両法施行規則 -/
theorem fail_423M60000040020_48c61f66 : resolve T_326M50000800074 ⟨[10063,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 6条1項: 「第三条」 → 道路運送車両法施行規則 -/
theorem fail_426M60000800013_302563be : resolve T_326M50000800074 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 7条2項: 「第五十七条第四号」 → 道路運送車両法施行規則 -/
theorem fail_426M60000800013_c4470b70 : resolve T_326M50000800074 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 総合特別区域法に基づく道路運送車両法の特例に関する省令 14条1項: 「第六十二条の二の二第一項第七号」 → 道路運送車両法施行規則 -/
theorem fail_426M60000800013_7ae12d26 : resolve T_326M50000800074 ⟨[10062,2,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
/-- 国際相互承認に係る容器保安規則 7条1項: 「第六十三条の二第三項」 → 道路運送車両法施行規則 -/
theorem fail_428M60000400082_7aa105c5 : resolve T_326M50000800074 ⟨[10063,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800074 (by decide +kernel)
theorem below_T_326M50000800075 : treeBelow 10000 T_326M50000800075 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 6条1項: 「第四条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_19b3ea2e : resolve T_326M50000800075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第四十二条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_2d67c826 : resolve T_326M50000800075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第四十七条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_fd75d6f4 : resolve T_326M50000800075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条2項: 「第三十六条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_59fca437 : resolve T_326M50000800075 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第八条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_e9deb8df : resolve T_326M50000800075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 7条1項: 「第十条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_1c479fd3 : resolve T_326M50000800075 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 8条2項: 「第十四条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_f75ee4cf : resolve T_326M50000800075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 8条2項: 「第十五条」 → 道路運送法施行規則 -/
theorem fail_313M10000808001_9d7b11c8 : resolve T_326M50000800075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第五十二条第一項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800074_a56a653a : resolve T_326M50000800075 ⟨[10052], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条1項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_644cd0f7 : resolve T_326M50000800075 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d61997a0 : resolve T_326M50000800075 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条2項: 「次条第一項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2379a9fc : resolve T_326M50000800075 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条2項: 「第六号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d71523df : resolve T_326M50000800075 ⟨[10004,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条2項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_c24ecce4 : resolve T_326M50000800075 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条3項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7cbde89d : resolve T_326M50000800075 ⟨[10004], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条3項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_13c165d2 : resolve T_326M50000800075 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条4項: 「第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_c25843c7 : resolve T_326M50000800075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条4項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_8ca8886e : resolve T_326M50000800075 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条4項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_8ee7adcf : resolve T_326M50000800075 ⟨[10004], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条5項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_a9dfa380 : resolve T_326M50000800075 ⟨[10004], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条5項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_a9715863 : resolve T_326M50000800075 ⟨[10004], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条6項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2607dfe7 : resolve T_326M50000800075 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条7項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_460c3286 : resolve T_326M50000800075 ⟨[10004], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条7項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_20ff13c6 : resolve T_326M50000800075 ⟨[10004], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条8項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_b2f1fd37 : resolve T_326M50000800075 ⟨[10004], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4条8項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fd7fe42f : resolve T_326M50000800075 ⟨[10004], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 4_2条1項: 「第四十九条第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_c5c10bfd : resolve T_326M50000800075 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 6条3項: 「第一項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_132a6b64 : resolve T_326M50000800075 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 6条3項: 「第十号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_36e28b68 : resolve T_326M50000800075 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 6条3項: 「第十三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_8c0e451c : resolve T_326M50000800075 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 6条4項: 「第一項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_9914e16f : resolve T_326M50000800075 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 6条5項: 「第十五条の十二」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_af68d929 : resolve T_326M50000800075 ⟨[10015,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 8条4項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2e9aaede : resolve T_326M50000800075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 9条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_c30530d7 : resolve T_326M50000800075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 10条1項: 「第十五条の十三第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_61301552 : resolve T_326M50000800075 ⟨[10015,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 10条3項: 「第一項第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_3524db6d : resolve T_326M50000800075 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 10_5条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_bfdfee81 : resolve T_326M50000800075 ⟨[10010,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 14条2項: 「第六条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_6fec89a3 : resolve T_326M50000800075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15条2項: 「前条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e1789e06 : resolve T_326M50000800075 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15条2項: 「同条第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2fcfa9d7 : resolve T_326M50000800075 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_2条2項: 「第十四条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f75ee4cf : resolve T_326M50000800075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_5条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_0237be34 : resolve T_326M50000800075 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_5条3項: 「前項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_cc536665 : resolve T_326M50000800075 ⟨[10015,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_7条1項: 「第十五条の九」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2f0c125d : resolve T_326M50000800075 ⟨[10015,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_8条2項: 「第十五条の六」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_9fff8bd6 : resolve T_326M50000800075 ⟨[10015,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_9条1項: 「前条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_6fd10641 : resolve T_326M50000800075 ⟨[10015,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_12条1項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_45883a7f : resolve T_326M50000800075 ⟨[10015,12], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 15_12条1項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_aaac4618 : resolve T_326M50000800075 ⟨[10015,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 19条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f1a7071d : resolve T_326M50000800075 ⟨[10019], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 19条1項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_16e01540 : resolve T_326M50000800075 ⟨[10019], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 19条1項: 「第六号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_cc9671a0 : resolve T_326M50000800075 ⟨[10019], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 23条2項: 「第十一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7ad129f2 : resolve T_326M50000800075 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 23条3項: 「前条第三項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_1b88783b : resolve T_326M50000800075 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 23条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e6649c0a : resolve T_326M50000800075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 24条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_28205b26 : resolve T_326M50000800075 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 25条2項: 「第十五条の四」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_acb3f0b1 : resolve T_326M50000800075 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 25条2項: 「第十五条の十一」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_3d3850de : resolve T_326M50000800075 ⟨[10015,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 27条4項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_919fb98b : resolve T_326M50000800075 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 27条4項: 「第三項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_623ff164 : resolve T_326M50000800075 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 28条1項: 「第六条第一項第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_41fd72f1 : resolve T_326M50000800075 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 28条1項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e192547f : resolve T_326M50000800075 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 28条1項: 「第八号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_b5fb7043 : resolve T_326M50000800075 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 28条1項: 「第十四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_3aed6869 : resolve T_326M50000800075 ⟨[10006], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 28条1項: 「第十二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f42c979f : resolve T_326M50000800075 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 29条1項: 「第十六条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_cd57706c : resolve T_326M50000800075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条1項: 「第二十一条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_dcc9cb7d : resolve T_326M50000800075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条1項: 「第一項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_dedaf4f0 : resolve T_326M50000800075 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条1項: 「第二項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fdad6d25 : resolve T_326M50000800075 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条1項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_43aa1db6 : resolve T_326M50000800075 ⟨[10021], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条2項: 「第二十二条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_3d014384 : resolve T_326M50000800075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条2項: 「第一項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_89f5250d : resolve T_326M50000800075 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条2項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_ad80dea1 : resolve T_326M50000800075 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条2項: 「第二項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_8ebcf6ac : resolve T_326M50000800075 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条2項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fef511e5 : resolve T_326M50000800075 ⟨[10022], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条3項: 「第二十三条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_a3d53188 : resolve T_326M50000800075 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条3項: 「第二項第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fc9864ae : resolve T_326M50000800075 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条4項: 「第二十四条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_4cfe0555 : resolve T_326M50000800075 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条5項: 「第二十五条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_02e58d48 : resolve T_326M50000800075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条5項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d9d34cf9 : resolve T_326M50000800075 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条6項: 「第三項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_79b7d0eb : resolve T_326M50000800075 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_dce94ad4 : resolve T_326M50000800075 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第五項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_cb1e8fb2 : resolve T_326M50000800075 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十五条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_bf6907b8 : resolve T_326M50000800075 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十一条第一項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f931f710 : resolve T_326M50000800075 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十二条第一項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7fcf3dcc : resolve T_326M50000800075 ⟨[10022], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十三条第一項第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_53a47c7b : resolve T_326M50000800075 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十四条第一項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_a18ca1ec : resolve T_326M50000800075 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十一条第二項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_4b0d8233 : resolve T_326M50000800075 ⟨[10021], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十二条第二項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_931dca2f : resolve T_326M50000800075 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十三条第二項第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_daf68e10 : resolve T_326M50000800075 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 33条7項: 「第二十四条第二項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_bc1c05cd : resolve T_326M50000800075 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 34_7条1項: 「第三十四条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fa8958c9 : resolve T_326M50000800075 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 34_7条1項: 「同条第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_93cd4f11 : resolve T_326M50000800075 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 38条1項: 「前条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d450027c : resolve T_326M50000800075 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 44条1項: 「第三十五条の二」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_82ed0729 : resolve T_326M50000800075 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 47条1項: 「第四十二条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2d67c826 : resolve T_326M50000800075 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 47条1項: 「第四十三条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e4da4279 : resolve T_326M50000800075 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 48条1項: 「第五十一条の十四第二項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f28eadbf : resolve T_326M50000800075 ⟨[10051,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「前条第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_ab8e29e5 : resolve T_326M50000800075 ⟨[10048], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f6481205 : resolve T_326M50000800075 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_9c894699 : resolve T_326M50000800075 ⟨[10048], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第十三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_8b1d899e : resolve T_326M50000800075 ⟨[10048], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 49条1項: 「第五十一条の二十九」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_a1d6b8a8 : resolve T_326M50000800075 ⟨[10051,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_2条1項: 「第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_5e2dfa4c : resolve T_326M50000800075 ⟨[10051,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第十二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_a3cdccff : resolve T_326M50000800075 ⟨[10048], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の七第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_520d6783 : resolve T_326M50000800075 ⟨[10051,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の十六第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_1f6d0492 : resolve T_326M50000800075 ⟨[10051,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の十六第三項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_5cfafad8 : resolve T_326M50000800075 ⟨[10051,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の十七第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_ffaa072a : resolve T_326M50000800075 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の二十四」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2a3145de : resolve T_326M50000800075 ⟨[10051,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の二十五第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_5bb70d3c : resolve T_326M50000800075 ⟨[10051,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_3条1項: 「第五十一条の二十六」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fecfc943 : resolve T_326M50000800075 ⟨[10051,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_9条1項: 「第五十一条の十六の二第一項第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_32e51841 : resolve T_326M50000800075 ⟨[10051,16,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条1項: 「第五十一条の二」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_49d9d7a1 : resolve T_326M50000800075 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条2項: 「第五十一条の三」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_1025e5e4 : resolve T_326M50000800075 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条2項: 「同条第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_00704fec : resolve T_326M50000800075 ⟨[10051,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条2項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d0ff1111 : resolve T_326M50000800075 ⟨[10051,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条2項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2f3dc0f4 : resolve T_326M50000800075 ⟨[10051,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条2項: 「第十五号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fdd7e507 : resolve T_326M50000800075 ⟨[10051,3], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_1f73787d : resolve T_326M50000800075 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_10条4項: 「第五十一条の六」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_274f467e : resolve T_326M50000800075 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_11条2項: 「第五十一条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2305e60a : resolve T_326M50000800075 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_11条2項: 「第五十一条の二第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d5061add : resolve T_326M50000800075 ⟨[10051,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_11条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_38987e4f : resolve T_326M50000800075 ⟨[10051,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_13条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_baf1f683 : resolve T_326M50000800075 ⟨[10051,13], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_13条1項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_002fb22b : resolve T_326M50000800075 ⟨[10051,13], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_13条4項: 「第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_5999c942 : resolve T_326M50000800075 ⟨[10051,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_14条2項: 「第四十八条第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_60ca36e9 : resolve T_326M50000800075 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_16条4項: 「第一項第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e7406812 : resolve T_326M50000800075 ⟨[10051,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_16条4項: 「前項第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_73660d9f : resolve T_326M50000800075 ⟨[10051,16], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の十六第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_060401c0 : resolve T_326M50000800075 ⟨[10051,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「前条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_4cda1291 : resolve T_326M50000800075 ⟨[10051,16,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「前条第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e1356321 : resolve T_326M50000800075 ⟨[10051,16,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の十九」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_9c403e5a : resolve T_326M50000800075 ⟨[10051,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の二十」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_78495ede : resolve T_326M50000800075 ⟨[10051,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の二十一」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_5f718e5a : resolve T_326M50000800075 ⟨[10051,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の二十二第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_ef051e1a : resolve T_326M50000800075 ⟨[10051,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第三項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_336ec39a : resolve T_326M50000800075 ⟨[10051,22], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の二十二第四項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_143ac6c6 : resolve T_326M50000800075 ⟨[10051,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の二十三第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_462f5236 : resolve T_326M50000800075 ⟨[10051,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_17条3項: 「第五十一条の二十五第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_78c35a25 : resolve T_326M50000800075 ⟨[10051,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_23条1項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_ba5340ca : resolve T_326M50000800075 ⟨[10051,23], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_23条1項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7d71d53d : resolve T_326M50000800075 ⟨[10051,23], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_23条1項: 「第七号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_b9cee634 : resolve T_326M50000800075 ⟨[10051,23], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 51_28条1項: 「第五十一条の十四第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_ff122abb : resolve T_326M50000800075 ⟨[10051,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 57条2項: 「第五十五条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_81066efe : resolve T_326M50000800075 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第六号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_26eba356 : resolve T_326M50000800075 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 65条1項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_69772605 : resolve T_326M50000800075 ⟨[10065], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_8b65f549 : resolve T_326M50000800075 ⟨[10066], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第三十四条の四」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7c41576f : resolve T_326M50000800075 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条1項: 「第六十一条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_3c25205c : resolve T_326M50000800075 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条2項: 「同項第八号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_75db3327 : resolve T_326M50000800075 ⟨[10066], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条2項: 「同項第十号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d1df4ff8 : resolve T_326M50000800075 ⟨[10066], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条2項: 「第十一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_219fce65 : resolve T_326M50000800075 ⟨[10066], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条2項: 「同項第十二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_f4e1c4b4 : resolve T_326M50000800075 ⟨[10066], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条3項: 「第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_dde1418b : resolve T_326M50000800075 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条3項: 「同項第一号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7df3efe6 : resolve T_326M50000800075 ⟨[10066], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条3項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_6ad2d2c2 : resolve T_326M50000800075 ⟨[10066], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条3項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_74a14aae : resolve T_326M50000800075 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条3項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_c564caab : resolve T_326M50000800075 ⟨[10066], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 66条3項: 「第六号」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_82bf2b01 : resolve T_326M50000800075 ⟨[10066], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第八条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_e9deb8df : resolve T_326M50000800075 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第九条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_6f630e85 : resolve T_326M50000800075 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第十条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_1c479fd3 : resolve T_326M50000800075 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第十一条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7b67b19e : resolve T_326M50000800075 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第十五条の十三」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_fe7b6144 : resolve T_326M50000800075 ⟨[10015,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第十八条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_0c0572a2 : resolve T_326M50000800075 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条1項: 「第四項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_d25ff0d5 : resolve T_326M50000800075 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条4項: 「第十五条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_9d7b11c8 : resolve T_326M50000800075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 70条4項: 「第十五条の二」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_09a95572 : resolve T_326M50000800075 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 71条3項: 「第四条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_19b3ea2e : resolve T_326M50000800075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 71条3項: 「第六条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2b8719f6 : resolve T_326M50000800075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 71条4項: 「第二項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_2817fba9 : resolve T_326M50000800075 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 72条1項: 「前条第一項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_49c58c27 : resolve T_326M50000800075 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 72条1項: 「第四項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_7f781bb8 : resolve T_326M50000800075 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 72条1項: 「第五項」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_edfec971 : resolve T_326M50000800075 ⟨[10071], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法施行規則 75条1項: 「第六十三条」 → 道路運送法施行規則 -/
theorem fail_326M50000800075_45d0f5ba : resolve T_326M50000800075 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第六条第一項第九号」 → 道路運送法施行規則 -/
theorem fail_326M50000800104_2019b210 : resolve T_326M50000800075 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 1条1項: 「第四条」 → 道路運送法施行規則 -/
theorem fail_326M50004800001_19b3ea2e : resolve T_326M50000800075 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 1条3項: 「第十四条」 → 道路運送法施行規則 -/
theorem fail_326M50004800001_f75ee4cf : resolve T_326M50000800075 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第十九条」 → 道路運送法施行規則 -/
theorem fail_327M50004000025_2e9e3ad8 : resolve T_326M50000800075 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第五十一条の六」 → 道路運送法施行規則 -/
theorem fail_327M50004000025_274f467e : resolve T_326M50000800075 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路法施行規則 4_19条2項: 「第五十条」 → 道路運送法施行規則 -/
theorem fail_327M50004000025_69bbb4df : resolve T_326M50000800075 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第六条第一項第十号」 → 道路運送法施行規則 -/
theorem fail_327M50004800005_36e28b68 : resolve T_326M50000800075 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第十一号」 → 道路運送法施行規則 -/
theorem fail_327M50004800005_7ad129f2 : resolve T_326M50000800075 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第十二号」 → 道路運送法施行規則 -/
theorem fail_327M50004800005_f42c979f : resolve T_326M50000800075 ⟨[10006], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第十三号」 → 道路運送法施行規則 -/
theorem fail_327M50004800005_8c0e451c : resolve T_326M50000800075 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 15_2条1項: 「第六条第一項第九号」 → 道路運送法施行規則 -/
theorem fail_331M50000800044_2019b210 : resolve T_326M50000800075 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 26条1項: 「第六十七条」 → 道路運送法施行規則 -/
theorem fail_347M50000800030_2e54b7ec : resolve T_326M50000800075 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条1項: 「第六条第一項」 → 道路運送法施行規則 -/
theorem fail_362M50000800028_6fec89a3 : resolve T_326M50000800075 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条1項: 「第六条第二項」 → 道路運送法施行規則 -/
theorem fail_362M50000800028_5dccf642 : resolve T_326M50000800075 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条3項: 「第十五条第一項」 → 道路運送法施行規則 -/
theorem fail_362M50000800028_a97c9609 : resolve T_326M50000800075 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する省令 8条3項: 「同条第二項」 → 道路運送法施行規則 -/
theorem fail_362M50000800028_4a4cba70 : resolve T_326M50000800075 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 保険業法施行規則 83条1項: 「第五十二条第一項」 → 道路運送法施行規則 -/
theorem fail_408M50000040005_64bfc39d : resolve T_326M50000800075 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の適用除外制度の整理等に関する法律第十六条及び第二十条の施行に伴う経過措置を定める省令 1条1項: 「第十八条第二項第四号」 → 道路運送法施行規則 -/
theorem fail_409M50000800048_6109a562 : resolve T_326M50000800075 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 私的独占の禁止及び公正取引の確保に関する法律の適用除外制度の整理等に関する法律第十六条及び第二十条の施行に伴う経過措置を定める省令 1条1項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_409M50000800048_4a63fcb8 : resolve T_326M50000800075 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 1条1項: 「第四条第一項」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_430b0fe3 : resolve T_326M50000800075 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 1条2項: 「第四条第四項」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_860af033 : resolve T_326M50000800075 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 2条1項: 「第四条第一項第一号」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_644cd0f7 : resolve T_326M50000800075 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 2条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_d61997a0 : resolve T_326M50000800075 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第四条第四項第一号」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_8ca8886e : resolve T_326M50000800075 ⟨[10004], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 2条2項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_ff8f42af : resolve T_326M50000800075 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 3条1項: 「第十五条の十二第一項第二号」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_aaac4618 : resolve T_326M50000800075 ⟨[10015,12], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 道路運送法及びタクシー業務適正化臨時措置法の一部を改正する法律の施行に伴う経過措置を定める省令 6条1項: 「第二十七条第二項」 → 道路運送法施行規則 -/
theorem fail_413M60000800106_2497a7c5 : resolve T_326M50000800075 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 2条1項: 「第四十九条第二号」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_c5c10bfd : resolve T_326M50000800075 ⟨[10049], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 2条1項: 「同条第一号」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_cf62112d : resolve T_326M50000800075 ⟨[10049], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 16条3項: 「第十四条第三項」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_623ff164 : resolve T_326M50000800075 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_4条3項: 「第八条第三項」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_6c8f7ca8 : resolve T_326M50000800075 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_4条3項: 「第十条の三第三項」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_c95b5e7d : resolve T_326M50000800075 ⟨[10010,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_7条4項: 「第五十五条」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_81066efe : resolve T_326M50000800075 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_7条4項: 「第六十条」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_7b3aaebe : resolve T_326M50000800075 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_22条4項: 「第六十条の二」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_e5ff4a1a : resolve T_326M50000800075 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 36_22条4項: 「第六十条の三」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_2ea984ec : resolve T_326M50000800075 ⟨[10060,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 39条4項: 「第二十二条第三項」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_1b88783b : resolve T_326M50000800075 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 39条4項: 「第二十三条第三項」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_5ec6aeb1 : resolve T_326M50000800075 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 39条4項: 「第二十四条第三項」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_1cb23a54 : resolve T_326M50000800075 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 45条1項: 「第六十七条」 → 道路運送法施行規則 -/
theorem fail_419M60000800080_2e54b7ec : resolve T_326M50000800075 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条の三第二号」 → 道路運送法施行規則 -/
theorem fail_419M60000802002_ab6b45e8 : resolve T_326M50000800075 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律に基づく道路運送高度化実施計画等の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第三条の三第三号」 → 道路運送法施行規則 -/
theorem fail_419M60000802002_2ab7ec5c : resolve T_326M50000800075 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_6条1項: 「第六十六条第一項」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_dde1418b : resolve T_326M50000800075 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条2項: 「第十四条第一項第三号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_6702f7ed : resolve T_326M50000800075 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条2項: 「同条第二項」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_2fcfa9d7 : resolve T_326M50000800075 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「第二十二条第一項」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_c55a251a : resolve T_326M50000800075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「第二号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_89f5250d : resolve T_326M50000800075 ⟨[10022], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「第五号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_65bc009e : resolve T_326M50000800075 ⟨[10022], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「同条第二項第一号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_f285f706 : resolve T_326M50000800075 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条3項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_931dca2f : resolve T_326M50000800075 ⟨[10022], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条4項: 「第二十三条第一項」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_e6649c0a : resolve T_326M50000800075 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条4項: 「第四号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_9d9c6711 : resolve T_326M50000800075 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条4項: 「同条第二項第一号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_86ea3c89 : resolve T_326M50000800075 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 3_9条4項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_daf68e10 : resolve T_326M50000800075 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10条1項: 「第四条第八項第一号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_b2f1fd37 : resolve T_326M50000800075 ⟨[10004], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 特定地域及び準特定地域における一般乗用旅客自動車運送事業の適正化及び活性化に関する特別措置法施行規則 10条1項: 「第三号」 → 道路運送法施行規則 -/
theorem fail_421M60000800058_fd7fe42f : resolve T_326M50000800075 ⟨[10004], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条の三第二号」 → 道路運送法施行規則 -/
theorem fail_423M60000802005_ab6b45e8 : resolve T_326M50000800075 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 東日本大震災復興特別区域法第十八条第一項の認定の申請に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第三条の三第三号」 → 道路運送法施行規則 -/
theorem fail_423M60000802005_2ab7ec5c : resolve T_326M50000800075 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 30条3項: 「第十四条第三項」 → 道路運送法施行規則 -/
theorem fail_424M60000800086_623ff164 : resolve T_326M50000800075 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条の三第二号」 → 道路運送法施行規則 -/
theorem fail_424M60000802003_ab6b45e8 : resolve T_326M50000800075 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律に基づく軌道利便増進実施計画及び道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条2項: 「第三条の三第三号」 → 道路運送法施行規則 -/
theorem fail_424M60000802003_2ab7ec5c : resolve T_326M50000800075 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 3条1項: 「第五十一条」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_2305e60a : resolve T_326M50000800075 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 4条1項: 「第五十一条の二」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_49d9d7a1 : resolve T_326M50000800075 ⟨[10051,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五十一条の三」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_1025e5e4 : resolve T_326M50000800075 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五十一条の十六第一項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_1f6d0492 : resolve T_326M50000800075 ⟨[10051,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五十一条の十七第一項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_ffaa072a : resolve T_326M50000800075 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五十一条の二十四」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_2a3145de : resolve T_326M50000800075 ⟨[10051,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五十一条の二十五第一項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_5bb70d3c : resolve T_326M50000800075 ⟨[10051,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 5条1項: 「第五十一条の二十六」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_fecfc943 : resolve T_326M50000800075 ⟨[10051,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 6条1項: 「第五十一条の五第一項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_63ace6c9 : resolve T_326M50000800075 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 7条1項: 「第五十一条の十一第二項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_9b369d7c : resolve T_326M50000800075 ⟨[10051,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 7条1項: 「同条第一項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_38987e4f : resolve T_326M50000800075 ⟨[10051,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係国家戦略特別区域法施行規則 8条1項: 「第五十一条の二十七第一項」 → 道路運送法施行規則 -/
theorem fail_426M60000800033_d9b8311d : resolve T_326M50000800075 ⟨[10051,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 9条1項: 「第四条第二項」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_c25843c7 : resolve T_326M50000800075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 9条1項: 「第五十一条の七第二号」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_520d6783 : resolve T_326M50000800075 ⟨[10051,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第五十一条の十六第一項」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_1f6d0492 : resolve T_326M50000800075 ⟨[10051,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第五十一条の十七第一項」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_ffaa072a : resolve T_326M50000800075 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第五十一条の二十四」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_2a3145de : resolve T_326M50000800075 ⟨[10051,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第五十一条の二十五第一項」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_5bb70d3c : resolve T_326M50000800075 ⟨[10051,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 13条1項: 「第五十一条の二十六」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_fecfc943 : resolve T_326M50000800075 ⟨[10051,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 18条3項: 「第十四条第三項」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_623ff164 : resolve T_326M50000800075 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 24条1項: 「第五十一条の十第一項」 → 道路運送法施行規則 -/
theorem fail_427M60000800058_1f73787d : resolve T_326M50000800075 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 2条1項: 「第三条の三第二号」 → 道路運送法施行規則 -/
theorem fail_501M60000802004_ab6b45e8 : resolve T_326M50000800075 ⟨[10003,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 地域再生法に基づく住宅団地再生道路運送利便増進実施計画の認定に係る都道府県公安委員会の意見の聴取に関する命令 3条1項: 「第三条の三第三号」 → 道路運送法施行規則 -/
theorem fail_501M60000802004_2ab7ec5c : resolve T_326M50000800075 ⟨[10003,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 5条1項: 「第四条第二項」 → 道路運送法施行規則 -/
theorem fail_502M60000800094_c25843c7 : resolve T_326M50000800075 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 10条1項: 「第十五条の三」 → 道路運送法施行規則 -/
theorem fail_502M60000800094_4355934f : resolve T_326M50000800075 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
/-- 国土交通省関係地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 10条1項: 「第十五条の十五」 → 道路運送法施行規則 -/
theorem fail_502M60000800094_68728f2a : resolve T_326M50000800075 ⟨[10015,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800075 (by decide +kernel)
theorem below_T_326M50000800077 : treeBelow 10000 T_326M50000800077 = true := by decide +kernel
/-- ボート、モーター、選手、審判員及び検査員登録規則 3条2項: 「第五条」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_35427857 : resolve T_326M50000800077 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 4条1項: 「前条第一項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_5a1a9b22 : resolve T_326M50000800077 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 6条1項: 「第三条第一項第一号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_153c49ca : resolve T_326M50000800077 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 6条1項: 「第二号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_42aae54b : resolve T_326M50000800077 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 6条1項: 「第五号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_e5db9148 : resolve T_326M50000800077 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 8条1項: 「第五条第二項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_14dc9c77 : resolve T_326M50000800077 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 9条1項: 「第六条」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_4d4dfc5e : resolve T_326M50000800077 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 9条1項: 「第二条第一項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_53a6635c : resolve T_326M50000800077 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 10条1項: 「第二条」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_73c101db : resolve T_326M50000800077 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 10条1項: 「第二条第一項第二号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_93b4f86e : resolve T_326M50000800077 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 10条1項: 「第二条第一項第四号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_48d489b7 : resolve T_326M50000800077 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 10条1項: 「第三条第一項第四号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_ec465ae9 : resolve T_326M50000800077 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 11条3項: 「第一項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_36e37487 : resolve T_326M50000800077 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 11条3項: 「第十九条第五号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_6e80d8fb : resolve T_326M50000800077 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 11条3項: 「第六号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_8463d515 : resolve T_326M50000800077 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 11条3項: 「第二十条第一項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_a088c56e : resolve T_326M50000800077 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 13条1項: 「同条第一項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_9c995603 : resolve T_326M50000800077 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 13条1項: 「第十九条第一号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_221d17a5 : resolve T_326M50000800077 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 13条1項: 「第二号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_4047e9f3 : resolve T_326M50000800077 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 13条1項: 「第四号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_5a3334a2 : resolve T_326M50000800077 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 15条1項: 「第十三条第一項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_ac2560db : resolve T_326M50000800077 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 17条1項: 「第十二条第一項第一号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_df1444da : resolve T_326M50000800077 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 17条1項: 「第三号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_9cec2280 : resolve T_326M50000800077 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 17条1項: 「第四号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_2baa2064 : resolve T_326M50000800077 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 19条1項: 「第十六条第二項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_d51d57ae : resolve T_326M50000800077 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 19条1項: 「第十四条第二号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_7e1923ce : resolve T_326M50000800077 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 19条1項: 「第四号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_5d0daaef : resolve T_326M50000800077 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 20条1項: 「第十二条」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_833d6b8f : resolve T_326M50000800077 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 21条1項: 「第十一条」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_5542c79f : resolve T_326M50000800077 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 21条1項: 「第十一条第二項」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_0ef439fa : resolve T_326M50000800077 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 21条1項: 「第十四条第一号」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_edf97f95 : resolve T_326M50000800077 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
/-- ボート、モーター、選手、審判員及び検査員登録規則 22条1項: 「第二十条」 → ボート、モーター、選手、審判員及び検査員登録規則 -/
theorem fail_326M50000800077_580eec8e : resolve T_326M50000800077 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800077 (by decide +kernel)
theorem below_T_326M50000800081 : treeBelow 10000 T_326M50000800081 = true := by decide +kernel
/-- 海事代理士試験規程 4条1項: 「第一条第三項」 → 海事代理士試験規程 -/
theorem fail_326M50000800081_01e62f9e : resolve T_326M50000800081 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800081 (by decide +kernel)
/-- 海事代理士試験規程 4条3項: 「第一項」 → 海事代理士試験規程 -/
theorem fail_326M50000800081_928aecc5 : resolve T_326M50000800081 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800081 (by decide +kernel)
theorem below_T_326M50000800085 : treeBelow 10000 T_326M50000800085 = true := by decide +kernel
/-- 自動車型式指定規則 3条2項: 「第四号」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_966e372b : resolve T_326M50000800085 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第十一号」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_31aa8a77 : resolve T_326M50000800085 ⟨[10003], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「前項第五号」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_b3ab5381 : resolve T_326M50000800085 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 3条2項: 「第五条の二」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_23c7aeb8 : resolve T_326M50000800085 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 3条4項: 「第一項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_08a7f0fc : resolve T_326M50000800085 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 3_2条1項: 「第二項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_5fbf8b2e : resolve T_326M50000800085 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 3_2条3項: 「第一項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_6a36ebc3 : resolve T_326M50000800085 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 5_2条1項: 「第三条」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_19fb037b : resolve T_326M50000800085 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 6条2項: 「第三条第一項第一号」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_2bc4590a : resolve T_326M50000800085 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 6条2項: 「第四号」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_7f487017 : resolve T_326M50000800085 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 7条1項: 「第三条第二項第六号」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_ad1b4a23 : resolve T_326M50000800085 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 7_2条1項: 「前条第二項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_9d289755 : resolve T_326M50000800085 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 7_3条3項: 「第一項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_32d2642e : resolve T_326M50000800085 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 9条2項: 「第十三条の二」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_47d9ff30 : resolve T_326M50000800085 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 13_2条1項: 「第七条の四第四項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_b1cc151d : resolve T_326M50000800085 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 13_2条1項: 「同条第三項」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_89158ab4 : resolve T_326M50000800085 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車型式指定規則 13_2条1項: 「第九条」 → 自動車型式指定規則 -/
theorem fail_326M50000800085_b5882401 : resolve T_326M50000800085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 特定特殊自動車排出ガスの規制等に関する法律施行規則 17条1項: 「第九条」 → 自動車型式指定規則 -/
theorem fail_418M60001C00001_b5882401 : resolve T_326M50000800085 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
/-- 自動車の特定改造等の許可に関する省令 3条3項: 「第二条」 → 自動車型式指定規則 -/
theorem fail_502M60000800066_2c600234 : resolve T_326M50000800085 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800085 (by decide +kernel)
theorem below_T_326M50000800091 : treeBelow 10000 T_326M50000800091 = true := by decide +kernel
/-- 船員法施行規則 77_2条1項: 「第二条の二第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_322M40000800023_88c28124 : resolve T_326M50000800091 ⟨[10002,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船員法施行規則 77_2条1項: 「第五項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_322M40000800023_34d7d06e : resolve T_326M50000800091 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_48527195 : resolve T_326M50000800091 ⟨[10002,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b6b94da7 : resolve T_326M50000800091 ⟨[10002,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条1項: 「第五項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_34d7d06e : resolve T_326M50000800091 ⟨[10002,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条3項: 「前項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2086ecfd : resolve T_326M50000800091 ⟨[10002,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条3項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ba24b93f : resolve T_326M50000800091 ⟨[10002,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_2条3項: 「前項第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_4859137d : resolve T_326M50000800091 ⟨[10002,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_3条1項: 「第三項第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7fb87147 : resolve T_326M50000800091 ⟨[10002,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_3条1項: 「第四項第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9d3e9994 : resolve T_326M50000800091 ⟨[10002,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_3条1項: 「第五項第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d73ec9b3 : resolve T_326M50000800091 ⟨[10002,2], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_3条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_90a490ae : resolve T_326M50000800091 ⟨[10002,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_914e14e9 : resolve T_326M50000800091 ⟨[10002,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第三項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0792d581 : resolve T_326M50000800091 ⟨[10002,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9d479067 : resolve T_326M50000800091 ⟨[10002,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第四項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_675ab645 : resolve T_326M50000800091 ⟨[10002,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b5432ecd : resolve T_326M50000800091 ⟨[10002,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第五項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9e41422a : resolve T_326M50000800091 ⟨[10002,2], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_6条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_20328ceb : resolve T_326M50000800091 ⟨[10002,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 2_8条1項: 「第四条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a43bc612 : resolve T_326M50000800091 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「第四条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_52a9b0d2 : resolve T_326M50000800091 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「同条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ab9d231f : resolve T_326M50000800091 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「第六十条の八の五」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ce0d6b68 : resolve T_326M50000800091 ⟨[10060,8,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「第四条第六項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_027fbf2a : resolve T_326M50000800091 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条1項: 「第四条の四」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_dd9a3e44 : resolve T_326M50000800091 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3条2項: 「第五十条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8728b226 : resolve T_326M50000800091 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_6条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ddda921d : resolve T_326M50000800091 ⟨[10003,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 3_13条1項: 「前条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_592a30ee : resolve T_326M50000800091 ⟨[10003,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_2条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e1b51811 : resolve T_326M50000800091 ⟨[10004,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_2条1項: 「第百四十三条第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_00cd37dd : resolve T_326M50000800091 ⟨[10143], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_2条1項: 「第三条第一項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e0dac3fb : resolve T_326M50000800091 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_2条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_cc75b950 : resolve T_326M50000800091 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_3条1項: 「第二十八条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b2a714e4 : resolve T_326M50000800091 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_3条1項: 「第三十条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2403fc80 : resolve T_326M50000800091 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_3条1項: 「第三十二条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2430c598 : resolve T_326M50000800091 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_4条1項: 「第四条の六」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9333ad9a : resolve T_326M50000800091 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_5条3項: 「次条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_85b1ff5d : resolve T_326M50000800091 ⟨[10004,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_6条2項: 「第四条の十七」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9274b847 : resolve T_326M50000800091 ⟨[10004,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_9条1項: 「第四条の六第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_37f80ff1 : resolve T_326M50000800091 ⟨[10004,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_9条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_87909455 : resolve T_326M50000800091 ⟨[10004,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_10条1項: 「第四条の六第三項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a24319bb : resolve T_326M50000800091 ⟨[10004,6], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_10条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e4a8fa7e : resolve T_326M50000800091 ⟨[10004,6], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_13条2項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a11b6034 : resolve T_326M50000800091 ⟨[10004,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_13条2項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_fec787cb : resolve T_326M50000800091 ⟨[10004,13], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_16条1項: 「第四条の九」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ccc579ce : resolve T_326M50000800091 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_17条1項: 「第四条の六第二項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d34b8506 : resolve T_326M50000800091 ⟨[10004,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_17条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_31af43db : resolve T_326M50000800091 ⟨[10004,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_17条1項: 「第四条の十」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_fa0893a1 : resolve T_326M50000800091 ⟨[10004,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_17条1項: 「第四条の十二」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9d85ab6f : resolve T_326M50000800091 ⟨[10004,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_17条1項: 「第四条の十三第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8e003b6c : resolve T_326M50000800091 ⟨[10004,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_17条1項: 「第四条の十三第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_4e1f5d45 : resolve T_326M50000800091 ⟨[10004,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_19条1項: 「前条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d4cc7a9f : resolve T_326M50000800091 ⟨[10004,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 4_19条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_afd7e0db : resolve T_326M50000800091 ⟨[10004,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9条1項: 「第七条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a8605480 : resolve T_326M50000800091 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3条1項: 「第九条の五第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_dbf28b4f : resolve T_326M50000800091 ⟨[10009,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3条1項: 「第九条の五の三第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_c257504a : resolve T_326M50000800091 ⟨[10009,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d03c88e1 : resolve T_326M50000800091 ⟨[10009,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3_2条1項: 「第三条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2c2376b9 : resolve T_326M50000800091 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_3_2条1項: 「第三条の十三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8f80ebfe : resolve T_326M50000800091 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第九条の八第一項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e9451feb : resolve T_326M50000800091 ⟨[10009,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第八十条第一項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_c6e55f3c : resolve T_326M50000800091 ⟨[10080], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第八十五条第一項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_bb0cb7bf : resolve T_326M50000800091 ⟨[10085], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第四十条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_03193bc8 : resolve T_326M50000800091 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条2項: 「第十三条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_942d757b : resolve T_326M50000800091 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条3項: 「第一項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_43950968 : resolve T_326M50000800091 ⟨[10009,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5_2条2項: 「第八十条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_709ad862 : resolve T_326M50000800091 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5_3条2項: 「第六項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_56a578db : resolve T_326M50000800091 ⟨[10009,5,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5_3条3項: 「第七項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_41db379d : resolve T_326M50000800091 ⟨[10009,5,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5_3条6項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_db1fe624 : resolve T_326M50000800091 ⟨[10009,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5_3条6項: 「第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_88224c06 : resolve T_326M50000800091 ⟨[10009,5,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_6条1項: 「第九条の二」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_28ab6ac2 : resolve T_326M50000800091 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_7条1項: 「第九条の七の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5b082347 : resolve T_326M50000800091 ⟨[10009,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_7条1項: 「第九条の八」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_69b6cf45 : resolve T_326M50000800091 ⟨[10009,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_7_3条2項: 「第九条の七」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_744b9e5b : resolve T_326M50000800091 ⟨[10009,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_7_4条1項: 「第四条の五第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_dd6208d4 : resolve T_326M50000800091 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_7_4条1項: 「第四条の七」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5f5c0786 : resolve T_326M50000800091 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_7_4条1項: 「第四条の二十二」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_3ee8d1b2 : resolve T_326M50000800091 ⟨[10004,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_8条2項: 「第九条の五第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ff47061c : resolve T_326M50000800091 ⟨[10009,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 10条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2b35e615 : resolve T_326M50000800091 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第三条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6acf5c3e : resolve T_326M50000800091 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第四条の二第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_db0fd89f : resolve T_326M50000800091 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_580da5ff : resolve T_326M50000800091 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第七条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_fe4df53a : resolve T_326M50000800091 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第九条の五の二第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_26a813dc : resolve T_326M50000800091 ⟨[10009,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_73dab3bd : resolve T_326M50000800091 ⟨[10009,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 11条1項: 「第九条の八第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_012b572b : resolve T_326M50000800091 ⟨[10009,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「第五号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_c8c76cc6 : resolve T_326M50000800091 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「第十条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_53415f31 : resolve T_326M50000800091 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_3f87349d : resolve T_326M50000800091 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条2項: 「第九条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8be69877 : resolve T_326M50000800091 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条2項: 「第九条の五の二第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ef2b3e59 : resolve T_326M50000800091 ⟨[10009,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 12条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1e78a56c : resolve T_326M50000800091 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 14条1項: 「第十二条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_03a35856 : resolve T_326M50000800091 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 20条1項: 「第十二条第一項第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0b964ca5 : resolve T_326M50000800091 ⟨[10012], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 24条2項: 「第三十三条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a73b2ef3 : resolve T_326M50000800091 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 24条2項: 「第三十六条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_01da3c29 : resolve T_326M50000800091 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 27条1項: 「第二十五条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_4d924d66 : resolve T_326M50000800091 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 27条7項: 「第五十六条第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e223a2e5 : resolve T_326M50000800091 ⟨[10056], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 27条7項: 「前条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a7e5b295 : resolve T_326M50000800091 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 32条2項: 「前項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0117af61 : resolve T_326M50000800091 ⟨[10032], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 32条2項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d5394bff : resolve T_326M50000800091 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 36条1項: 「第四十四条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_59b7c920 : resolve T_326M50000800091 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 36条1項: 「第四十五条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_4c122c5d : resolve T_326M50000800091 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 36条1項: 「同項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_eee16b09 : resolve T_326M50000800091 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ce0c0281 : resolve T_326M50000800091 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条1項: 「第二十七条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_145f74c5 : resolve T_326M50000800091 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条1項: 「第二十七条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ae1c4d43 : resolve T_326M50000800091 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条1項: 「第五十一条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_acd98fdd : resolve T_326M50000800091 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条1項: 「第五十三条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1bee73ba : resolve T_326M50000800091 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条1項: 「第五十五条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_cb38ede3 : resolve T_326M50000800091 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条2項: 「前項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7444e780 : resolve T_326M50000800091 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条2項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6ebc6041 : resolve T_326M50000800091 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条2項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_664ad79e : resolve T_326M50000800091 ⟨[10037], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 37条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7ac80281 : resolve T_326M50000800091 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 38_2条1項: 「前条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d5266e20 : resolve T_326M50000800091 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 38_2条2項: 「前条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7d9fdcc8 : resolve T_326M50000800091 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 45条2項: 「前項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e5e4350a : resolve T_326M50000800091 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 47条1項: 「第三十八条の二第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_bda65982 : resolve T_326M50000800091 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 52条1項: 「第五十条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1af2ea80 : resolve T_326M50000800091 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 53条1項: 「第二十一条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f014efa5 : resolve T_326M50000800091 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 53条1項: 「第五十条第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6e9a2466 : resolve T_326M50000800091 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 57条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d20ee869 : resolve T_326M50000800091 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 57条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1123d53b : resolve T_326M50000800091 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 57条1項: 「第七号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0207c59e : resolve T_326M50000800091 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 58条1項: 「第五十六条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8fab6255 : resolve T_326M50000800091 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60条1項: 「第三条の五」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_c31bfacd : resolve T_326M50000800091 ⟨[10003,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60条1項: 「第三条の七」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_4b367874 : resolve T_326M50000800091 ⟨[10003,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60条1項: 「第三条の九」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5f17b559 : resolve T_326M50000800091 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 60条1項: 「第三条の十二」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b48e0e8b : resolve T_326M50000800091 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 62条1項: 「第六十四条第一項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8f74aaf7 : resolve T_326M50000800091 ⟨[10064], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 62条1項: 「第百三十二条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e840fecc : resolve T_326M50000800091 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 62条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9e269480 : resolve T_326M50000800091 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 64条1項: 「前条第五号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5617461e : resolve T_326M50000800091 ⟨[10063], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_2条1項: 「第百四十三条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2ea5a9b2 : resolve T_326M50000800091 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_2条1項: 「次条第一項第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f40ce791 : resolve T_326M50000800091 ⟨[10065,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_2条1項: 「同項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_111e78b6 : resolve T_326M50000800091 ⟨[10065,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_2条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_92e38f8c : resolve T_326M50000800091 ⟨[10065,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_2条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1834e234 : resolve T_326M50000800091 ⟨[10065,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_3条1項: 「前条第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0a35cf3c : resolve T_326M50000800091 ⟨[10065,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_3条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_eac3ef5b : resolve T_326M50000800091 ⟨[10065,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_3条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5b1a23c8 : resolve T_326M50000800091 ⟨[10065,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第十条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1156b4c6 : resolve T_326M50000800091 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第十一条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_664ed43f : resolve T_326M50000800091 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7ce8ed46 : resolve T_326M50000800091 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a863c6db : resolve T_326M50000800091 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0226414a : resolve T_326M50000800091 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0c7d99f8 : resolve T_326M50000800091 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_53e36bed : resolve T_326M50000800091 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第十四条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_da33e0ab : resolve T_326M50000800091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_40c7fc64 : resolve T_326M50000800091 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_cbdeeca4 : resolve T_326M50000800091 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第十五条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_23615d0e : resolve T_326M50000800091 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第十七条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a4ec04d1 : resolve T_326M50000800091 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_6条1項: 「第二十条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_3e8334e2 : resolve T_326M50000800091 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_7条1項: 「第六十五条の三第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ed6733b0 : resolve T_326M50000800091 ⟨[10065,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_7条2項: 「第六十五条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_a08af744 : resolve T_326M50000800091 ⟨[10065,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_7条2項: 「第六十五条の五」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8716f6ca : resolve T_326M50000800091 ⟨[10065,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_7条2項: 「第六十五条の四」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b2a6ea55 : resolve T_326M50000800091 ⟨[10065,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_10条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8e708840 : resolve T_326M50000800091 ⟨[10065,10], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 65_11条1項: 「第一項第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f17f9d87 : resolve T_326M50000800091 ⟨[10003,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 66条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2b849033 : resolve T_326M50000800091 ⟨[10066], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 66条1項: 「第百六条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_4c2f0dfc : resolve T_326M50000800091 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 66条1項: 「第六十九条第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_acd4ebc1 : resolve T_326M50000800091 ⟨[10069], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 66条1項: 「第七十条の二」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2310ebbb : resolve T_326M50000800091 ⟨[10070,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68条1項: 「第百三十五条第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b6e62578 : resolve T_326M50000800091 ⟨[10135], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_2条1項: 「第七十条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d432e724 : resolve T_326M50000800091 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_2条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_42a4bfc0 : resolve T_326M50000800091 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_2条1項: 「第七十一条第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_93dddae8 : resolve T_326M50000800091 ⟨[10071], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_2条1項: 「第百四十四条第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f385faf9 : resolve T_326M50000800091 ⟨[10144], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_3条1項: 「第二十九条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_484e2043 : resolve T_326M50000800091 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_3条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_325f8797 : resolve T_326M50000800091 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_3条1項: 「第六十六条第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_895bd3ac : resolve T_326M50000800091 ⟨[10066], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_3条1項: 「第二十九条第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d951f4d8 : resolve T_326M50000800091 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_4条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b41bdfa9 : resolve T_326M50000800091 ⟨[10068,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 68_4条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6c7a1566 : resolve T_326M50000800091 ⟨[10068,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 69条1項: 「第二条の七第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9a09cd37 : resolve T_326M50000800091 ⟨[10002,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 70条2項: 「前条第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_29cfeee6 : resolve T_326M50000800091 ⟨[10069], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 70条2項: 「第七十五条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d2a5cef1 : resolve T_326M50000800091 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 70_2条1項: 「第七十条の四」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_3c9a6491 : resolve T_326M50000800091 ⟨[10070,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 70_4条1項: 「第八十四条の三第一項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_237f0820 : resolve T_326M50000800091 ⟨[10084,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 70_5条1項: 「第四条の五第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7026bc59 : resolve T_326M50000800091 ⟨[10004,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 77条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5236e576 : resolve T_326M50000800091 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 79条1項: 「第八十二条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5f0bfba1 : resolve T_326M50000800091 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 79条1項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1de1ce51 : resolve T_326M50000800091 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 80条1項: 「第百一条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e1c0a9aa : resolve T_326M50000800091 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 80条3項: 「第一項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_576bc1b1 : resolve T_326M50000800091 ⟨[10080], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 82条3項: 「第五項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6d4bcf93 : resolve T_326M50000800091 ⟨[10009,5,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 84条1項: 「第八十四条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8359da49 : resolve T_326M50000800091 ⟨[10084,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 84条1項: 「第八十五条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_50e0a868 : resolve T_326M50000800091 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 84_3条2項: 「第八十四条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_97ddda74 : resolve T_326M50000800091 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 86条2項: 「第十条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f73bf5c6 : resolve T_326M50000800091 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 87条1項: 「第六十六条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_afcc6acb : resolve T_326M50000800091 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 87条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_33eb5317 : resolve T_326M50000800091 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 87条1項: 「第七十三条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_42aea589 : resolve T_326M50000800091 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 87条1項: 「第八十一条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_fe02b854 : resolve T_326M50000800091 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 87条1項: 「第八十五条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_aa091c28 : resolve T_326M50000800091 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 87条1項: 「前条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7f87618f : resolve T_326M50000800091 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条1項: 「第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e2b02dcc : resolve T_326M50000800091 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条1項: 「第八十六条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_140cf740 : resolve T_326M50000800091 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条1項: 「第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_3d18aacc : resolve T_326M50000800091 ⟨[10088], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条2項: 「第七十二条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d599bed6 : resolve T_326M50000800091 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条2項: 「第七十四条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ab6ebf87 : resolve T_326M50000800091 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条2項: 「第八十一条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_01113b81 : resolve T_326M50000800091 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条2項: 「第八十二条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_14a21fc1 : resolve T_326M50000800091 ⟨[10082], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 88条3項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1d063cad : resolve T_326M50000800091 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 90条1項: 「第八十八条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_35ac0aad : resolve T_326M50000800091 ⟨[10088], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 95条1項: 「第八十八条第一項第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_177aaf8c : resolve T_326M50000800091 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 97条1項: 「第百一条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5058c53a : resolve T_326M50000800091 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 97条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e971d1b1 : resolve T_326M50000800091 ⟨[10101], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 97条1項: 「第百四条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_540766a6 : resolve T_326M50000800091 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 97条1項: 「第百六条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_92804b8d : resolve T_326M50000800091 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 97条1項: 「第百七条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_68a63813 : resolve T_326M50000800091 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 97条1項: 「第百十二条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b93326e9 : resolve T_326M50000800091 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 99条1項: 「同条第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_27bac38e : resolve T_326M50000800091 ⟨[10107], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 99条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_0a40d3e2 : resolve T_326M50000800091 ⟨[10107], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 99条1項: 「第百十二条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5fa7e367 : resolve T_326M50000800091 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 99条1項: 「同条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_c03703be : resolve T_326M50000800091 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 99条1項: 「第百十三条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1c380efd : resolve T_326M50000800091 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 101条2項: 「第九十九条第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2f49c094 : resolve T_326M50000800091 ⟨[10099], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 101条4項: 「第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1424f84b : resolve T_326M50000800091 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 107条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_dc8a64b2 : resolve T_326M50000800091 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 107条1項: 「第百条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_684aace4 : resolve T_326M50000800091 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 108条1項: 「第百六条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5833dafb : resolve T_326M50000800091 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 110条1項: 「第百六条第四項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_885c6b03 : resolve T_326M50000800091 ⟨[10106], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 111条1項: 「第六十八条第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d3e14692 : resolve T_326M50000800091 ⟨[10068], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 112条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f62c9931 : resolve T_326M50000800091 ⟨[10112], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 112条2項: 「第二十四条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2f5cf01e : resolve T_326M50000800091 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 113条1項: 「第百十五条第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d87cf9bf : resolve T_326M50000800091 ⟨[10115], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 113条1項: 「第百十五条第七号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6f0dedda : resolve T_326M50000800091 ⟨[10115], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 115条1項: 「第九十八条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d800bfda : resolve T_326M50000800091 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 115条1項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2195e1e1 : resolve T_326M50000800091 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 115条1項: 「第百四十五条第一項第五号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5a7a7c5b : resolve T_326M50000800091 ⟨[10145], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 115条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9aa5fa29 : resolve T_326M50000800091 ⟨[10115], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 116条1項: 「第百十四条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_bdbc3161 : resolve T_326M50000800091 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 128条1項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_5a700606 : resolve T_326M50000800091 ⟨[10128], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 130条1項: 「第百二十八条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_dc01bfa1 : resolve T_326M50000800091 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 133条1項: 「第六十五条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_6243433a : resolve T_326M50000800091 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第一号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_05ff806b : resolve T_326M50000800091 ⟨[10137], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条2項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_b676995e : resolve T_326M50000800091 ⟨[10137], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条3項: 「第一項第四号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_f198134e : resolve T_326M50000800091 ⟨[10137], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条4項: 「第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_e187d665 : resolve T_326M50000800091 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条4項: 「第一項第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_62780b5d : resolve T_326M50000800091 ⟨[10137], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 137条4項: 「第三号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_d7c4a613 : resolve T_326M50000800091 ⟨[10137], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 142条1項: 「第九十三条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_13745b19 : resolve T_326M50000800091 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 143条5項: 「第六十五条の七第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_64723c90 : resolve T_326M50000800091 ⟨[10065,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 144条6項: 「前条第十一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7dfd577c : resolve T_326M50000800091 ⟨[10143], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 144条6項: 「同条第十二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_ca2519bc : resolve T_326M50000800091 ⟨[10143], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第二十二条第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_72c9ac1a : resolve T_326M50000800091 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第四条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_034c554d : resolve T_326M50000800091 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第九条の三第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_647bc7be : resolve T_326M50000800091 ⟨[10009,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第六十八条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_2b7131db : resolve T_326M50000800091 ⟨[10068,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第四十五条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_8bb947b8 : resolve T_326M50000800091 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第二十二条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_99884f05 : resolve T_326M50000800091 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第五十条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_9da4b845 : resolve T_326M50000800091 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第五項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_1ad40207 : resolve T_326M50000800091 ⟨[10050], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第七十六条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_7c68d84a : resolve T_326M50000800091 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第九十七条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_168cdadf : resolve T_326M50000800091 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第九十九条」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_81ca2670 : resolve T_326M50000800091 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第百三条第二項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_c03e3a3c : resolve T_326M50000800091 ⟨[10103], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 145条1項: 「第百三十五条第六号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_40a10921 : resolve T_326M50000800091 ⟨[10135], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 147条1項: 「第三項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_326M50000800091_3a5c8c3e : resolve T_326M50000800091 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 20条1項: 「第四十五条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_347M50000800030_4c122c5d : resolve T_326M50000800091 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 20条1項: 「第二号」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_347M50000800030_eee16b09 : resolve T_326M50000800091 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶安全法及び船舶職員法の一部を改正する法律附則第三条に規定する経過措置に関する省令 -条1項: 「第三条の三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_416M60000800008_2c2376b9 : resolve T_326M50000800091 ⟨[10003,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 船舶安全法及び船舶職員法の一部を改正する法律附則第三条に規定する経過措置に関する省令 -条1項: 「第三条の十三」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_416M60000800008_8f80ebfe : resolve T_326M50000800091 ⟨[10003,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第七条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_426M6000000A005_fe4df53a : resolve T_326M50000800091 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第十四条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_426M6000000A005_da33e0ab : resolve T_326M50000800091 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第七十三条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_426M6000000A005_42aea589 : resolve T_326M50000800091 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 17_4条1項: 「第九十条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_426M6000000A005_4a9baddd : resolve T_326M50000800091 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 54条1項: 「第七条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_506M60004008009_fe4df53a : resolve T_326M50000800091 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 54条1項: 「第七十三条第一項」 → 船舶職員及び小型船舶操縦者法施行規則 -/
theorem fail_506M60004008009_42aea589 : resolve T_326M50000800091 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800091 (by decide +kernel)
theorem below_T_326M50000800098 : treeBelow 10000 T_326M50000800098 = true := by decide +kernel
/-- 港湾法施行規則 1_4条1項: 「前条第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_94e989d7 : resolve T_326M50000800098 ⟨[10001,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 1_4条1項: 「前条第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_7c032bbc : resolve T_326M50000800098 ⟨[10001,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 1_10条1項: 「第十七条の十」 → 港湾法施行規則 -/
theorem fail_326M50000800098_86145502 : resolve T_326M50000800098 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第十五条の三十第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_0cca2697 : resolve T_326M50000800098 ⟨[10015,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第三項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_e39fa83b : resolve T_326M50000800098 ⟨[10015,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 1_13条1項: 「第二項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_764dbc77 : resolve T_326M50000800098 ⟨[10015,30], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 2条1項: 「第二条の三」 → 港湾法施行規則 -/
theorem fail_326M50000800098_0f724323 : resolve T_326M50000800098 ⟨[10002,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 2条2項: 「前項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6d041fba : resolve T_326M50000800098 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 2_3条2項: 「前項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_74e1c030 : resolve T_326M50000800098 ⟨[10002,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 3条2項: 「同項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_86c22407 : resolve T_326M50000800098 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 3条2項: 「第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_b94f4c06 : resolve T_326M50000800098 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 3_2条2項: 「同項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_36d15b4f : resolve T_326M50000800098 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 3_2条2項: 「第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_539535e2 : resolve T_326M50000800098 ⟨[10003,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 3_4条1項: 「第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_faf19325 : resolve T_326M50000800098 ⟨[10003,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 3_5条2項: 「同項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_dfd480ad : resolve T_326M50000800098 ⟨[10003,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 5条2項: 「第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_f8347249 : resolve T_326M50000800098 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 5条3項: 「前項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_03b755cf : resolve T_326M50000800098 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 8条2項: 「第五条第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_ed12b17c : resolve T_326M50000800098 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_2条1項: 「第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_c45586c3 : resolve T_326M50000800098 ⟨[10011,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_6条2項: 「第十一条の九」 → 港湾法施行規則 -/
theorem fail_326M50000800098_14e273d7 : resolve T_326M50000800098 ⟨[10011,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_9条7項: 「第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_f720d7c9 : resolve T_326M50000800098 ⟨[10011,9], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_9条7項: 「次項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6b54f518 : resolve T_326M50000800098 ⟨[10011,9], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_10条1項: 「前条第四項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_70a7c960 : resolve T_326M50000800098 ⟨[10011,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_12条1項: 「第十一条の八」 → 港湾法施行規則 -/
theorem fail_326M50000800098_bf5aee69 : resolve T_326M50000800098 ⟨[10011,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_18条3項: 「第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_304d3601 : resolve T_326M50000800098 ⟨[10011,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_18条5項: 「第一項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_1083fd13 : resolve T_326M50000800098 ⟨[10011,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_18条5項: 「第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_e6b3bde6 : resolve T_326M50000800098 ⟨[10011,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 11_21条4項: 「第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_dfbb6b8e : resolve T_326M50000800098 ⟨[10011,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 12_2条3項: 「第一項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_c5ec4669 : resolve T_326M50000800098 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 12_2条3項: 「前項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_20f9a199 : resolve T_326M50000800098 ⟨[10012,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 14_3条2項: 「第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_a0d2173f : resolve T_326M50000800098 ⟨[10014,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 14_3条2項: 「第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_15ce5e26 : resolve T_326M50000800098 ⟨[10014,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 14_3条2項: 「第十五条の二の六第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_757b4dd5 : resolve T_326M50000800098 ⟨[10015,2,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_dc56df96 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_9f53ce4a : resolve T_326M50000800098 ⟨[10015,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_4cbfaae6 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_5205ed4d : resolve T_326M50000800098 ⟨[10015,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第五号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_d6601eac : resolve T_326M50000800098 ⟨[10015,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第六号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_f5fe8096 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第七号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_af385a62 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第八号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_a2ca0af6 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第九号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_db1ad0b4 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_7a80d16a : resolve T_326M50000800098 ⟨[10015,2], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_7e29068e : resolve T_326M50000800098 ⟨[10015,2], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_cffdec3c : resolve T_326M50000800098 ⟨[10015,2], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_9806156c : resolve T_326M50000800098 ⟨[10015,2], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_394cdbe1 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十五号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_74d5205f : resolve T_326M50000800098 ⟨[10015,2], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十六号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_b0f32b95 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2条2項: 「前項第十七号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_1d961ad7 : resolve T_326M50000800098 ⟨[10015,2], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_2_4条1項: 「第十五条の七第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_48dc7eaf : resolve T_326M50000800098 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_3条6項: 「第三項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_59a3a4b5 : resolve T_326M50000800098 ⟨[10015,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_4条1項: 「第十五条の二第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_b20d007e : resolve T_326M50000800098 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_4条1項: 「第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_9e1d082e : resolve T_326M50000800098 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_5条3項: 「第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_4a0e1b8f : resolve T_326M50000800098 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_5条4項: 「第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_3ca75a98 : resolve T_326M50000800098 ⟨[10015,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_10条1項: 「第十七条の二第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_3ef9f090 : resolve T_326M50000800098 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_10条2項: 「第十七条の四第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6106f20a : resolve T_326M50000800098 ⟨[10017,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_10条2項: 「第四項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_304731ca : resolve T_326M50000800098 ⟨[10017,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_10条2項: 「第三項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_3af455e6 : resolve T_326M50000800098 ⟨[10017,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_10条2項: 「同項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_41b41220 : resolve T_326M50000800098 ⟨[10017,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_11条1項: 「前条第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_cde35547 : resolve T_326M50000800098 ⟨[10015,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_15条1項: 「第十五条の十三」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6c555db5 : resolve T_326M50000800098 ⟨[10015,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_21条1項: 「次項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_8b788bb7 : resolve T_326M50000800098 ⟨[10015,21], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_21条2項: 「第三条の四第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_25b860d9 : resolve T_326M50000800098 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_22条3項: 「第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_ed5a56da : resolve T_326M50000800098 ⟨[10015,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_23条1項: 「前条第四項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_39f0ad87 : resolve T_326M50000800098 ⟨[10015,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_24条2項: 「第十五条の二十一第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_ab33126c : resolve T_326M50000800098 ⟨[10015,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 15_29条1項: 「第十五条の二十七」 → 港湾法施行規則 -/
theorem fail_326M50000800098_d9477346 : resolve T_326M50000800098 ⟨[10015,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 16条2項: 「第一条第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_bed479cb : resolve T_326M50000800098 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17条1項: 「前条第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_4eda5467 : resolve T_326M50000800098 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17条1項: 「同項第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_4da158f1 : resolve T_326M50000800098 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_2条1項: 「第十七条の四」 → 港湾法施行規則 -/
theorem fail_326M50000800098_8c42e8df : resolve T_326M50000800098 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_4条3項: 「第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_9d9202c7 : resolve T_326M50000800098 ⟨[10017,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_4条3項: 「第十七条の二第一項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_96412ec9 : resolve T_326M50000800098 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_4条3項: 「第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6cfb7744 : resolve T_326M50000800098 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_4条3項: 「第五号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_8fd81f7a : resolve T_326M50000800098 ⟨[10017,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_6条1項: 「第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_5753b60b : resolve T_326M50000800098 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 17_8条1項: 「第一条の十二第五号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_9ef8a297 : resolve T_326M50000800098 ⟨[10001,12], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 18_4条1項: 「第十五条の三十第三項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_e2ca4876 : resolve T_326M50000800098 ⟨[10015,30], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 18_4条1項: 「同項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_11c55f45 : resolve T_326M50000800098 ⟨[10015,30], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 18_4条1項: 「第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_0f020ef1 : resolve T_326M50000800098 ⟨[10015,30], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 18_9条1項: 「第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_579e886c : resolve T_326M50000800098 ⟨[10018,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 25条3項: 「第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_125a6067 : resolve T_326M50000800098 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第十九条第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_52d0f39d : resolve T_326M50000800098 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十七条の二」 → 港湾法施行規則 -/
theorem fail_326M50000800098_8d547b23 : resolve T_326M50000800098 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_57e40930 : resolve T_326M50000800098 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十一条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_e4c525e3 : resolve T_326M50000800098 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十二条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6414bce1 : resolve T_326M50000800098 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十三条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_e61cc709 : resolve T_326M50000800098 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十四条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_60efa9b8 : resolve T_326M50000800098 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十五条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_8e5e4502 : resolve T_326M50000800098 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十六条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_d0ebb1d1 : resolve T_326M50000800098 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十七条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_eab9ba56 : resolve T_326M50000800098 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_848bf6c2 : resolve T_326M50000800098 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「第二十一条第一項第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_411b6d7e : resolve T_326M50000800098 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「同条第二項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_d78d2b29 : resolve T_326M50000800098 ⟨[10021], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_5条1項: 「同条第一号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_121bc963 : resolve T_326M50000800098 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_7条1項: 「第二十一条第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_4c4c027c : resolve T_326M50000800098 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_7条1項: 「同項第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_8065f59b : resolve T_326M50000800098 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_7条1項: 「第三号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_5d3f0e8a : resolve T_326M50000800098 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 27_8条1項: 「第四号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_a508f9ad : resolve T_326M50000800098 ⟨[10027,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 28条1項: 「第七号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_82a419bf : resolve T_326M50000800098 ⟨[10028], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 28_3条5項: 「第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_2a826c85 : resolve T_326M50000800098 ⟨[10028,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 28_4条1項: 「第二号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_5d2632e6 : resolve T_326M50000800098 ⟨[10028,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 28_14条3項: 「第二十八条の四第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_9d0aca28 : resolve T_326M50000800098 ⟨[10028,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 29条2項: 「第六号」 → 港湾法施行規則 -/
theorem fail_326M50000800098_28483a4f : resolve T_326M50000800098 ⟨[10029], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 33条1項: 「第三十七条」 → 港湾法施行規則 -/
theorem fail_326M50000800098_89a2dfa6 : resolve T_326M50000800098 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 40条1項: 「第十五条の七第二項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6e26bb10 : resolve T_326M50000800098 ⟨[10015,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 40条1項: 「第五項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_ada68ddd : resolve T_326M50000800098 ⟨[10015,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 -条2項: 「第十四条の三」 → 港湾法施行規則 -/
theorem fail_326M50000800098_1beda74b : resolve T_326M50000800098 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 港湾法施行規則 -条2項: 「第十四条の三第一項」 → 港湾法施行規則 -/
theorem fail_326M50000800098_6f14b577 : resolve T_326M50000800098 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 国土交通省関係福島復興再生特別措置法第七条第八項に規定する省令の特例に関する措置及びその適用を受ける産業復興再生事業を定める命令 -条1項: 「第十七条の三第一号」 → 港湾法施行規則 -/
theorem fail_424M60000804001_7e6e11a5 : resolve T_326M50000800098 ⟨[10017,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条3項: 「第三条の四第一項」 → 港湾法施行規則 -/
theorem fail_506M60000C00003_25b860d9 : resolve T_326M50000800098 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条3項: 「第三条の四第一項第四号」 → 港湾法施行規則 -/
theorem fail_506M60000C00003_faf19325 : resolve T_326M50000800098 ⟨[10003,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800098 (by decide +kernel)
theorem below_T_326M50000800104 : treeBelow 10000 T_326M50000800104 = true := by decide +kernel
/-- 道路運送法施行規則 51_22条4項: 「第二条」 → 自動車事故報告規則 -/
theorem fail_326M50000800075_13c56f43 : resolve T_326M50000800104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第四条第一項第五号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_c21fd18c : resolve T_326M50000800104 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 3条1項: 「前条第十号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_33b0e04c : resolve T_326M50000800104 ⟨[10002], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 3条1項: 「同条第十五号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_1a445971 : resolve T_326M50000800104 ⟨[10002], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 3条2項: 「前条第十一号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_018f37f4 : resolve T_326M50000800104 ⟨[10002], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 3条2項: 「第十二号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_cbaf9051 : resolve T_326M50000800104 ⟨[10002], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 3条4項: 「第一項」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_b3825acc : resolve T_326M50000800104 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条1項: 「第二条第一号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_5efba698 : resolve T_326M50000800104 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条1項: 「第二条第三号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_063fa4d5 : resolve T_326M50000800104 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条1項: 「第二条第四号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_8313d897 : resolve T_326M50000800104 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条1項: 「第二条第五号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_dec94a82 : resolve T_326M50000800104 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条1項: 「第二条第八号」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_4bef1d3b : resolve T_326M50000800104 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条2項: 「前条第三項」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_bc41d1de : resolve T_326M50000800104 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 自動車事故報告規則 4条3項: 「第一項」 → 自動車事故報告規則 -/
theorem fail_326M50000800104_2bd442dd : resolve T_326M50000800104 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 25条1項: 「第二条」 → 自動車事故報告規則 -/
theorem fail_331M50000800044_13c56f43 : resolve T_326M50000800104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 48条1項: 「第五条」 → 自動車事故報告規則 -/
theorem fail_331M50000800044_85360ada : resolve T_326M50000800104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- タクシー業務適正化特別措置法施行規則 7_2条1項: 「第二条」 → 自動車事故報告規則 -/
theorem fail_345M50000800066_13c56f43 : resolve T_326M50000800104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 27条1項: 「第二条」 → 自動車事故報告規則 -/
theorem fail_347M50000800030_13c56f43 : resolve T_326M50000800104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 27条1項: 「第三条」 → 自動車事故報告規則 -/
theorem fail_347M50000800030_59fd0298 : resolve T_326M50000800104 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 8条1項: 「第二条」 → 自動車事故報告規則 -/
theorem fail_402M50000800022_13c56f43 : resolve T_326M50000800104 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
/-- 貨物自動車運送事業輸送安全規則 20条1項: 「第五条」 → 自動車事故報告規則 -/
theorem fail_402M50000800022_85360ada : resolve T_326M50000800104 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50000800104 (by decide +kernel)
theorem below_T_326M50004000012 : treeBelow 10000 T_326M50004000012 = true := by decide +kernel
/-- 建設技術研究補助金交付規則 3条1項: 「第一条」 → 建設技術研究補助金交付規則 -/
theorem fail_326M50004000012_304d0b4d : resolve T_326M50004000012 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000012 (by decide +kernel)
/-- 建設技術研究補助金交付規則 9条1項: 「第十二条」 → 建設技術研究補助金交付規則 -/
theorem fail_326M50004000012_65a64f58 : resolve T_326M50004000012 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000012 (by decide +kernel)
theorem below_T_326M50004000019 : treeBelow 10000 T_326M50004000019 = true := by decide +kernel
/-- 公営住宅法施行規則 2条1項: 「前条第一号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_c6976362 : resolve T_326M50004000019 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 2条1項: 「第五号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_50f77650 : resolve T_326M50004000019 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 7条2項: 「前項第二号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_52f25ab6 : resolve T_326M50004000019 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 12条2項: 「前条第二項」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_91ad5a15 : resolve T_326M50004000019 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 17条1項: 「第一号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_8e8be123 : resolve T_326M50004000019 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 18条1項: 「第十条」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_ca099d0b : resolve T_326M50004000019 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 18条1項: 「第十一条」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_1c4c8281 : resolve T_326M50004000019 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 18条1項: 「第十二条第一項」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_7c18881b : resolve T_326M50004000019 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第一号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_37619053 : resolve T_326M50004000019 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第二号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_08836cff : resolve T_326M50004000019 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第六号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_1ed7d180 : resolve T_326M50004000019 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第八号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_509e3804 : resolve T_326M50004000019 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 24条1項: 「第七号」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_d668a0bb : resolve T_326M50004000019 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 -条2項: 「第五条」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_2038b4f4 : resolve T_326M50004000019 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 -条2項: 「第六条」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_55b7c712 : resolve T_326M50004000019 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 公営住宅法施行規則 -条2項: 「第七条」 → 公営住宅法施行規則 -/
theorem fail_326M50004000019_6f6a1dac : resolve T_326M50004000019 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 112条1項: 「第一条第三号」 → 公営住宅法施行規則 -/
theorem fail_347CO0000000115_218d2bf0 : resolve T_326M50004000019 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000019 (by decide +kernel)
theorem below_T_326M50004000033 : treeBelow 10000 T_326M50004000033 = true := by decide +kernel
/-- 土地収用法施行規則 1_2条2項: 「前項第三号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_18f55784 : resolve T_326M50004000033 ⟨[10001,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 1_3条1項: 「前条第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_a0fa2dd0 : resolve T_326M50004000033 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 1_3条1項: 「前条第一項第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_b44c0348 : resolve T_326M50004000033 ⟨[10001,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 6条2項: 「前条第二項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_60228c48 : resolve T_326M50004000033 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 6条2項: 「次条第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_adebbe85 : resolve T_326M50004000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 6条3項: 「前項第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_966bdbc9 : resolve T_326M50004000033 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 6条3項: 「第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_487829c9 : resolve T_326M50004000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 7条1項: 「前条第二項第一号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_b4ff176f : resolve T_326M50004000033 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 7条2項: 「前項第四号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_d3c811dc : resolve T_326M50004000033 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 7条3項: 「次条第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_20deebc3 : resolve T_326M50004000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 7条3項: 「第三項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_93f8f30d : resolve T_326M50004000033 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 7条3項: 「第一項第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_e8aaa2ed : resolve T_326M50004000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 8条1項: 「第十一条」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_c9f0d5b3 : resolve T_326M50004000033 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 8条1項: 「第十一条第二項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_61d40e4c : resolve T_326M50004000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 9条1項: 「第十一条第三項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_338e1e61 : resolve T_326M50004000033 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 10条2項: 「第五条」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_cba96a15 : resolve T_326M50004000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 10条2項: 「第十一条の三第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_319bf3f3 : resolve T_326M50004000033 ⟨[10011,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 10条4項: 「第十一条の三」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_cc0f5f07 : resolve T_326M50004000033 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 10条4項: 「第十一条の四」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_12b4290c : resolve T_326M50004000033 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 10条4項: 「第十一条の三第二項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_59877388 : resolve T_326M50004000033 ⟨[10011,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 10条4項: 「第五項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_e7a4b624 : resolve T_326M50004000033 ⟨[10011,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11条2項: 「第四項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_f3492395 : resolve T_326M50004000033 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11条2項: 「第七条第一項第三号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_75e7885a : resolve T_326M50004000033 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11条6項: 「第九条」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_929b250f : resolve T_326M50004000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_2条1項: 「同条第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_ad39e2fd : resolve T_326M50004000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_2条1項: 「同条第六項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_9ed48eae : resolve T_326M50004000033 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_3条4項: 「前条第三項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_cb511744 : resolve T_326M50004000033 ⟨[10011,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_3条4項: 「前項第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_51a0461a : resolve T_326M50004000033 ⟨[10011,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_3条4項: 「同条第三項第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_88819f91 : resolve T_326M50004000033 ⟨[10011,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_3条5項: 「第三項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_b0af1281 : resolve T_326M50004000033 ⟨[10011,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_3条6項: 「第一号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_92b27c82 : resolve T_326M50004000033 ⟨[10011,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_4条1項: 「第十条第六項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_0deb0818 : resolve T_326M50004000033 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_4条1項: 「第十一条の二第二項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_f50a3b9f : resolve T_326M50004000033 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 11_4条3項: 「第一項」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_b8542590 : resolve T_326M50004000033 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 12条3項: 「前項第四号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_051f5543 : resolve T_326M50004000033 ⟨[10012], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 13条2項: 「前項第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_a6a360fe : resolve T_326M50004000033 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 13_5条2項: 「第三条第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_13a78967 : resolve T_326M50004000033 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第三条第一号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_52ce613d : resolve T_326M50004000033 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 17条1項: 「第三号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_a104811c : resolve T_326M50004000033 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 17_6条1項: 「第十七条第二号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_ccafa011 : resolve T_326M50004000033 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 19条1項: 「第二十二条」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_6f0289d2 : resolve T_326M50004000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 20条1項: 「第二十一条」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_8ec95782 : resolve T_326M50004000033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 22条1項: 「第二十条」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_e55fa32c : resolve T_326M50004000033 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 土地収用法施行規則 26条1項: 「第一号」 → 土地収用法施行規則 -/
theorem fail_326M50004000033_e9276933 : resolve T_326M50004000033 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 6条1項: 「第一条第三項」 → 土地収用法施行規則 -/
theorem fail_327M50000002030_ff8de40f : resolve T_326M50004000033 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 6条1項: 「第四項」 → 土地収用法施行規則 -/
theorem fail_327M50000002030_a48ef96a : resolve T_326M50004000033 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第五条」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_cba96a15 : resolve T_326M50004000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第十二条」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_a48ea0d0 : resolve T_326M50004000033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第六条第二項第一号」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_b4ff176f : resolve T_326M50004000033 ⟨[10006], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第七条第一項」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_adebbe85 : resolve T_326M50004000033 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第八条第一項」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_20deebc3 : resolve T_326M50004000033 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第九条」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_929b250f : resolve T_326M50004000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第十一条第二項」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_61d40e4c : resolve T_326M50004000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第六条第一項」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_487829c9 : resolve T_326M50004000033 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 大深度地下の公共的使用に関する特別措置法施行規則 9条1項: 「第十条第一項」 → 土地収用法施行規則 -/
theorem fail_412M50000002157_e6002ded : resolve T_326M50004000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第十九条」 → 土地収用法施行規則 -/
theorem fail_430M60000800083_ebdf171a : resolve T_326M50004000033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第二十二条」 → 土地収用法施行規則 -/
theorem fail_430M60000800083_6f0289d2 : resolve T_326M50004000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第二十条第一項」 → 土地収用法施行規則 -/
theorem fail_430M60000800083_4af2d8a8 : resolve T_326M50004000033 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第二十一条」 → 土地収用法施行規則 -/
theorem fail_430M60000800083_8ec95782 : resolve T_326M50004000033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第二十二条第二項」 → 土地収用法施行規則 -/
theorem fail_430M60000800083_9b1e71c1 : resolve T_326M50004000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 49条1項: 「第二十条第二項」 → 土地収用法施行規則 -/
theorem fail_430M60000800083_a77fadeb : resolve T_326M50004000033 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004000033 (by decide +kernel)
theorem below_T_326M50004800001 : treeBelow 10000 T_326M50004800001 = true := by decide +kernel
/-- 道路管理者の意見聴取に関する省令 2条1項: 「前条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_762d19d4 : resolve T_326M50004800001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 2条1項: 「第一号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_36fa2e01 : resolve T_326M50004800001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 2条2項: 「前条第二項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_e91731ae : resolve T_326M50004800001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 2条3項: 「前条第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_8254f420 : resolve T_326M50004800001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 3条1項: 「前条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_3d681f6c : resolve T_326M50004800001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 6条1項: 「第二項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_0c4bf22a : resolve T_326M50004800001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 6条1項: 「第三条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_e1686f96 : resolve T_326M50004800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 8条1項: 「第二条第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_326M50004800001_365f09fe : resolve T_326M50004800001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第一条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_85a8080c : resolve T_326M50004800001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第二条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_6141be9e : resolve T_326M50004800001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_365f09fe : resolve T_326M50004800001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第三条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_de5401e5 : resolve T_326M50004800001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第六条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_d92d301a : resolve T_326M50004800001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第七条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_b31c875a : resolve T_326M50004800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第一条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_762d19d4 : resolve T_326M50004800001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「同条第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_8254f420 : resolve T_326M50004800001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 18条1項: 「第三条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_e1686f96 : resolve T_326M50004800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 19条1項: 「第五条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_1d9fd40b : resolve T_326M50004800001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 19条1項: 「同条第一号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_2ab46ab3 : resolve T_326M50004800001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 19条1項: 「同条第二号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_81cdbe31 : resolve T_326M50004800001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 19条1項: 「同条第三号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_623c06fe : resolve T_326M50004800001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 32_8条1項: 「第八条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_419M60000800080_04afec1b : resolve T_326M50004800001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第一条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_85a8080c : resolve T_326M50004800001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_8254f420 : resolve T_326M50004800001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第二条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_6141be9e : resolve T_326M50004800001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_365f09fe : resolve T_326M50004800001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第三条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_de5401e5 : resolve T_326M50004800001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第六条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_d92d301a : resolve T_326M50004800001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第七条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_b31c875a : resolve T_326M50004800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第一条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_762d19d4 : resolve T_326M50004800001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第二条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_3d681f6c : resolve T_326M50004800001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第二項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_0c4bf22a : resolve T_326M50004800001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 2条1項: 「第三条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_e1686f96 : resolve T_326M50004800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 3条1項: 「第五条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_1d9fd40b : resolve T_326M50004800001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 3条1項: 「同条第一号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_2ab46ab3 : resolve T_326M50004800001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 3条1項: 「同条第二号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_81cdbe31 : resolve T_326M50004800001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係東日本大震災復興特別区域法施行規則 3条1項: 「同条第三号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_423M60000800097_623c06fe : resolve T_326M50004800001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第一条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_85a8080c : resolve T_326M50004800001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_8254f420 : resolve T_326M50004800001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第二条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_6141be9e : resolve T_326M50004800001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_365f09fe : resolve T_326M50004800001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第三条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_de5401e5 : resolve T_326M50004800001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第六条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_d92d301a : resolve T_326M50004800001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第七条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_b31c875a : resolve T_326M50004800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第一条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_762d19d4 : resolve T_326M50004800001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 32条1項: 「第三条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_e1686f96 : resolve T_326M50004800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 33条1項: 「第五条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_1d9fd40b : resolve T_326M50004800001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 33条1項: 「同条第一号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_2ab46ab3 : resolve T_326M50004800001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 33条1項: 「同条第二号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_81cdbe31 : resolve T_326M50004800001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律施行規則 33条1項: 「同条第三号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_424M60000800086_623c06fe : resolve T_326M50004800001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第一条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_85a8080c : resolve T_326M50004800001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_8254f420 : resolve T_326M50004800001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第二条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_6141be9e : resolve T_326M50004800001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第三項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_365f09fe : resolve T_326M50004800001 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第三条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_de5401e5 : resolve T_326M50004800001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第六条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_d92d301a : resolve T_326M50004800001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第七条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_b31c875a : resolve T_326M50004800001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第一条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_762d19d4 : resolve T_326M50004800001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 20条1項: 「第三条第一項」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_e1686f96 : resolve T_326M50004800001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 21条1項: 「第五条」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_1d9fd40b : resolve T_326M50004800001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 21条1項: 「同条第一号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_2ab46ab3 : resolve T_326M50004800001 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 21条1項: 「同条第二号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_81cdbe31 : resolve T_326M50004800001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
/-- 国土交通省関係地域再生法施行規則 21条1項: 「同条第三号」 → 道路管理者の意見聴取に関する省令 -/
theorem fail_427M60000800058_623c06fe : resolve T_326M50004800001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800001 (by decide +kernel)
theorem below_T_326M50004800002 : treeBelow 10000 T_326M50004800002 = true := by decide +kernel
/-- 陸上交通事業調整法施行規則 6条1項: 「第十三条」 → 自動車道事業規則 -/
theorem fail_313M10000808001_e9cee88e : resolve T_326M50004800002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第二十四条」 → 自動車道事業規則 -/
theorem fail_313M10000808001_7e269d16 : resolve T_326M50004800002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 陸上交通事業調整法施行規則 6条1項: 「第二十二条」 → 自動車道事業規則 -/
theorem fail_313M10000808001_13d66c17 : resolve T_326M50004800002 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 3条1項: 「前条第二項」 → 自動車道事業規則 -/
theorem fail_326M50004800002_85069b56 : resolve T_326M50004800002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 4条2項: 「第八条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_a93147a9 : resolve T_326M50004800002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 4条2項: 「第九条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_df3ed1f4 : resolve T_326M50004800002 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 4条3項: 「前項第九号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_ebd0e91f : resolve T_326M50004800002 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 4条3項: 「第十一号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_e4ba6c88 : resolve T_326M50004800002 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 4条3項: 「第十三号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_486bf498 : resolve T_326M50004800002 ⟨[10004], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 5条1項: 「第四条第二項第四号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_a9e380c5 : resolve T_326M50004800002 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条3項: 「第一項第一号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_b1068cff : resolve T_326M50004800002 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条3項: 「第三号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_e43d41f0 : resolve T_326M50004800002 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条3項: 「第六号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_4cd39df0 : resolve T_326M50004800002 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条3項: 「第十号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_a7867636 : resolve T_326M50004800002 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条3項: 「第十二号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_1f51112b : resolve T_326M50004800002 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条4項: 「第七号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_ad06482f : resolve T_326M50004800002 ⟨[10008], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条4項: 「第十八号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_17dd121e : resolve T_326M50004800002 ⟨[10008], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条4項: 「第二十号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_e516aa87 : resolve T_326M50004800002 ⟨[10008], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条4項: 「第二十一号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_5774cb7d : resolve T_326M50004800002 ⟨[10008], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 8条5項: 「第三項」 → 自動車道事業規則 -/
theorem fail_326M50004800002_603fddf1 : resolve T_326M50004800002 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 9条1項: 「第七条第二項第四号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_dabe8cdd : resolve T_326M50004800002 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 24条1項: 「第十三条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_e9cee88e : resolve T_326M50004800002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 24条1項: 「第十四条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_81fd78cc : resolve T_326M50004800002 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 25条2項: 「第十号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_b81a50ad : resolve T_326M50004800002 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 25条2項: 「第十二号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_62b1e8d2 : resolve T_326M50004800002 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 32条1項: 「第四条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_d9bcbeea : resolve T_326M50004800002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 32条1項: 「第六条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_0dbdad16 : resolve T_326M50004800002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 34条1項: 「第二号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_7b0c4341 : resolve T_326M50004800002 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 34条1項: 「第二十八条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_21d6ad4e : resolve T_326M50004800002 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 34条1項: 「第三十三条第一項」 → 自動車道事業規則 -/
theorem fail_326M50004800002_caa8fb57 : resolve T_326M50004800002 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 34条2項: 「同項第六号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_2f65d205 : resolve T_326M50004800002 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 34条3項: 「第一項第一号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_c44dc00d : resolve T_326M50004800002 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 34条4項: 「第一項第三号」 → 自動車道事業規則 -/
theorem fail_326M50004800002_18646372 : resolve T_326M50004800002 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 37条2項: 「前条第二項」 → 自動車道事業規則 -/
theorem fail_326M50004800002_152a5331 : resolve T_326M50004800002 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 38条1項: 「第十条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_28e05665 : resolve T_326M50004800002 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 38条1項: 「第二十四条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_7e269d16 : resolve T_326M50004800002 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 38条1項: 「第二十九条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_86ad905c : resolve T_326M50004800002 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 38条2項: 「第十八条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_d67aed3d : resolve T_326M50004800002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 自動車道事業規則 40条1項: 「第三十三条」 → 自動車道事業規則 -/
theorem fail_326M50004800002_75acd69a : resolve T_326M50004800002 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第四条第二項第九号」 → 自動車道事業規則 -/
theorem fail_327M50004800005_ebd0e91f : resolve T_326M50004800002 ⟨[10004], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第十号」 → 自動車道事業規則 -/
theorem fail_327M50004800005_b81a50ad : resolve T_326M50004800002 ⟨[10004], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第十一号」 → 自動車道事業規則 -/
theorem fail_327M50004800005_e4ba6c88 : resolve T_326M50004800002 ⟨[10004], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
/-- 道路交通事業抵当法施行規則 6条3項: 「第十二号」 → 自動車道事業規則 -/
theorem fail_327M50004800005_62b1e8d2 : resolve T_326M50004800002 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_326M50004800002 (by decide +kernel)
theorem below_T_326M50010000021 : treeBelow 10000 T_326M50010000021 = true := by decide +kernel
/-- 農薬取締法施行規則 1条1項: 「次条第一項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_7629f42b : resolve T_326M50010000021 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 1条1項: 「第三条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_7001fbd7 : resolve T_326M50010000021 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 2条1項: 「第一号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_f6d5e0b6 : resolve T_326M50010000021 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 2条1項: 「第六号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_1abc1e64 : resolve T_326M50010000021 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 2条1項: 「第八号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_87b71afa : resolve T_326M50010000021 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 4条1項: 「第二条第一項第二号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_fb52be4e : resolve T_326M50010000021 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 4条1項: 「同項第五号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_d3803be7 : resolve T_326M50010000021 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 4条1項: 「第九号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_563c97ff : resolve T_326M50010000021 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 7条1項: 「第十四条第二項第五号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_240717f7 : resolve T_326M50010000021 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 8条1項: 「第三項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_8dd926d5 : resolve T_326M50010000021 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 10条1項: 「第六項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_be42da1d : resolve T_326M50010000021 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 10条5項: 「第一項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_443d5a25 : resolve T_326M50010000021 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 10条5項: 「第二項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_fb7e0a4d : resolve T_326M50010000021 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 11条1項: 「第十九条第二項第一号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_14dff2c5 : resolve T_326M50010000021 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 11条4項: 「第五条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_cb16e132 : resolve T_326M50010000021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 11条4項: 「第七条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_27a12dc6 : resolve T_326M50010000021 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 19条1項: 「第一号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_935efa8f : resolve T_326M50010000021 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 19条1項: 「第二号」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_9526b405 : resolve T_326M50010000021 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第二条第二項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_a915ce60 : resolve T_326M50010000021 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第四条第二項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_93e3a244 : resolve T_326M50010000021 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第八条第一項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_f685d08f : resolve T_326M50010000021 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第三項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_61c173e9 : resolve T_326M50010000021 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第四項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_37a80d05 : resolve T_326M50010000021 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第二十一条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_73ea9b9f : resolve T_326M50010000021 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 26条1項: 「第十二条第一項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_b0cf7252 : resolve T_326M50010000021 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第一条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_04a0e202 : resolve T_326M50010000021 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第十一条第二項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_1e42cb86 : resolve T_326M50010000021 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第十五条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_a683c18c : resolve T_326M50010000021 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第二十五条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_bebeff38 : resolve T_326M50010000021 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第五条第二項」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_b0e1c4f6 : resolve T_326M50010000021 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第十八条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_44308dfe : resolve T_326M50010000021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第十九条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_649947ef : resolve T_326M50010000021 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬取締法施行規則 28条1項: 「第二十四条」 → 農薬取締法施行規則 -/
theorem fail_326M50010000021_2fbee1aa : resolve T_326M50010000021 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 種苗法施行規則 23条3項: 「第十四条第二項第四号」 → 農薬取締法施行規則 -/
theorem fail_410M50000200083_7e89a5c5 : resolve T_326M50010000021 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 種苗法施行規則 23条3項: 「同項第五号」 → 農薬取締法施行規則 -/
theorem fail_410M50000200083_240717f7 : resolve T_326M50010000021 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条1項: 「第十四条第二項第二号」 → 農薬取締法施行規則 -/
theorem fail_415M60001200005_4a22b0d6 : resolve T_326M50010000021 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条1項: 「第十四条第二項第三号」 → 農薬取締法施行規則 -/
theorem fail_415M60001200005_a50207ef : resolve T_326M50010000021 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条1項: 「第十四条第二項第四号」 → 農薬取締法施行規則 -/
theorem fail_415M60001200005_7e89a5c5 : resolve T_326M50010000021 ⟨[10014], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 農薬を使用する者が遵守すべき基準を定める省令 2条1項: 「第十四条第二項第五号」 → 農薬取締法施行規則 -/
theorem fail_415M60001200005_240717f7 : resolve T_326M50010000021 ⟨[10014], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第一号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_f6d5e0b6 : resolve T_326M50010000021 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第二号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_fb52be4e : resolve T_326M50010000021 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第五号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_d3803be7 : resolve T_326M50010000021 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第六号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_1abc1e64 : resolve T_326M50010000021 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第七号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_65553587 : resolve T_326M50010000021 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第八号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_87b71afa : resolve T_326M50010000021 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第九号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_563c97ff : resolve T_326M50010000021 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
/-- 特定試験成績及びその信頼性の確保のための基準に関する省令 2条1項: 「第二条第一項第十号」 → 農薬取締法施行規則 -/
theorem fail_430M60000200076_0cf3ef87 : resolve T_326M50010000021 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000021 (by decide +kernel)
theorem below_T_326M50010000023 : treeBelow 10000 T_326M50010000023 = true := by decide +kernel
/-- 農業委員会等に関する法律施行規則 2条1項: 「第五条第一項第四号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_3bb75c06 : resolve T_326M50010000023 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第十条第一号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_1ed05382 : resolve T_326M50010000023 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第十条第二号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_17330f83 : resolve T_326M50010000023 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第一号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_12ba5178 : resolve T_326M50010000023 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 2条1項: 「第九条第五号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_553364ad : resolve T_326M50010000023 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 5条1項: 「第一号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_94a377de : resolve T_326M50010000023 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 5条1項: 「第二号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_f9d334d9 : resolve T_326M50010000023 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 5条1項: 「第二条第一号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_bc18a354 : resolve T_326M50010000023 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 5条1項: 「次条第一号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_d71e209f : resolve T_326M50010000023 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 6条1項: 「前条第一項」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_b7d78bb8 : resolve T_326M50010000023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 6条1項: 「第三号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_35d7b4a3 : resolve T_326M50010000023 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 7条3項: 「第一項」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_0275c999 : resolve T_326M50010000023 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 9条1項: 「第二条第二号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_7ebfe4b0 : resolve T_326M50010000023 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 9条1項: 「第二条第三号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_ecbeb0af : resolve T_326M50010000023 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 11条1項: 「第二号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_c77ea737 : resolve T_326M50010000023 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 11条1項: 「第三号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_3e2bf698 : resolve T_326M50010000023 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 12条1項: 「前条第一項」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_8f982f09 : resolve T_326M50010000023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 12条1項: 「第四号」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_98ac1023 : resolve T_326M50010000023 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 13条3項: 「第一項」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_5e423e87 : resolve T_326M50010000023 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
/-- 農業委員会等に関する法律施行規則 15条3項: 「第一項」 → 農業委員会等に関する法律施行規則 -/
theorem fail_326M50010000023_2a0ed05f : resolve T_326M50010000023 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000023 (by decide +kernel)
theorem below_T_326M50010000032 : treeBelow 10000 T_326M50010000032 = true := by decide +kernel
/-- 農産物検査法施行規則 10条3項: 「第四号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_f3b630eb : resolve T_326M50010000032 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10条6項: 「第三項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_d3b0c5ea : resolve T_326M50010000032 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10条6項: 「第六条第一項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_191b96ee : resolve T_326M50010000032 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10条6項: 「第二項第一号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_a9b6b7c0 : resolve T_326M50010000032 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_2条1項: 「前条第一項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_88542cca : resolve T_326M50010000032 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_2条1項: 「第二項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_384f5ccc : resolve T_326M50010000032 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_2条1項: 「第六項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_9790ce0c : resolve T_326M50010000032 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_2条1項: 「第七項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_ac1063c9 : resolve T_326M50010000032 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_2条2項: 「前項第一号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_b6ede8da : resolve T_326M50010000032 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_2条2項: 「前項第二号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_04f4c46b : resolve T_326M50010000032 ⟨[10010,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 10_3条4項: 「第二項第一号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_1f781062 : resolve T_326M50010000032 ⟨[10010,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 13条1項: 「第十九条第二号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_2468f868 : resolve T_326M50010000032 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 21条2項: 「前項第一号」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_1f9067c9 : resolve T_326M50010000032 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 21条2項: 「第十条第四項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_679baaf7 : resolve T_326M50010000032 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
/-- 農産物検査法施行規則 24条3項: 「第一項」 → 農産物検査法施行規則 -/
theorem fail_326M50010000032_eaf9ccfd : resolve T_326M50010000032 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000032 (by decide +kernel)
theorem below_T_326M50010000035 : treeBelow 10000 T_326M50010000035 = true := by decide +kernel
/-- 家畜伝染病予防法施行規則 4条1項: 「第二条の二」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9a786007 : resolve T_326M50010000035 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 7条1項: 「第五条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_46284828 : resolve T_326M50010000035 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 9条2項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_60a27e74 : resolve T_326M50010000035 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 9条2項: 「第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_8ccbb91f : resolve T_326M50010000035 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 9条2項: 「第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_0dfc3771 : resolve T_326M50010000035 ⟨[10009], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 9条2項: 「第六号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_966f197a : resolve T_326M50010000035 ⟨[10009], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 14_2条1項: 「第十四条の六」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_8800951d : resolve T_326M50010000035 ⟨[10014,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 15条2項: 「第八条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9c9e14c9 : resolve T_326M50010000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_6条1項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_4a924d6e : resolve T_326M50010000035 ⟨[10021,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_6条1項: 「第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_29637883 : resolve T_326M50010000035 ⟨[10021,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_6条1項: 「第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_4e14ff5b : resolve T_326M50010000035 ⟨[10021,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_8条2項: 「前項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9da20865 : resolve T_326M50010000035 ⟨[10021,8], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_8条2項: 「同項第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_de252140 : resolve T_326M50010000035 ⟨[10021,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_9条2項: 「前条第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9e1a1d9d : resolve T_326M50010000035 ⟨[10021,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_9条2項: 「前項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_7dfd9d6a : resolve T_326M50010000035 ⟨[10021,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 21_10条2項: 「前項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_baf341d7 : resolve T_326M50010000035 ⟨[10021,10], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「第二十六条の二第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_c0402fa2 : resolve T_326M50010000035 ⟨[10026,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「第二十九条第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_8f30b86b : resolve T_326M50010000035 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「第三十一条第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_a185c87b : resolve T_326M50010000035 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 23条1項: 「第三十三条第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_c899c8d1 : resolve T_326M50010000035 ⟨[10033], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 25条1項: 「第二十二条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_5f0e9e1c : resolve T_326M50010000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 25条1項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_c7ff2cbd : resolve T_326M50010000035 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 25条1項: 「第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_472ecd3f : resolve T_326M50010000035 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 25条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_94df6141 : resolve T_326M50010000035 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 25条1項: 「第一条の二」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_c26a1e24 : resolve T_326M50010000035 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 26_3条1項: 「第二十六条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_bd0add6c : resolve T_326M50010000035 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 27条1項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_421619ad : resolve T_326M50010000035 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 27条1項: 「第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_912f5a71 : resolve T_326M50010000035 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 27条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_d310bc00 : resolve T_326M50010000035 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 32_2条1項: 「次条第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_943e6a07 : resolve T_326M50010000035 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_3条1項: 「第三十条第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_21254530 : resolve T_326M50010000035 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 33_3条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_857dec9b : resolve T_326M50010000035 ⟨[10030], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 34条1項: 「次条第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_a9e29156 : resolve T_326M50010000035 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 38条1項: 「第四十二条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_34f6d1b5 : resolve T_326M50010000035 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_2条1項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_0328af3e : resolve T_326M50010000035 ⟨[10041,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_2条1項: 「第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_a9e5a063 : resolve T_326M50010000035 ⟨[10041,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_2条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_781beab6 : resolve T_326M50010000035 ⟨[10041,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_3条2項: 「前項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_f5c7ccc0 : resolve T_326M50010000035 ⟨[10041,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_3条2項: 「同項第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_ab55b363 : resolve T_326M50010000035 ⟨[10041,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_4条2項: 「前項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_90c4750e : resolve T_326M50010000035 ⟨[10041,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 41_4条2項: 「同項第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_d4c17f86 : resolve T_326M50010000035 ⟨[10041,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 45条1項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_fb700f16 : resolve T_326M50010000035 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 45条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_f361e3b3 : resolve T_326M50010000035 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 45条1項: 「第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_55f57355 : resolve T_326M50010000035 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 45条1項: 「第四十三条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_66cae500 : resolve T_326M50010000035 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 47_3条1項: 「前条第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_e28df270 : resolve T_326M50010000035 ⟨[10047,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 47_3条1項: 「第四十七条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_e6332065 : resolve T_326M50010000035 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 47_3条1項: 「前条第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_3637d7c8 : resolve T_326M50010000035 ⟨[10047,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 47_3条1項: 「前条第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_2b816ffc : resolve T_326M50010000035 ⟨[10047,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 50条3項: 「第一項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_3ade55fa : resolve T_326M50010000035 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条1項: 「第五十四条第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_aa052243 : resolve T_326M50010000035 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条2項: 「第五十四条第三項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_7cb437aa : resolve T_326M50010000035 ⟨[10054], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 51条2項: 「第五十六条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_1c87c79d : resolve T_326M50010000035 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条1項: 「第四十五条第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_0576b478 : resolve T_326M50010000035 ⟨[10045], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条1項: 「第七号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_5fa1661f : resolve T_326M50010000035 ⟨[10045], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条1項: 「第四十五条第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_05073e13 : resolve T_326M50010000035 ⟨[10045], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 53条2項: 「同条第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_b6b22332 : resolve T_326M50010000035 ⟨[10045], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 54条2項: 「第五十二条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_21b55312 : resolve T_326M50010000035 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 55条1項: 「第十三条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_f84d05ce : resolve T_326M50010000035 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 55条1項: 「第三十九条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_b7109cc7 : resolve T_326M50010000035 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 55条1項: 「第六十二条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_29f6db40 : resolve T_326M50010000035 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_2条1項: 「第六号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_636335e5 : resolve T_326M50010000035 ⟨[10056,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_3条1項: 「第五十六条の二十七第十五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_02a16303 : resolve T_326M50010000035 ⟨[10056,27], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_5条1項: 「第五十六条の二十五第四項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_8b399a98 : resolve T_326M50010000035 ⟨[10056,25], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_8条1項: 「第五十六条の三第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_8c679baf : resolve T_326M50010000035 ⟨[10056,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_8条1項: 「第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_16c27229 : resolve T_326M50010000035 ⟨[10056,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_8条1項: 「第九号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_640d5da1 : resolve T_326M50010000035 ⟨[10056,3], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条2項: 「第五十六条の三第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_267573c2 : resolve T_326M50010000035 ⟨[10056,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条2項: 「第十一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_4783b69f : resolve T_326M50010000035 ⟨[10056,3], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条2項: 「前項第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_a56ba91c : resolve T_326M50010000035 ⟨[10056,9], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条2項: 「第六号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_3450f6cb : resolve T_326M50010000035 ⟨[10056,9], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条2項: 「同項第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_b0f584da : resolve T_326M50010000035 ⟨[10056,9], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条3項: 「第五十六条の三第十号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_84f8d7bb : resolve T_326M50010000035 ⟨[10056,3], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_9条3項: 「第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_2bde16df : resolve T_326M50010000035 ⟨[10056,9], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_10条3項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9b30dd62 : resolve T_326M50010000035 ⟨[10056,10], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_11条1項: 「第五十六条の六第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_97091897 : resolve T_326M50010000035 ⟨[10056,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_11条1項: 「第七号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_6d6f48ed : resolve T_326M50010000035 ⟨[10056,6], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_13条1項: 「第五十六条の十一第一項第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_6df52f34 : resolve T_326M50010000035 ⟨[10056,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_13条1項: 「第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_2c364a17 : resolve T_326M50010000035 ⟨[10056,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_21条1項: 「第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_bba1b703 : resolve T_326M50010000035 ⟨[10056,21], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_21条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_423354b3 : resolve T_326M50010000035 ⟨[10056,21], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_21条2項: 「同項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_6211d0ce : resolve T_326M50010000035 ⟨[10056,21], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_21条2項: 「同項第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_34da7fa2 : resolve T_326M50010000035 ⟨[10056,21], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_23条3項: 「第五十六条の九第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9a895655 : resolve T_326M50010000035 ⟨[10056,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_23条3項: 「第四項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_58fa5a94 : resolve T_326M50010000035 ⟨[10056,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_23条3項: 「前項第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_b72f3170 : resolve T_326M50010000035 ⟨[10056,23], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_24条1項: 「第十四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_94d05554 : resolve T_326M50010000035 ⟨[10056,24], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_24条3項: 「第五十六条の九第三項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_8df36bdf : resolve T_326M50010000035 ⟨[10056,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_25条1項: 「第三号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_06324374 : resolve T_326M50010000035 ⟨[10056,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_25条2項: 「前項第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_5afd6663 : resolve T_326M50010000035 ⟨[10056,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_25条2項: 「第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_71c34311 : resolve T_326M50010000035 ⟨[10056,25], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_25条3項: 「同項第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_e9017c3b : resolve T_326M50010000035 ⟨[10056,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_30条1項: 「第五十六条の二十八第一項第二号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_0cce9fbf : resolve T_326M50010000035 ⟨[10056,28], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_30条1項: 「第五号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_b224727c : resolve T_326M50010000035 ⟨[10056,28], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_31条2項: 「第五十六条の二十二第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_456156df : resolve T_326M50010000035 ⟨[10056,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_31条2項: 「第四項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_14fd957f : resolve T_326M50010000035 ⟨[10056,22], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第五十六条の二十七第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_f42bc6d1 : resolve T_326M50010000035 ⟨[10056,27], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_17a7adbf : resolve T_326M50010000035 ⟨[10056,27], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第六号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_d01d6e2a : resolve T_326M50010000035 ⟨[10056,27], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第七号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_4eb5cc15 : resolve T_326M50010000035 ⟨[10056,27], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第九号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_3c59b5a7 : resolve T_326M50010000035 ⟨[10056,27], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第十一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_9e412001 : resolve T_326M50010000035 ⟨[10056,27], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_32条1項: 「第十六号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_f1ba70b1 : resolve T_326M50010000035 ⟨[10056,27], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_33条2項: 「前条第一項第四号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_96789b74 : resolve T_326M50010000035 ⟨[10056,32], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 56_33条3項: 「前条第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_076f922d : resolve T_326M50010000035 ⟨[10056,32], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 61条3項: 「前条第一号」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_637017bd : resolve T_326M50010000035 ⟨[10060], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 61条4項: 「第二項」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_4dc4e5de : resolve T_326M50010000035 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 -条1項: 「第十六条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_ce8c7e8a : resolve T_326M50010000035 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
/-- 家畜伝染病予防法施行規則 -条1項: 「第十九条」 → 家畜伝染病予防法施行規則 -/
theorem fail_326M50010000035_7b3db60c : resolve T_326M50010000035 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000035 (by decide +kernel)
theorem below_T_326M50010000040 : treeBelow 10000 T_326M50010000040 = true := by decide +kernel
/-- 国有林野の管理経営に関する法律施行規則 9条1項: 「第七条第二号」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_c544375b : resolve T_326M50010000040 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 10_2条1項: 「第三号」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_b6b6264c : resolve T_326M50010000040 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 10_4条1項: 「第十条の二」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_5f6ba7ce : resolve T_326M50010000040 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 13_3条2項: 「前条第二項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_83c821db : resolve T_326M50010000040 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 14条2項: 「前項第五号」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_2891a798 : resolve T_326M50010000040 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 14条3項: 「第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_05544156 : resolve T_326M50010000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 20条3項: 「第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_3d5eb886 : resolve T_326M50010000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 22条2項: 「第十四条第四項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_535d6af7 : resolve T_326M50010000040 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 22条2項: 「第五項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_73ecf957 : resolve T_326M50010000040 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 22条3項: 「同条第二項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_1a283b9e : resolve T_326M50010000040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 23条1項: 「前条第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_d1041d61 : resolve T_326M50010000040 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28条1項: 「第二十三条第二項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_94080ff7 : resolve T_326M50010000040 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_10条1項: 「第二十八条の五第三号」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_7249ce76 : resolve T_326M50010000040 ⟨[10028,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_11条1項: 「第二十八条の九第二号」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_e8afe6a7 : resolve T_326M50010000040 ⟨[10028,9], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_11条1項: 「第三号」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_053b64a1 : resolve T_326M50010000040 ⟨[10028,9], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_17条1項: 「第十七条」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_3d5750c7 : resolve T_326M50010000040 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 28_17条1項: 「第三十三条」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_99fffcdf : resolve T_326M50010000040 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 36条3項: 「第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_9b029a0f : resolve T_326M50010000040 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 39条1項: 「第十六条」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_533e2cd4 : resolve T_326M50010000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 42条1項: 「前条第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_5b28561d : resolve T_326M50010000040 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 国有林野の管理経営に関する法律施行規則 43条2項: 「第三十一条第二項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_326M50010000040_97932760 : resolve T_326M50010000040 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第二十条第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_334M50010000038_3d5eb886 : resolve T_326M50010000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第二項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_334M50010000038_1a283b9e : resolve T_326M50010000040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第二十二条第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_334M50010000038_d1041d61 : resolve T_326M50010000040 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第三項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_334M50010000038_cd30fa87 : resolve T_326M50010000040 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第二十三条」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_334M50010000038_8639d8ee : resolve T_326M50010000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 不要存置林野の売払いについての国有林野の管理経営に関する法律施行規則及び国有林野の活用に関する法律施行規則の臨時特例に関する省令 -条1項: 「第二十六条第二項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_334M50010000038_0e11eaa5 : resolve T_326M50010000040 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 30条1項: 「第十四条第一項」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_347M50010000030_05544156 : resolve T_326M50010000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 30条1項: 「第二十九条」 → 国有林野の管理経営に関する法律施行規則 -/
theorem fail_347M50010000030_7c41bfad : resolve T_326M50010000040 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000040 (by decide +kernel)
theorem below_T_326M50010000047 : treeBelow 10000 T_326M50010000047 = true := by decide +kernel
/-- 漁港及び漁場の整備等に関する法律施行規則 6条1項: 「第四条第一項第一号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_8e4ca3f0 : resolve T_326M50010000047 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 18条4項: 「第一項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_4529c129 : resolve T_326M50010000047 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 21条1項: 「次条第一号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_97ad7824 : resolve T_326M50010000047 ⟨[10022], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 21条1項: 「第三号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_a724f4c2 : resolve T_326M50010000047 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 21条1項: 「第五号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_7efb4d17 : resolve T_326M50010000047 ⟨[10022], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 21条1項: 「第六号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_7c873611 : resolve T_326M50010000047 ⟨[10022], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 21条1項: 「次条第四号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_211f00b8 : resolve T_326M50010000047 ⟨[10022], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 25条1項: 「第二十三条第一項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_efcd4cc5 : resolve T_326M50010000047 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 25条1項: 「第三項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_afe9ffe7 : resolve T_326M50010000047 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 25条1項: 「第二十三条第一項第二号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_e45a1db3 : resolve T_326M50010000047 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 25条1項: 「第五号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_3a6b480e : resolve T_326M50010000047 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 25条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_c0397d4a : resolve T_326M50010000047 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 26条1項: 「前条第一項第三号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_afcf1fbb : resolve T_326M50010000047 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 27条1項: 「第二十四条」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_e39f0e7b : resolve T_326M50010000047 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 38条1項: 「第三項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_d1c6cd1d : resolve T_326M50010000047 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 38条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_e5c0cfa3 : resolve T_326M50010000047 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 39条1項: 「前条第一項第三号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_f6c679b4 : resolve T_326M50010000047 ⟨[10038], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 44条1項: 「第三項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_6ea0e849 : resolve T_326M50010000047 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 44条3項: 「第一項」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_3988212d : resolve T_326M50010000047 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 漁港及び漁場の整備等に関する法律施行規則 45条1項: 「前条第一項第三号」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_326M50010000047_21f43ee4 : resolve T_326M50010000047 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第四十二条」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_340M50000040015_881894d2 : resolve T_326M50010000047 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条2項: 「第四十七条」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_340M50000040015_9e29f3cd : resolve T_326M50010000047 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 9条1項: 「第二条」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_423M60000200066_1f1a8888 : resolve T_326M50010000047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
/-- 農林水産省関係大規模災害からの復興に関する法律施行規則 5条1項: 「第二条」 → 漁港及び漁場の整備等に関する法律施行規則 -/
theorem fail_425M60000200057_1f1a8888 : resolve T_326M50010000047 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000047 (by decide +kernel)
theorem below_T_326M50010000054 : treeBelow 10000 T_326M50010000054 = true := by decide +kernel
/-- 森林法施行規則 7条3項: 「第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_fdb954d8 : resolve T_326M50010000054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 9条3項: 「第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_d573a10f : resolve T_326M50010000054 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 9条4項: 「前項第六号」 → 森林法施行規則 -/
theorem fail_326M50010000054_601c75ca : resolve T_326M50010000054 ⟨[10009], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第二十四条」 → 森林法施行規則 -/
theorem fail_326M50010000054_bf958b84 : resolve T_326M50010000054 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第二十七条」 → 森林法施行規則 -/
theorem fail_326M50010000054_03234766 : resolve T_326M50010000054 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第一項第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_93860ce9 : resolve T_326M50010000054 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第二十七条第一項第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_b7f38496 : resolve T_326M50010000054 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 29_2条1項: 「第二十八条」 → 森林法施行規則 -/
theorem fail_326M50010000054_0b74baca : resolve T_326M50010000054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 34条1項: 「第三十六条第五号」 → 森林法施行規則 -/
theorem fail_326M50010000054_1dda20bd : resolve T_326M50010000054 ⟨[10036], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 35条1項: 「第三十三条第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_48ac873d : resolve T_326M50010000054 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 36条1項: 「第三十三条第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_25f1d195 : resolve T_326M50010000054 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 36条1項: 「第四十条第二項第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_104c7402 : resolve T_326M50010000054 ⟨[10040], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「第五十三条」 → 森林法施行規則 -/
theorem fail_326M50010000054_aa9ef215 : resolve T_326M50010000054 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 38条1項: 「次条第二項第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_2e66153e : resolve T_326M50010000054 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 39条1項: 「同条第五号」 → 森林法施行規則 -/
theorem fail_326M50010000054_4f502e44 : resolve T_326M50010000054 ⟨[10038], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 39条2項: 「同条第四号」 → 森林法施行規則 -/
theorem fail_326M50010000054_36cd6691 : resolve T_326M50010000054 ⟨[10038], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 39条2項: 「同条第七号」 → 森林法施行規則 -/
theorem fail_326M50010000054_72dd6ee4 : resolve T_326M50010000054 ⟨[10038], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 39条2項: 「同条第八号」 → 森林法施行規則 -/
theorem fail_326M50010000054_b8b1b8ce : resolve T_326M50010000054 ⟨[10038], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第九十九条第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_77a44dc0 : resolve T_326M50010000054 ⟨[10099], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「同条第四号」 → 森林法施行規則 -/
theorem fail_326M50010000054_6f32eb3e : resolve T_326M50010000054 ⟨[10099], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第百条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_a028c84a : resolve T_326M50010000054 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第百一条の二第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_28a792ae : resolve T_326M50010000054 ⟨[10101,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第九十九条」 → 森林法施行規則 -/
theorem fail_326M50010000054_04048635 : resolve T_326M50010000054 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第七号」 → 森林法施行規則 -/
theorem fail_326M50010000054_fecb541d : resolve T_326M50010000054 ⟨[10040], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第四十三条第七号」 → 森林法施行規則 -/
theorem fail_326M50010000054_20a577c0 : resolve T_326M50010000054 ⟨[10043], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第九号」 → 森林法施行規則 -/
theorem fail_326M50010000054_3d98574c : resolve T_326M50010000054 ⟨[10043], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第十一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_997cbf04 : resolve T_326M50010000054 ⟨[10043], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第四十三条第六号」 → 森林法施行規則 -/
theorem fail_326M50010000054_ad8c0eb0 : resolve T_326M50010000054 ⟨[10043], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第三十五条第四号」 → 森林法施行規則 -/
theorem fail_326M50010000054_26be72b1 : resolve T_326M50010000054 ⟨[10035], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 40条2項: 「第四十三条第十号」 → 森林法施行規則 -/
theorem fail_326M50010000054_75c4f5ad : resolve T_326M50010000054 ⟨[10043], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 41条1項: 「第七十八条」 → 森林法施行規則 -/
theorem fail_326M50010000054_447ac3c7 : resolve T_326M50010000054 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 42条1項: 「第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_0c09cc3b : resolve T_326M50010000054 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 42条1項: 「第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_fbc3e608 : resolve T_326M50010000054 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第三十九条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_ad04f682 : resolve T_326M50010000054 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第三十八条」 → 森林法施行規則 -/
theorem fail_326M50010000054_215fe13b : resolve T_326M50010000054 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_9696686d : resolve T_326M50010000054 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第四十条第二項第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_605dbb8e : resolve T_326M50010000054 ⟨[10040], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 43条1項: 「第三十四条」 → 森林法施行規則 -/
theorem fail_326M50010000054_3b31f8b9 : resolve T_326M50010000054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 46条1項: 「第三十七条」 → 森林法施行規則 -/
theorem fail_326M50010000054_50e451e3 : resolve T_326M50010000054 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 48条2項: 「第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_712e5d57 : resolve T_326M50010000054 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 48条2項: 「第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_2080d272 : resolve T_326M50010000054 ⟨[10048], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 52条8項: 「第四項」 → 森林法施行規則 -/
theorem fail_326M50010000054_57c94699 : resolve T_326M50010000054 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 52条8項: 「第五項」 → 森林法施行規則 -/
theorem fail_326M50010000054_4e579876 : resolve T_326M50010000054 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 52条8項: 「第六項」 → 森林法施行規則 -/
theorem fail_326M50010000054_f0af55bb : resolve T_326M50010000054 ⟨[10052], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 59条2項: 「前項第六号」 → 森林法施行規則 -/
theorem fail_326M50010000054_26863611 : resolve T_326M50010000054 ⟨[10059], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 60条2項: 「前項第五号」 → 森林法施行規則 -/
theorem fail_326M50010000054_9da08938 : resolve T_326M50010000054 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 60条2項: 「第九号」 → 森林法施行規則 -/
theorem fail_326M50010000054_64f3ba53 : resolve T_326M50010000054 ⟨[10060], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 60条4項: 「前項第六号」 → 森林法施行規則 -/
theorem fail_326M50010000054_14596f95 : resolve T_326M50010000054 ⟨[10060], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 61条2項: 「前項第六号」 → 森林法施行規則 -/
theorem fail_326M50010000054_ecfd7c73 : resolve T_326M50010000054 ⟨[10061], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 63条2項: 「前項第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_f3eef283 : resolve T_326M50010000054 ⟨[10063], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 63条2項: 「第四号」 → 森林法施行規則 -/
theorem fail_326M50010000054_a13b3f30 : resolve T_326M50010000054 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 68条3項: 「前項第六号」 → 森林法施行規則 -/
theorem fail_326M50010000054_c53a2203 : resolve T_326M50010000054 ⟨[10068], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 70条1項: 「第六十七条」 → 森林法施行規則 -/
theorem fail_326M50010000054_f6060c50 : resolve T_326M50010000054 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 71条1項: 「第六十五条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_e894c552 : resolve T_326M50010000054 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 74条4項: 「第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_62ab0819 : resolve T_326M50010000054 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 82条1項: 「第七十四条」 → 森林法施行規則 -/
theorem fail_326M50010000054_6e01bb27 : resolve T_326M50010000054 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条1項: 「第八十九条第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_c5de4c0c : resolve T_326M50010000054 ⟨[10089], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条1項: 「第四号」 → 森林法施行規則 -/
theorem fail_326M50010000054_78691876 : resolve T_326M50010000054 ⟨[10091], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条1項: 「次条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_99b2304b : resolve T_326M50010000054 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条1項: 「第三項」 → 森林法施行規則 -/
theorem fail_326M50010000054_d14bc667 : resolve T_326M50010000054 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条1項: 「第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_15b69b84 : resolve T_326M50010000054 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条3項: 「第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_25efaaf3 : resolve T_326M50010000054 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条3項: 「第八十九条第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_8e2f6f45 : resolve T_326M50010000054 ⟨[10089], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条3項: 「同項第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_f9ce74ed : resolve T_326M50010000054 ⟨[10091], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 91条3項: 「同項第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_e13f0970 : resolve T_326M50010000054 ⟨[10091], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 92条3項: 「第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_07e23aea : resolve T_326M50010000054 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 94条1項: 「同条第三項」 → 森林法施行規則 -/
theorem fail_326M50010000054_8a3648f1 : resolve T_326M50010000054 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 94条1項: 「同条第四項」 → 森林法施行規則 -/
theorem fail_326M50010000054_64d33c18 : resolve T_326M50010000054 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 99条1項: 「第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_7fe63755 : resolve T_326M50010000054 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 100条2項: 「前条第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_2d1f4e39 : resolve T_326M50010000054 ⟨[10099], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 100条2項: 「第六項」 → 森林法施行規則 -/
theorem fail_326M50010000054_19bf4f40 : resolve T_326M50010000054 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 100条3項: 「前条第二号」 → 森林法施行規則 -/
theorem fail_326M50010000054_e9bca9f0 : resolve T_326M50010000054 ⟨[10099], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 100条3項: 「第一号」 → 森林法施行規則 -/
theorem fail_326M50010000054_ba24490a : resolve T_326M50010000054 ⟨[10100], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 100条6項: 「第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_94d316a3 : resolve T_326M50010000054 ⟨[10100], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 101条2項: 「前条第四項」 → 森林法施行規則 -/
theorem fail_326M50010000054_49432945 : resolve T_326M50010000054 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 101_2条1項: 「前条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_64b63537 : resolve T_326M50010000054 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 101_2条2項: 「第百条第五項」 → 森林法施行規則 -/
theorem fail_326M50010000054_24898074 : resolve T_326M50010000054 ⟨[10100], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 104条1項: 「第二十五条」 → 森林法施行規則 -/
theorem fail_326M50010000054_7541b74d : resolve T_326M50010000054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 105条3項: 「第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_1d91081a : resolve T_326M50010000054 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第四条」 → 森林法施行規則 -/
theorem fail_326M50010000054_03305e6e : resolve T_326M50010000054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_ebae2ddb : resolve T_326M50010000054 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第十二条」 → 森林法施行規則 -/
theorem fail_326M50010000054_612ae808 : resolve T_326M50010000054 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第十三条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_d7a6a6a1 : resolve T_326M50010000054 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第十四条の二」 → 森林法施行規則 -/
theorem fail_326M50010000054_fc57a1d5 : resolve T_326M50010000054 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第十五条」 → 森林法施行規則 -/
theorem fail_326M50010000054_d187de19 : resolve T_326M50010000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第二十九条の三第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_d7de664d : resolve T_326M50010000054 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第二十九条の四」 → 森林法施行規則 -/
theorem fail_326M50010000054_932164e1 : resolve T_326M50010000054 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第二十九条の六第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_4691dbab : resolve T_326M50010000054 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第四十二条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_3c7b4e0e : resolve T_326M50010000054 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_49777ace : resolve T_326M50010000054 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第四十四条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_bde718a2 : resolve T_326M50010000054 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第四十五条」 → 森林法施行規則 -/
theorem fail_326M50010000054_6a702916 : resolve T_326M50010000054 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第四十八条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_8019ae9b : resolve T_326M50010000054 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第五十一条」 → 森林法施行規則 -/
theorem fail_326M50010000054_fea15543 : resolve T_326M50010000054 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第五十九条」 → 森林法施行規則 -/
theorem fail_326M50010000054_c11a920e : resolve T_326M50010000054 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六十条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_9354506c : resolve T_326M50010000054 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六十一条」 → 森林法施行規則 -/
theorem fail_326M50010000054_9c391c99 : resolve T_326M50010000054 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六十三条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_bad1b95d : resolve T_326M50010000054 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六十五条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_d52f68a6 : resolve T_326M50010000054 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六十六条」 → 森林法施行規則 -/
theorem fail_326M50010000054_9f815bb1 : resolve T_326M50010000054 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第六十八条」 → 森林法施行規則 -/
theorem fail_326M50010000054_50acc1bd : resolve T_326M50010000054 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第七十六条」 → 森林法施行規則 -/
theorem fail_326M50010000054_ca5d9e0a : resolve T_326M50010000054 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第七十九条」 → 森林法施行規則 -/
theorem fail_326M50010000054_0bc86d56 : resolve T_326M50010000054 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第九十四条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_fa7b7814 : resolve T_326M50010000054 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「同項第三号」 → 森林法施行規則 -/
theorem fail_326M50010000054_52096e68 : resolve T_326M50010000054 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第九十五条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_3d2b3b4f : resolve T_326M50010000054 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「同条第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_6a72b197 : resolve T_326M50010000054 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第百四条の三第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_63e091d4 : resolve T_326M50010000054 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 106条1項: 「第百四条の五第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_c40129db : resolve T_326M50010000054 ⟨[10104,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 -条6項: 「第七十八条第一項」 → 森林法施行規則 -/
theorem fail_326M50010000054_49566b58 : resolve T_326M50010000054 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林法施行規則 -条6項: 「第二項」 → 森林法施行規則 -/
theorem fail_326M50010000054_fac0b3a2 : resolve T_326M50010000054 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 13条1項: 「第三十九条第二項第二号」 → 森林法施行規則 -/
theorem fail_332M50000040015_2e66153e : resolve T_326M50010000054 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 13条3項: 「第三十四条」 → 森林法施行規則 -/
theorem fail_332M50000040015_3b31f8b9 : resolve T_326M50010000054 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2_2条2項: 「第三十六条第一号」 → 森林法施行規則 -/
theorem fail_332M50000040015_be790059 : resolve T_326M50010000054 ⟨[10036], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条1項: 「第九十九条第一号」 → 森林法施行規則 -/
theorem fail_332M50000040015_2d1f4e39 : resolve T_326M50010000054 ⟨[10099], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条1項: 「第二号」 → 森林法施行規則 -/
theorem fail_332M50000040015_e9bca9f0 : resolve T_326M50010000054 ⟨[10099], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条1項: 「第百条第一項」 → 森林法施行規則 -/
theorem fail_332M50000040015_a028c84a : resolve T_326M50010000054 ⟨[10100], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条3項: 「第三十九条第一項」 → 森林法施行規則 -/
theorem fail_332M50000040015_ad04f682 : resolve T_326M50010000054 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条5項: 「第九十九条第三号」 → 森林法施行規則 -/
theorem fail_332M50000040015_77a44dc0 : resolve T_326M50010000054 ⟨[10099], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条5項: 「第百一条第一項」 → 森林法施行規則 -/
theorem fail_332M50000040015_64b63537 : resolve T_326M50010000054 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条6項: 「第三十三条第二号」 → 森林法施行規則 -/
theorem fail_332M50000040015_25f1d195 : resolve T_326M50010000054 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条11項: 「第三十三条第一号」 → 森林法施行規則 -/
theorem fail_332M50000040015_48ac873d : resolve T_326M50010000054 ⟨[10033], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条14項: 「第三十八条第六号」 → 森林法施行規則 -/
theorem fail_332M50000040015_3cb3c879 : resolve T_326M50010000054 ⟨[10038], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条14項: 「第三十八条」 → 森林法施行規則 -/
theorem fail_332M50000040015_215fe13b : resolve T_326M50010000054 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条14項: 「第二項」 → 森林法施行規則 -/
theorem fail_332M50000040015_9696686d : resolve T_326M50010000054 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条14項: 「第百条第四項」 → 森林法施行規則 -/
theorem fail_332M50000040015_49432945 : resolve T_326M50010000054 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条17項: 「第四号」 → 森林法施行規則 -/
theorem fail_332M50000040015_6f32eb3e : resolve T_326M50010000054 ⟨[10099], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条19項: 「同条第六項」 → 森林法施行規則 -/
theorem fail_332M50000040015_19bf4f40 : resolve T_326M50010000054 ⟨[10100], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条24項: 「同条第二項第二号」 → 森林法施行規則 -/
theorem fail_332M50000040015_12be97c6 : resolve T_326M50010000054 ⟨[10100], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 租税特別措置法施行規則 23_14条2項: 「第三十九条第二項第一号」 → 森林法施行規則 -/
theorem fail_332M50000040015_de73ffc5 : resolve T_326M50010000054 ⟨[10039], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 沖縄の復帰に伴う農林水産省令の適用の特別措置等に関する省令 34条1項: 「第十五条」 → 森林法施行規則 -/
theorem fail_347M50010000030_d187de19 : resolve T_326M50010000054 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 自然環境保全法施行規則 19条1項: 「第六十三条第一項第一号」 → 森林法施行規則 -/
theorem fail_348M50000002062_03dd17f1 : resolve T_326M50010000054 ⟨[10063], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 森林の保健機能の増進に関する特別措置法施行規則 1条1項: 「第三十九条第二項第二号」 → 森林法施行規則 -/
theorem fail_402M50000200018_2e66153e : resolve T_326M50010000054 ⟨[10039], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 絶滅のおそれのある野生動植物の種の保存に関する法律施行規則 25条1項: 「第六十三条第一号」 → 森林法施行規則 -/
theorem fail_405M50000002009_89a4f58f : resolve T_326M50010000054 ⟨[10063], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 4条1項: 「第三十八条第二号」 → 森林法施行規則 -/
theorem fail_408M50000200058_1d419e2b : resolve T_326M50010000054 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 4条1項: 「同条第一号」 → 森林法施行規則 -/
theorem fail_408M50000200058_523ca19b : resolve T_326M50010000054 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 木材の安定供給の確保に関する特別措置法施行規則 4条1項: 「同条第八号」 → 森林法施行規則 -/
theorem fail_408M50000200058_b8b1b8ce : resolve T_326M50010000054 ⟨[10038], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条2項: 「第四条第一号」 → 森林法施行規則 -/
theorem fail_423M60000200066_8d816668 : resolve T_326M50010000054 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 農林水産省関係東日本大震災復興特別区域法施行規則 3条2項: 「第二号」 → 森林法施行規則 -/
theorem fail_423M60000200066_13db758e : resolve T_326M50010000054 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第五十九条第二項」 → 森林法施行規則 -/
theorem fail_426M60001200001_469e3873 : resolve T_326M50010000054 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第六十一条第二項」 → 森林法施行規則 -/
theorem fail_426M60001200001_7f9225f2 : resolve T_326M50010000054 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第十四条第一号」 → 森林法施行規則 -/
theorem fail_506M60000600002_62daa017 : resolve T_326M50010000054 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第三号」 → 森林法施行規則 -/
theorem fail_506M60000600002_553482b5 : resolve T_326M50010000054 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第六十条第一項第一号」 → 森林法施行規則 -/
theorem fail_506M60000600002_c0c15b4c : resolve T_326M50010000054 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第二号」 → 森林法施行規則 -/
theorem fail_506M60000600002_af2f9fb9 : resolve T_326M50010000054 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第五号」 → 森林法施行規則 -/
theorem fail_506M60000600002_9da08938 : resolve T_326M50010000054 ⟨[10060], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 2条1項: 「第十号」 → 森林法施行規則 -/
theorem fail_506M60000600002_da31576f : resolve T_326M50010000054 ⟨[10060], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第八条」 → 森林法施行規則 -/
theorem fail_506M60001A00001_03b2bfac : resolve T_326M50010000054 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000054 (by decide +kernel)
theorem below_T_326M50010000062 : treeBelow 10000 T_326M50010000062 = true := by decide +kernel
/-- 瀬戸内海漁業取締規則 5条3項: 「第一項」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_6426e445 : resolve T_326M50010000062 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 5条3項: 「第二条第二項」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_1a069d2a : resolve T_326M50010000062 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 7条1項: 「第二条第一項」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_20653241 : resolve T_326M50010000062 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 7条1項: 「第三条」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_be03580b : resolve T_326M50010000062 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 7条1項: 「第四条」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_fee01608 : resolve T_326M50010000062 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 7条1項: 「第二項」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_fa1928d8 : resolve T_326M50010000062 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 9条1項: 「第六条」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_4077a74c : resolve T_326M50010000062 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
/-- 瀬戸内海漁業取締規則 11条1項: 「第九条第一項」 → 瀬戸内海漁業取締規則 -/
theorem fail_326M50010000062_f05dd426 : resolve T_326M50010000062 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000062 (by decide +kernel)
theorem below_T_326M50010000064 : treeBelow 10000 T_326M50010000064 = true := by decide +kernel
/-- 漁業登録令施行規則 9条1項: 「第二十条」 → 漁業登録令施行規則 -/
theorem fail_326M50010000064_8f86ec40 : resolve T_326M50010000064 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000064 (by decide +kernel)
/-- 漁業登録令施行規則 9条1項: 「第二十一条」 → 漁業登録令施行規則 -/
theorem fail_326M50010000064_732fd7bc : resolve T_326M50010000064 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000064 (by decide +kernel)
/-- 漁業登録令施行規則 19条1項: 「第八条」 → 漁業登録令施行規則 -/
theorem fail_326M50010000064_f996c30f : resolve T_326M50010000064 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000064 (by decide +kernel)
/-- 漁業登録令施行規則 31条3項: 「第一項」 → 漁業登録令施行規則 -/
theorem fail_326M50010000064_ab7bd6e0 : resolve T_326M50010000064 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000064 (by decide +kernel)
/-- 漁業登録令施行規則 33条5項: 「第二項」 → 漁業登録令施行規則 -/
theorem fail_326M50010000064_25502afa : resolve T_326M50010000064 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000064 (by decide +kernel)
/-- 漁業登録令施行規則 38_2条1項: 「第三十八条」 → 漁業登録令施行規則 -/
theorem fail_326M50010000064_dd59c26d : resolve T_326M50010000064 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_326M50010000064 (by decide +kernel)
theorem below_T_326R00000002002 : treeBelow 10000 T_326R00000002002 = true := by decide +kernel
/-- 海上保安学校の名称、位置及び内部組織に関する庁令 4_2条2項: 「第十条の二第一項」 → 海上保安学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_326R00000002002_daf23187 : resolve T_326R00000002002 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000002002 (by decide +kernel)
/-- 海上保安学校の名称、位置及び内部組織に関する庁令 4_2条2項: 「第十一条第一項」 → 海上保安学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_326R00000002002_cbcccb98 : resolve T_326R00000002002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000002002 (by decide +kernel)
/-- 海上保安学校の名称、位置及び内部組織に関する庁令 10_2条2項: 「第四条第三項」 → 海上保安学校の名称、位置及び内部組織に関する庁令 -/
theorem fail_326R00000002002_66496057 : resolve T_326R00000002002 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000002002 (by decide +kernel)
theorem below_T_326R00000004002 : treeBelow 10000 T_326R00000004002 = true := by decide +kernel
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 7条1項: 「前条第一項第一号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_84ea5918 : resolve T_326R00000004002 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 7条1項: 「第五号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_5c12ce07 : resolve T_326R00000004002 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 8_3条2項: 「第五条の二第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_7dc1d1f4 : resolve T_326R00000004002 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10条1項: 「第六条」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_6cb1e447 : resolve T_326R00000004002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10条2項: 「第七条」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_cc0a1d8f : resolve T_326R00000004002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10条2項: 「第八条」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_a8a6682d : resolve T_326R00000004002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 10条2項: 「第八条の三」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_832d6c73 : resolve T_326R00000004002 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_4条4項: 「第一項第一号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_e158e052 : resolve T_326R00000004002 ⟨[10011,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十一条の十第三項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_f588e2ed : resolve T_326R00000004002 ⟨[10011,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十三条」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_8a47fe0e : resolve T_326R00000004002 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十四条の二第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_0f5792e2 : resolve T_326R00000004002 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十四条の五第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_2d9585ec : resolve T_326R00000004002 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_c683ead2 : resolve T_326R00000004002 ⟨[10014,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第三項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_38a7a90f : resolve T_326R00000004002 ⟨[10014,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_0f9eeae3 : resolve T_326R00000004002 ⟨[10014,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十四条の十第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_6558823c : resolve T_326R00000004002 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十四条の十一第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_3fb4020e : resolve T_326R00000004002 ⟨[10014,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_635ebf27 : resolve T_326R00000004002 ⟨[10014,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十四条の十二第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_f14d8238 : resolve T_326R00000004002 ⟨[10014,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十五条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_43a2b2b9 : resolve T_326R00000004002 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十七条」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_d9e59619 : resolve T_326R00000004002 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十八条」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_80f3fa49 : resolve T_326R00000004002 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十八条の二」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_617cc126 : resolve T_326R00000004002 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十八条の三第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_cf5bb5ee : resolve T_326R00000004002 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_8条1項: 「第十八条の四」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_fec904f8 : resolve T_326R00000004002 ⟨[10018,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_10条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_b0ee4945 : resolve T_326R00000004002 ⟨[10011,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 11_10条6項: 「第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_47ae30f5 : resolve T_326R00000004002 ⟨[10011,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 12_2条2項: 「第十五条の二」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_1bc4bf13 : resolve T_326R00000004002 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 12_2条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_abe2162d : resolve T_326R00000004002 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14条1項: 「前条第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_d978a3fa : resolve T_326R00000004002 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14条1項: 「第四号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_44e0ab5a : resolve T_326R00000004002 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_7条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_13d11c5d : resolve T_326R00000004002 ⟨[10014,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_7_3条1項: 「前条第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_1a39e75c : resolve T_326R00000004002 ⟨[10014,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_7_3条1項: 「第十五条の五」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_d82d2d3d : resolve T_326R00000004002 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_7_3条1項: 「第十五条の七」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_112595eb : resolve T_326R00000004002 ⟨[10015,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_7_3条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_ccdee0b1 : resolve T_326R00000004002 ⟨[10014,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_7_3条4項: 「同項第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_9e98d6b3 : resolve T_326R00000004002 ⟨[10014,7,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_8条4項: 「第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_59bf628c : resolve T_326R00000004002 ⟨[10014,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_10条4項: 「第十四条の五第五項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_fbf99c96 : resolve T_326R00000004002 ⟨[10014,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_11条1項: 「前条第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_7596a3fa : resolve T_326R00000004002 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 14_12条3項: 「第十四条の五」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_2cb6246e : resolve T_326R00000004002 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15条2項: 「前項第一号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_c74212ce : resolve T_326R00000004002 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_2_2条1項: 「第十四条の七の三」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_5a1e9b13 : resolve T_326R00000004002 ⟨[10014,7,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_5条2項: 「同項第二号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_09cf13fe : resolve T_326R00000004002 ⟨[10015,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_5条2項: 「前項第一号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_e70d1012 : resolve T_326R00000004002 ⟨[10015,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_5条2項: 「第三号」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_6dbca42b : resolve T_326R00000004002 ⟨[10015,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_5条4項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_2357e1b4 : resolve T_326R00000004002 ⟨[10015,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_5条5項: 「第十四条の七の三第三項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_1d8320a2 : resolve T_326R00000004002 ⟨[10014,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_5条5項: 「第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_2cfca3fe : resolve T_326R00000004002 ⟨[10014,7,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 15_7条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_aff29b47 : resolve T_326R00000004002 ⟨[10015,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 16_2条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_3d0f57ee : resolve T_326R00000004002 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 16_4条3項: 「第十六条の二第二項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_99d4f1ec : resolve T_326R00000004002 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 16_4条3項: 「第四項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_121385a8 : resolve T_326R00000004002 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 16_4条3項: 「第五項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_fd74d4a4 : resolve T_326R00000004002 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 19条3項: 「第一項」 → 鉱業等に係る土地利用の調整手続等に関する法律の施行等に関する規則 -/
theorem fail_326R00000004002_42a6907f : resolve T_326R00000004002 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000004002 (by decide +kernel)
theorem below_T_326R00000011001 : treeBelow 10000 T_326R00000011001 = true := by decide +kernel
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 7条2項: 「前項第十号」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_b1829e89 : resolve T_326R00000011001 ⟨[10007], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条1項: 「同条第二項」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_609ac4bc : resolve T_326R00000011001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条4項: 「前条第一項第一号」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_4876c8c1 : resolve T_326R00000011001 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 8条4項: 「第七号」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_7cb7ff34 : resolve T_326R00000011001 ⟨[10007], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第一条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_627a382d : resolve T_326R00000011001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第二条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_3c7cdb86 : resolve T_326R00000011001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第三条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_79e164f6 : resolve T_326R00000011001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第四条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_b4ce9564 : resolve T_326R00000011001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第五条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_2270707f : resolve T_326R00000011001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第六条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_4158d0cb : resolve T_326R00000011001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条1項: 「第七条」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_98bb97da : resolve T_326R00000011001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条2項: 「第四号」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_adc97cd8 : resolve T_326R00000011001 ⟨[10009], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条3項: 「前条第二項」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_f15f34a4 : resolve T_326R00000011001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条4項: 「前条第三項」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_6ed30338 : resolve T_326R00000011001 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 9条4項: 「前条第四項」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_a921d326 : resolve T_326R00000011001 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 10条2項: 「第一項」 → 国宝、重要文化財又は重要有形民俗文化財の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011001_dae2136c : resolve T_326R00000011001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011001 (by decide +kernel)
theorem below_T_326R00000011007 : treeBelow 10000 T_326R00000011007 = true := by decide +kernel
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 3条1項: 「第一条第一号」 → 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 -/
theorem fail_326R00000011007_1db5d0e7 : resolve T_326R00000011007 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011007 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 3条1項: 「同条第二号」 → 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 -/
theorem fail_326R00000011007_79a51b7e : resolve T_326R00000011007 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011007 (by decide +kernel)
/-- 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 3条1項: 「第二条」 → 国宝、重要文化財又は重要有形民俗文化財出品給与金支給基準規則 -/
theorem fail_326R00000011007_20c0c891 : resolve T_326R00000011007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011007 (by decide +kernel)
theorem below_T_326R00000011008 : treeBelow 10000 T_326R00000011008 = true := by decide +kernel
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 7条1項: 「前条第一項第一号」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011008_e4c0cc7b : resolve T_326R00000011008 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011008 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 7条1項: 「第六号」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011008_d53ee266 : resolve T_326R00000011008 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011008 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 8条1項: 「第三条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011008_7acface8 : resolve T_326R00000011008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011008 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 8条1項: 「第六条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の管理に関する届出書等に関する規則 -/
theorem fail_326R00000011008_dddd80fd : resolve T_326R00000011008 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011008 (by decide +kernel)
theorem below_T_326R00000011010 : treeBelow 10000 T_326R00000011010 = true := by decide +kernel
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 1条1項: 「第三条第一項」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_10953751 : resolve T_326R00000011010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 1条1項: 「第六条第一項第四号」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_a73a8126 : resolve T_326R00000011010 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 2条1項: 「前条第二項」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_8e54583f : resolve T_326R00000011010 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 2条2項: 「前項第二号」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_c043f059 : resolve T_326R00000011010 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 2条2項: 「同項第三号」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_d9f1b42f : resolve T_326R00000011010 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 5条1項: 「第一条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_f997212b : resolve T_326R00000011010 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 5条1項: 「第二条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_51c3d08f : resolve T_326R00000011010 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
/-- 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 5条1項: 「第三条」 → 特別史跡名勝天然記念物又は史跡名勝天然記念物の現状変更等の許可申請等に関する規則 -/
theorem fail_326R00000011010_9c89bd78 : resolve T_326R00000011010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_326R00000011010 (by decide +kernel)
theorem below_T_326RJNJ09005000 : treeBelow 10000 T_326RJNJ09005000 = true := by decide +kernel
/-- 人事院規則九―五（給与簿） 6条1項: 「第十二条」 → 人事院規則九―五（給与簿） -/
theorem fail_326RJNJ09005000_93daf94a : resolve T_326RJNJ09005000 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_326RJNJ09005000 (by decide +kernel)
theorem below_T_326RJNJ13002000 : treeBelow 10000 T_326RJNJ13002000 = true := by decide +kernel
/-- 人事院規則一三―二（勤務条件に関する行政措置の要求） 5条1項: 「第四条」 → 人事院規則一三―二（勤務条件に関する行政措置の要求） -/
theorem fail_326RJNJ13002000_6e43b020 : resolve T_326RJNJ13002000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_326RJNJ13002000 (by decide +kernel)
/-- 人事院規則一三―二（勤務条件に関する行政措置の要求） 11条2項: 「第七条第一項」 → 人事院規則一三―二（勤務条件に関する行政措置の要求） -/
theorem fail_326RJNJ13002000_4c7ce861 : resolve T_326RJNJ13002000 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_326RJNJ13002000 (by decide +kernel)
/-- 人事院規則一三―二（勤務条件に関する行政措置の要求） 11条2項: 「第二項」 → 人事院規則一三―二（勤務条件に関する行政措置の要求） -/
theorem fail_326RJNJ13002000_4f6af6aa : resolve T_326RJNJ13002000 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_326RJNJ13002000 (by decide +kernel)
/-- 人事院規則一三―二（勤務条件に関する行政措置の要求） 11条2項: 「第八条」 → 人事院規則一三―二（勤務条件に関する行政措置の要求） -/
theorem fail_326RJNJ13002000_6860f340 : resolve T_326RJNJ13002000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_326RJNJ13002000 (by decide +kernel)
theorem below_T_327AC0000000035 : treeBelow 10000 T_327AC0000000035 = true := by decide +kernel
/-- 海外からの日本国民の集団的引揚輸送のための航海命令に関する法律 1条3項: 「第一項」 → 海外からの日本国民の集団的引揚輸送のための航海命令に関する法律 -/
theorem fail_327AC0000000035_a07f5daa : resolve T_327AC0000000035 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000035 (by decide +kernel)
/-- 海外からの日本国民の集団的引揚輸送のための航海命令に関する法律 2条1項: 「第二項」 → 海外からの日本国民の集団的引揚輸送のための航海命令に関する法律 -/
theorem fail_327AC0000000035_cf4d39e9 : resolve T_327AC0000000035 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000035 (by decide +kernel)
/-- 海外からの日本国民の集団的引揚輸送のための航海命令に関する法律 3条1項: 「第一条」 → 海外からの日本国民の集団的引揚輸送のための航海命令に関する法律 -/
theorem fail_327AC0000000035_c2a0b827 : resolve T_327AC0000000035 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000035 (by decide +kernel)
theorem below_T_327AC0000000041 : treeBelow 10000 T_327AC0000000041 = true := by decide +kernel
/-- 国家公務員等の旅費に関する法律 3条2項: 「第二十三条」 → 外務公務員法 -/
theorem fail_325AC0000000114_67bc5567 : resolve T_327AC0000000041 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 8条4項: 「第二条第一項第三号」 → 外務公務員法 -/
theorem fail_327AC0000000041_04fb9869 : resolve T_327AC0000000041 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 8条4項: 「第六号」 → 外務公務員法 -/
theorem fail_327AC0000000041_f9695e3d : resolve T_327AC0000000041 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 12条4項: 「第二項」 → 外務公務員法 -/
theorem fail_327AC0000000041_c85193fa : resolve T_327AC0000000041 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 12条5項: 「第三項」 → 外務公務員法 -/
theorem fail_327AC0000000041_0b634e4e : resolve T_327AC0000000041 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 19条3項: 「第一項」 → 外務公務員法 -/
theorem fail_327AC0000000041_5c4e9f4f : resolve T_327AC0000000041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 23条3項: 「第一項」 → 外務公務員法 -/
theorem fail_327AC0000000041_65ad64af : resolve T_327AC0000000041 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第十七条第三項」 → 外務公務員法 -/
theorem fail_327AC0000000041_deb01612 : resolve T_327AC0000000041 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第二十一条」 → 外務公務員法 -/
theorem fail_327AC0000000041_85ccb3fe : resolve T_327AC0000000041 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第五条第二項」 → 外務公務員法 -/
theorem fail_327AC0000000041_f3961b10 : resolve T_327AC0000000041 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第十条」 → 外務公務員法 -/
theorem fail_327AC0000000041_af0c4d44 : resolve T_327AC0000000041 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第十四条」 → 外務公務員法 -/
theorem fail_327AC0000000041_5d948792 : resolve T_327AC0000000041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第十五条」 → 外務公務員法 -/
theorem fail_327AC0000000041_83d1a105 : resolve T_327AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第十六条第四項」 → 外務公務員法 -/
theorem fail_327AC0000000041_3a1f185f : resolve T_327AC0000000041 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 26条1項: 「第二十三条第四項」 → 外務公務員法 -/
theorem fail_327AC0000000041_b7dd11bb : resolve T_327AC0000000041 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法 27条1項: 「第四条」 → 外務公務員法 -/
theorem fail_327AC0000000041_440a558b : resolve T_327AC0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 6条10項: 「第十五条」 → 外務公務員法 -/
theorem fail_327AC0000000093_83d1a105 : resolve T_327AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法施行令 1条1項: 「第八条第一項」 → 外務公務員法 -/
theorem fail_327CO0000000473_2fbe99c8 : resolve T_327AC0000000041 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法施行令 1_2条1項: 「第八条第二項」 → 外務公務員法 -/
theorem fail_327CO0000000473_5b4902b5 : resolve T_327AC0000000041 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法施行令 1_3条1項: 「第十五条」 → 外務公務員法 -/
theorem fail_327CO0000000473_83d1a105 : resolve T_327AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法施行令 1_4条1項: 「第十七条第一項」 → 外務公務員法 -/
theorem fail_327CO0000000473_d3af1f6c : resolve T_327AC0000000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法施行令 2条1項: 「第二条第五項」 → 外務公務員法 -/
theorem fail_327CO0000000473_093bf170 : resolve T_327AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務公務員法施行令 9条1項: 「第十九条第一項」 → 外務公務員法 -/
theorem fail_327CO0000000473_5c4e9f4f : resolve T_327AC0000000041 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務省本省に勤務する外務職員の範囲を定める省令 -条1項: 「第二条第四項」 → 外務公務員法 -/
theorem fail_327M50000020006_a0caec30 : resolve T_327AC0000000041 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務省本省に勤務する外務職員の範囲を定める省令 -条1項: 「第十五条」 → 外務公務員法 -/
theorem fail_327M50000020006_83d1a105 : resolve T_327AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務職員の公の名称に関する省令 2条1項: 「第六条第一項」 → 外務公務員法 -/
theorem fail_327M50000020007_a92fe704 : resolve T_327AC0000000041 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務職員の公の名称に関する省令 3条1項: 「第六条第二項」 → 外務公務員法 -/
theorem fail_327M50000020007_0343d411 : resolve T_327AC0000000041 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 自衛隊法 84_4条1項: 「第二十四条」 → 外務公務員法 -/
theorem fail_329AC0000000165_c72ba024 : resolve T_327AC0000000041 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 自衛隊法 84_4条1項: 「第二十五条第二項」 → 外務公務員法 -/
theorem fail_329AC0000000165_a08b7031 : resolve T_327AC0000000041 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の休暇帰国に関する省令 1条1項: 「第二十三条第一項」 → 外務公務員法 -/
theorem fail_329M50000020003_65ad64af : resolve T_327AC0000000041 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の休暇帰国に関する省令 2条1項: 「第二十三条第二項」 → 外務公務員法 -/
theorem fail_329M50000020003_2e9272f9 : resolve T_327AC0000000041 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務省組織令 16条3項: 「第十六条」 → 外務公務員法 -/
theorem fail_412CO0000000249_976814d7 : resolve T_327AC0000000041 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務省組織規則 1条2項: 「第十六条」 → 外務公務員法 -/
theorem fail_413M60000020001_976814d7 : resolve T_327AC0000000041 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 7条1項: 「第二条第五項」 → 外務公務員法 -/
theorem fail_418AC0000000070_093bf170 : resolve T_327AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 国家公務員の留学費用の償還に関する法律 7条1項: 「第十五条」 → 外務公務員法 -/
theorem fail_418AC0000000070_83d1a105 : resolve T_327AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 防衛省職員の留学費用の償還に関する省令 10条1項: 「第十二条第二項」 → 外務公務員法 -/
theorem fail_418M60000002067_c85193fa : resolve T_327AC0000000041 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 人事院規則九―一二一（広域異動手当） 5条2項: 「第二条第五項」 → 外務公務員法 -/
theorem fail_418RJNJ09121000_093bf170 : resolve T_327AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 人事院規則一〇―一二（職員の留学費用の償還） 12条1項: 「第十二条第二項」 → 外務公務員法 -/
theorem fail_418RJNJ10012000_c85193fa : resolve T_327AC0000000041 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 外務職員の人事評価の基準、方法等に関する省令 19条1項: 「第十五条」 → 外務公務員法 -/
theorem fail_421M60000020006_83d1a105 : resolve T_327AC0000000041 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 人事院規則八―一八（採用試験） 9条2項: 「第二条第五項」 → 外務公務員法 -/
theorem fail_423RJNJ08018023_093bf170 : resolve T_327AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 特定秘密の保護に関する法律 16条1項: 「第七条第一項」 → 外務公務員法 -/
theorem fail_425AC0000000108_cc012cd8 : resolve T_327AC0000000041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 経験者採用試験の対象官職及び種類並びに採用試験の種類ごとに求められる知識及び能力等に関する内閣官房令 1条1項: 「第二条第五項」 → 外務公務員法 -/
theorem fail_426M60000001003_093bf170 : resolve T_327AC0000000041 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 二千二十五年日本国際博覧会政府代表の設置に関する臨時措置法 2条2項: 「第四条」 → 外務公務員法 -/
theorem fail_504AC0000000014_440a558b : resolve T_327AC0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 二千二十七年国際園芸博覧会政府委員の設置に関する臨時措置法 2条2項: 「第四条」 → 外務公務員法 -/
theorem fail_506AC0000000011_440a558b : resolve T_327AC0000000041 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 16条1項: 「第七条第一項」 → 外務公務員法 -/
theorem fail_506AC0000000027_cc012cd8 : resolve T_327AC0000000041 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000041 (by decide +kernel)
theorem below_T_327AC0000000043 : treeBelow 10000 T_327AC0000000043 = true := by decide +kernel
/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 8条1項: 「第一条」 → ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 -/
theorem fail_327AC0000000043_8c82ed0e : resolve T_327AC0000000043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000043 (by decide +kernel)
/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 8条1項: 「第五条」 → ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 -/
theorem fail_327AC0000000043_c45469ff : resolve T_327AC0000000043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000043 (by decide +kernel)
/-- ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 13条1項: 「第六条」 → ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 -/
theorem fail_327AC0000000043_f3811b60 : resolve T_327AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000043 (by decide +kernel)
/-- 特別会計に関する法律施行令 41条1項: 「第九条」 → ポツダム宣言の受諾に伴い発する命令に関する件に基く大蔵省関係諸命令の措置に関する法律 -/
theorem fail_419CO0000000124_0610ff52 : resolve T_327AC0000000043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000043 (by decide +kernel)
theorem below_T_327AC0000000044 : treeBelow 10000 T_327AC0000000044 = true := by decide +kernel
/-- 支出官事務規程 9条1項: 「第六条第二項」 → 在外公館等借入金の返済の実施に関する法律 -/
theorem fail_322M40000040094_0667def4 : resolve T_327AC0000000044 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000044 (by decide +kernel)
/-- 在外公館等借入金返済実施規程 1条1項: 「第二条」 → 在外公館等借入金の返済の実施に関する法律 -/
theorem fail_327M50000040034_aeace335 : resolve T_327AC0000000044 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000044 (by decide +kernel)
/-- 在外公館等借入金返済実施規程 2条1項: 「第三条」 → 在外公館等借入金の返済の実施に関する法律 -/
theorem fail_327M50000040034_77e6e6bf : resolve T_327AC0000000044 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000044 (by decide +kernel)
theorem below_S_327AC0000000081 : treeBelow 10000 S_327AC0000000081 = true := by decide +kernel
/-- 鹿児島県大島郡十島村の区域に関する法令の適用の経過措置に関する政令 -条1項: 「附則第二項」 → ポツダム宣言の受諾に伴い発する命令に関する件の廃止に関する法律 -/
theorem fail_327CO0000000446_fa3b40ad : resolve S_327AC0000000081 ⟨[10000], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000081 (by decide +kernel)
theorem below_T_327AC0000000093 : treeBelow 10000 T_327AC0000000093 = true := by decide +kernel
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 2条2項: 「第四条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_ec175b19 : resolve T_327AC0000000093 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 2条3項: 「第六条第七項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_a0df294e : resolve T_327AC0000000093 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 4条4項: 「第十五条第三項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_00c94a7c : resolve T_327AC0000000093 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 4条4項: 「第七項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_2d869bac : resolve T_327AC0000000093 ⟨[10015], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 9条1項: 「第十一条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_c698c5c4 : resolve T_327AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 10条1項: 「第十七条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_e981b422 : resolve T_327AC0000000093 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 10条1項: 「第二十条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_8ee2a549 : resolve T_327AC0000000093 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 10条1項: 「第三十二条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_d24df70c : resolve T_327AC0000000093 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 10条4項: 「第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_62cb0f36 : resolve T_327AC0000000093 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 11条1項: 「第九条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_9c868fd0 : resolve T_327AC0000000093 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 12条5項: 「第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_014832c5 : resolve T_327AC0000000093 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 14条2項: 「次条第六項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_3950dcbf : resolve T_327AC0000000093 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 14条3項: 「前項第二号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_51a6fe0c : resolve T_327AC0000000093 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 15条3項: 「第四条第四項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_594922c4 : resolve T_327AC0000000093 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 15条4項: 「第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_c32f021e : resolve T_327AC0000000093 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 15条7項: 「第十条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_9a33479f : resolve T_327AC0000000093 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 15条7項: 「第三号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_a62e4d9f : resolve T_327AC0000000093 ⟨[10015], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 19条1項: 「前条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_f8b4ed8a : resolve T_327AC0000000093 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 21条1項: 「第二十四条第二項第二号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_9e6f018a : resolve T_327AC0000000093 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 21条1項: 「第三項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_10b49a4f : resolve T_327AC0000000093 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 23条1項: 「第二十一条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_6c48d2ad : resolve T_327AC0000000093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 24条2項: 「第五項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_580a760d : resolve T_327AC0000000093 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 24条2項: 「第四項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_8ff71bf0 : resolve T_327AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 24条2項: 「次条第三項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_7d5502e2 : resolve T_327AC0000000093 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 24条3項: 「第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_46aacfb8 : resolve T_327AC0000000093 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 24条3項: 「前項第一号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_d79e2b94 : resolve T_327AC0000000093 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 24条5項: 「第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_55efa4d0 : resolve T_327AC0000000093 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 25条3項: 「第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327AC0000000093_659505f0 : resolve T_327AC0000000093 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の特殊語学手当に関する政令 1条1項: 「第三十二条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327CO0000000428_d24df70c : resolve T_327AC0000000093 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 調査報告に関する規則 1条1項: 「第七条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327M50000020013_1a42c165 : resolve T_327AC0000000093 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の特殊語学手当に関する政令施行規則 4条1項: 「第三十二条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_327M50000020024_d24df70c : resolve T_327AC0000000093 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 4条2項: 「第四条第四項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_344M50000020007_594922c4 : resolve T_327AC0000000093 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 8_2条1項: 「第十条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_344M50000020007_d20faeec : resolve T_327AC0000000093 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 8_3条1項: 「第十四条第三項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_344M50000020007_e776f202 : resolve T_327AC0000000093 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 8_4条1項: 「第十五条第四項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_344M50000020007_de062018 : resolve T_327AC0000000093 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 9条1項: 「第十五条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_344M50000020007_c32f021e : resolve T_327AC0000000093 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 1条1項: 「第二十四条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_46aacfb8 : resolve T_327AC0000000093 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 1_2条1項: 「第二十四条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_55efa4d0 : resolve T_327AC0000000093 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 1_2条1項: 「第五項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_580a760d : resolve T_327AC0000000093 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 1_2条1項: 「第二十五条第三項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_7d5502e2 : resolve T_327AC0000000093 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 2_2条1項: 「第六条第六項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_ae2ea67f : resolve T_327AC0000000093 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 2_2条2項: 「第六条第六項第二号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_7b43b64e : resolve T_327AC0000000093 ⟨[10006], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 2_3条1項: 「第二十四条第四項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_8ff71bf0 : resolve T_327AC0000000093 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 3条1項: 「第二十五条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_3051ca5c : resolve T_327AC0000000093 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 5条1項: 「第二十五条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_659505f0 : resolve T_327AC0000000093 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 9条1項: 「第二十四条第二項第一号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_d79e2b94 : resolve T_327AC0000000093 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 9条2項: 「同条第三項第一号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_086a6639 : resolve T_327AC0000000093 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 11条1項: 「第二十四条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_348M50000020006_314d782d : resolve T_327AC0000000093 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 1条1項: 「第十一条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_349CO0000000179_c698c5c4 : resolve T_327AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 2条1項: 「第十四条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_349CO0000000179_83b5153e : resolve T_327AC0000000093 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の在勤基本手当の額、在外住居手当に係る控除額及び限度額並びに子女教育手当に係る自己負担額を定める政令 3条1項: 「第二十四条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_349CO0000000179_55efa4d0 : resolve T_327AC0000000093 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 人事院規則九―五四（住居手当） 4条2項: 「第二条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_349RJNJ09054000_ec6d81c4 : resolve T_327AC0000000093 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 戦争等による特別事態の際の在勤手当に関する省令 1条1項: 「第十条第一項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_351M50000020004_62cb0f36 : resolve T_327AC0000000093 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 戦争等による特別事態の際の在勤手当に関する省令 3条1項: 「第十条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_351M50000020004_9a33479f : resolve T_327AC0000000093 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 一般職の任期付職員の採用及び給与の特例に関する法律 9条1項: 「第二条第三項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_412AC0000000125_349a7153 : resolve T_327AC0000000093 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律第七条第二項の審議会等で政令で定めるものを定める政令 -条1項: 「第七条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_412CO0000000274_8783cb6f : resolve T_327AC0000000093 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 外務職員の留学費用の償還に関する省令 3条1項: 「第六条第十項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_418M60000020010_be6793ae : resolve T_327AC0000000093 ⟨[10006], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在勤基本手当の支給に関する規則 1条1項: 「第十一条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_506M60000020005_c698c5c4 : resolve T_327AC0000000093 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 研修員手当の支給に関する規則 1条1項: 「第三十三条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_506M60000020009_c76bb225 : resolve T_327AC0000000093 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 同行配偶者手当の支給に関する規則 1条1項: 「第六条第四項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020013_d816f1fa : resolve T_327AC0000000093 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 同行配偶者手当の支給に関する規則 3条1項: 「第十八条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020013_f8b4ed8a : resolve T_327AC0000000093 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 同行子女手当の支給に関する規則 1条1項: 「第六条第五項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020014_e34861f5 : resolve T_327AC0000000093 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 同行子女手当の支給に関する規則 3条1項: 「第二十一条第二項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020014_6c48d2ad : resolve T_327AC0000000093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 1条1項: 「第六条第七項」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020015_a0df294e : resolve T_327AC0000000093 ⟨[10006], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 2条1項: 「第六条第七項第一号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020015_b653b4c2 : resolve T_327AC0000000093 ⟨[10006], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 2条1項: 「第二号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020015_605e6369 : resolve T_327AC0000000093 ⟨[10006], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 3条1項: 「第六条第七項第三号」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020015_a2763174 : resolve T_327AC0000000093 ⟨[10006], some 7, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 7条1項: 「第二十七条」 → 在外公館の名称及び位置並びに在外公館に勤務する外務公務員の給与に関する法律 -/
theorem fail_508M60000020015_d83d30ef : resolve T_327AC0000000093 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000093 (by decide +kernel)
theorem below_T_327AC0000000107 : treeBelow 10000 T_327AC0000000107 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定等の実施に伴う電気通信事業法等の特例に関する法律 3条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定等の実施に伴う電気通信事業法等の特例に関する法律 -/
theorem fail_327AC0000000107_3aa8a446 : resolve T_327AC0000000107 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000107 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定等の実施に伴う電気通信事業法等の特例に関する法律 3条2項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定等の実施に伴う電気通信事業法等の特例に関する法律 -/
theorem fail_327AC0000000107_71e526f5 : resolve T_327AC0000000107 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000107 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定等の実施に伴う電気通信事業法等の特例に関する法律 3条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定等の実施に伴う電気通信事業法等の特例に関する法律 -/
theorem fail_327AC0000000107_13aefbcc : resolve T_327AC0000000107 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000107 (by decide +kernel)
theorem below_T_327AC0000000110 : treeBelow 10000 T_327AC0000000110 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 2条1項: 「第五条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_321IO0000000558_fb97a360 : resolve T_327AC0000000110 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 4条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_327AC0000000110_e83306a3 : resolve T_327AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律施行令 -条1項: 「第七条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_328CO0000000285_a762aa9c : resolve T_327AC0000000110 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律施行令 -条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_328CO0000000285_e83306a3 : resolve T_327AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 2条2項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_331AC0000000082_e83306a3 : resolve T_327AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律 -条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_332AC0000000104_e83306a3 : resolve T_327AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
/-- 国有提供施設等所在市町村助成交付金に関する法律施行令 1条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う国有の財産の管理に関する法律 -/
theorem fail_332CO0000000321_e83306a3 : resolve T_327AC0000000110 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000110 (by decide +kernel)
theorem below_T_327AC0000000111 : treeBelow 10000 T_327AC0000000111 = true := by decide +kernel
/-- 地方税法施行令 35_6条1項: 「第十一条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_ce023c74 : resolve T_327AC0000000111 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「前項第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_d9c00ac9 : resolve T_327AC0000000111 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第三号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_7171d1ac : resolve T_327AC0000000111 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第四号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_2937f554 : resolve T_327AC0000000111 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 4条1項: 「前条第一項第五号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_74ca6503 : resolve T_327AC0000000111 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 5条1項: 「第三条第一項第二号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_f4322220 : resolve T_327AC0000000111 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 5条1項: 「第六号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_fd94fbba : resolve T_327AC0000000111 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 7条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_443d39fa : resolve T_327AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 10_2条2項: 「前条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_af5ac314 : resolve T_327AC0000000111 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 11条1項: 「第七条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_d83fdcc9 : resolve T_327AC0000000111 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 11条1項: 「第十条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_caa7e39e : resolve T_327AC0000000111 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 11条1項: 「第十条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_cd5f891b : resolve T_327AC0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 11条1項: 「第十条の二第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_6cbf48c3 : resolve T_327AC0000000111 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 11条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_fb0f9ccb : resolve T_327AC0000000111 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 11条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000111_70b90ccb : resolve T_327AC0000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第七条第一項第二号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_d678edbb : resolve T_327AC0000000111 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「第七条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_01bfa254 : resolve T_327AC0000000111 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「同条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_443d39fa : resolve T_327AC0000000111 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「第二条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_89e42fb2 : resolve T_327AC0000000111 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2_2条1項: 「第九条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_80fb3e9b : resolve T_327AC0000000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2_2条2項: 「第九条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_8b285bc9 : resolve T_327AC0000000111 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_cd5f891b : resolve T_327AC0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条3項: 「第十条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_af5ac314 : resolve T_327AC0000000111 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3_2条1項: 「第十条の二第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_6cbf48c3 : resolve T_327AC0000000111 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3_3条1項: 「第十条の三第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_fb0f9ccb : resolve T_327AC0000000111 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 4条1項: 「第十一条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000124_70b90ccb : resolve T_327AC0000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第七条第一項第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_f0f412aa : resolve T_327AC0000000111 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十条第一項第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_4e2c623e : resolve T_327AC0000000111 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十条の二第一項第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_a0eaff53 : resolve T_327AC0000000111 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十条の三第一項第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_f2064961 : resolve T_327AC0000000111 ⟨[10010,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_af5ac314 : resolve T_327AC0000000111 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十条の二第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_1e5f1173 : resolve T_327AC0000000111 ⟨[10010,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十条の三第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_b043af0b : resolve T_327AC0000000111 ⟨[10010,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条2項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_c5fd600a : resolve T_327AC0000000111 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条3項: 「第九条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_8b285bc9 : resolve T_327AC0000000111 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 3条3項: 「同条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329AC0000000149_80fb3e9b : resolve T_327AC0000000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第七条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_01bfa254 : resolve T_327AC0000000111 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第十条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_cd5f891b : resolve T_327AC0000000111 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第十条の二第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_6cbf48c3 : resolve T_327AC0000000111 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第十条の三第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_fb0f9ccb : resolve T_327AC0000000111 ⟨[10010,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第十一条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_70b90ccb : resolve T_327AC0000000111 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「第九条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_80fb3e9b : resolve T_327AC0000000111 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 1条1項: 「同条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_8b285bc9 : resolve T_327AC0000000111 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000111 (by decide +kernel)
theorem below_T_327AC0000000112 : treeBelow 10000 T_327AC0000000112 = true := by decide +kernel
/-- 地方税法施行令 35_6条1項: 「第八条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_325CO0000000245_091951aa : resolve T_327AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 3条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条2項: 「第九条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_3c47614e : resolve T_327AC0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 5条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_4841325e : resolve T_327AC0000000112 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 7条1項: 「前条第二号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_dd12346b : resolve T_327AC0000000112 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 8条1項: 「同条第三号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_f19381bb : resolve T_327AC0000000112 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 11条1項: 「次条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_60c47677 : resolve T_327AC0000000112 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_9a72c041 : resolve T_327AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 12条7項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_70d73080 : resolve T_327AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 13条1項: 「第十二条第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327AC0000000112_34ee4daa : resolve T_327AC0000000112 ⟨[10012], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 1条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_6de45b3f : resolve T_327AC0000000112 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 1条2項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_77f5e5c3 : resolve T_327AC0000000112 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 2条1項: 「第四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_13853d08 : resolve T_327AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 2条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条1項: 「第六条第一号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_cfe55ac5 : resolve T_327AC0000000112 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条1項: 「第二号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_dd12346b : resolve T_327AC0000000112 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条2項: 「第六条第三号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_f19381bb : resolve T_327AC0000000112 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条3項: 「同条第五号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_b4d901cc : resolve T_327AC0000000112 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 3条4項: 「第十条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_28480bd9 : resolve T_327AC0000000112 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 4条1項: 「第八条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_091951aa : resolve T_327AC0000000112 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 6条1項: 「第九条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_3c47614e : resolve T_327AC0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 6条1項: 「同条第三号」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_6c172b0b : resolve T_327AC0000000112 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 11条1項: 「第十一条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_70d73080 : resolve T_327AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 13条1項: 「第十二条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_9a72c041 : resolve T_327AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 13_2条1項: 「第十二条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_9e50aa93 : resolve T_327AC0000000112 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 14条1項: 「第十二条第七項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_5e7a362c : resolve T_327AC0000000112 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 42条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_328CO0000000407_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 42条1項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_328CO0000000407_7a35315c : resolve T_327AC0000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 42条1項: 「第十二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_328CO0000000407_69528f21 : resolve T_327AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 42条1項: 「第十二条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_328CO0000000407_9a72c041 : resolve T_327AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 2条1項: 「第四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_13853d08 : resolve T_327AC0000000112 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第九条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_3c47614e : resolve T_327AC0000000112 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十二条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_9a72c041 : resolve T_327AC0000000112 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_7a35315c : resolve T_327AC0000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十二条第七項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_5e7a362c : resolve T_327AC0000000112 ⟨[10012], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「第十二条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_9e50aa93 : resolve T_327AC0000000112 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 畜産経営の安定に関する法律施行令 10条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_336CO0000000387_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 砂糖及びでん粉の価格調整に関する法律施行令 5条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_340CO0000000282_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 13条1項: 「第二条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_343CO0000000202_60fc4181 : resolve T_327AC0000000112 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 13条1項: 「第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_343CO0000000202_d6f20560 : resolve T_327AC0000000112 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 13条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_343CO0000000202_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 13条1項: 「第十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_343CO0000000202_7a35315c : resolve T_327AC0000000112 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 13条1項: 「第十二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_343CO0000000202_69528f21 : resolve T_327AC0000000112 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十一条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_352CO0000000220_70d73080 : resolve T_327AC0000000112 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
/-- 主要食糧の需給及び価格の安定に関する法律施行令 7条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_407CO0000000098_ee8b605b : resolve T_327AC0000000112 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000112 (by decide +kernel)
theorem below_S_327AC0000000112 : treeBelow 10000 S_327AC0000000112 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律施行令 16条1項: 「附則第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_327CO0000000125_85c0571b : resolve S_327AC0000000112 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000112 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う所得税法等の臨時特例に関する法律施行令 3条1項: 「附則第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 -/
theorem fail_329CO0000000128_85c0571b : resolve S_327AC0000000112 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_327AC0000000112 (by decide +kernel)
theorem below_T_327AC0000000114 : treeBelow 10000 T_327AC0000000114 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 -条2項: 「第四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 -/
theorem fail_327AC0000000114_b68b67a3 : resolve T_327AC0000000114 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000114 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 -条2項: 「第三条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴うたばこ事業法等の臨時特例に関する法律 -/
theorem fail_327AC0000000114_7a27b511 : resolve T_327AC0000000114 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000114 (by decide +kernel)
theorem below_T_327AC0000000117 : treeBelow 10000 T_327AC0000000117 = true := by decide +kernel
/-- 公務員等の懲戒免除等に関する法律 4条1項: 「第二条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_327AC0000000117_4405bec5 : resolve T_327AC0000000117 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
/-- 公務員等の懲戒免除等に関する法律 6条1項: 「第三条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_327AC0000000117_65e527c2 : resolve T_327AC0000000117 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
/-- 公務員等の懲戒免除等に関する法律 8条1項: 「第五条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_327AC0000000117_11518946 : resolve T_327AC0000000117 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う国家公務員等の懲戒免除に関する政令 2条1項: 「第二条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_327CO0000000130_4405bec5 : resolve T_327AC0000000117 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
/-- 日本国との平和条約の効力発生に伴う予算執行職員等の弁償責任の減免に関する政令 1条1項: 「第四条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_327CO0000000131_5044fac5 : resolve T_327AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
/-- 沖縄の復帰に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 1条1項: 「第四条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_347CO0000000199_5044fac5 : resolve T_327AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
/-- 昭和天皇の崩御に伴う予算執行職員等の弁償責任に基づく債務の免除に関する政令 -条1項: 「第四条」 → 公務員等の懲戒免除等に関する法律 -/
theorem fail_401CO0000000030_5044fac5 : resolve T_327AC0000000117 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000117 (by decide +kernel)
theorem below_T_327AC0000000119 : treeBelow 10000 T_327AC0000000119 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 4条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_327AC0000000119_e677fc98 : resolve T_327AC0000000119 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 5条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_327AC0000000119_425152ed : resolve T_327AC0000000119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
/-- 合衆国軍隊等の証明の様式に関する地方財政委員会規則 -条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_327R00000007006_425152ed : resolve T_327AC0000000119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 3条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_329AC0000000188_425152ed : resolve T_327AC0000000119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 3条2項: 「第四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_329AC0000000188_a0875e14 : resolve T_327AC0000000119 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律第四条の規定に基く国際連合の軍隊等の証明の様式に関する総理府令 -条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_329M50000002053_425152ed : resolve T_327AC0000000119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
/-- アメリカ合衆国軍隊等が行う免税軽油の引取りの手続に関する総理府令 1条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う地方税法の臨時特例に関する法律 -/
theorem fail_331M50000002047_425152ed : resolve T_327AC0000000119 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000119 (by decide +kernel)
theorem below_T_327AC0000000121 : treeBelow 10000 T_327AC0000000121 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 4条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 -/
theorem fail_327AC0000000121_f4ccbf0a : resolve T_327AC0000000121 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000121 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 4条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 -/
theorem fail_327AC0000000121_cc70d6d8 : resolve T_327AC0000000121 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000121 (by decide +kernel)
/-- 国際連合の軍隊に関する民事特別法の適用に関する法律 2条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 -/
theorem fail_329AC0000000150_f4ccbf0a : resolve T_327AC0000000121 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000121 (by decide +kernel)
/-- 国際連合の軍隊に関する民事特別法の適用に関する法律 2条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 -/
theorem fail_329AC0000000150_cc70d6d8 : resolve T_327AC0000000121 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000121 (by decide +kernel)
/-- 合衆国軍隊等の行為等による被害者等に対する賠償金の支給等に関する省令 2条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 -/
theorem fail_337M50000002042_f4ccbf0a : resolve T_327AC0000000121 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000121 (by decide +kernel)
/-- 合衆国軍隊等の行為等による被害者等に対する賠償金の支給等に関する省令 2条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う民事特別法 -/
theorem fail_337M50000002042_cc70d6d8 : resolve T_327AC0000000121 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000121 (by decide +kernel)
theorem below_T_327AC0000000127 : treeBelow 10000 T_327AC0000000127 = true := by decide +kernel
/-- 恩給給与規則 10_2条4項: 「第二十三条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_212IO0000000369_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 恩給給与規則 10_2条4項: 「第三十四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_212IO0000000369_ee46697c : resolve T_327AC0000000127 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 恩給給与規則 10_2条4項: 「同条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_212IO0000000369_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条1項: 「第三項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_5860e9de : resolve T_327AC0000000127 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条2項: 「前項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_549bc3ca : resolve T_327AC0000000127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条2項: 「第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条2項: 「同項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_0262a4de : resolve T_327AC0000000127 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条3項: 「次条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_5732e852 : resolve T_327AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条3項: 「第一項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_4e7cfb3c : resolve T_327AC0000000127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条3項: 「同条第一項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_ce82ffbb : resolve T_327AC0000000127 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 2条4項: 「前項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_3dbf2857 : resolve T_327AC0000000127 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 3条2項: 「第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b843f961 : resolve T_327AC0000000127 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「第二条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_faa13c2c : resolve T_327AC0000000127 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「第二条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_058e19ef : resolve T_327AC0000000127 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_5bb28510 : resolve T_327AC0000000127 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「第七号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_73be6a2c : resolve T_327AC0000000127 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「第二条第三項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_adf20707 : resolve T_327AC0000000127 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「第二条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_804aec48 : resolve T_327AC0000000127 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条4項: 「同項第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_44d6f470 : resolve T_327AC0000000127 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 4条5項: 「第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_a37712ec : resolve T_327AC0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条2項: 「第四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_69aec81b : resolve T_327AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条3項: 「第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_81973212 : resolve T_327AC0000000127 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条3項: 「第二十三条第一項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_01aa772e : resolve T_327AC0000000127 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条3項: 「第十一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_603bdc6c : resolve T_327AC0000000127 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条3項: 「第三十四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条3項: 「第三十四条第二項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_e87890a5 : resolve T_327AC0000000127 ⟨[10034], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_aa247d78 : resolve T_327AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条4項: 「第六項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_9335feaa : resolve T_327AC0000000127 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条4項: 「第七項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_5274078a : resolve T_327AC0000000127 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条5項: 「第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_101fd187 : resolve T_327AC0000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条6項: 「第二十三条第一項第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_40cd2f32 : resolve T_327AC0000000127 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条10項: 「第十二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_d467c8a3 : resolve T_327AC0000000127 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条10項: 「第二十三条第二項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_0d07ca67 : resolve T_327AC0000000127 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条10項: 「第九号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_257bde06 : resolve T_327AC0000000127 ⟨[10023], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 7条10項: 「第三十四条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_87820178 : resolve T_327AC0000000127 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_e3d24367 : resolve T_327AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_2条1項: 「第十項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_723f0407 : resolve T_327AC0000000127 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_2条2項: 「前条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_2条2項: 「第六項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_d1d44450 : resolve T_327AC0000000127 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_2条3項: 「前条第七項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_c6ac9823 : resolve T_327AC0000000127 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_3条2項: 「第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_68bcd473 : resolve T_327AC0000000127 ⟨[10008,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_3条2項: 「第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_2e1d59df : resolve T_327AC0000000127 ⟨[10008,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_3条2項: 「第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_7139e508 : resolve T_327AC0000000127 ⟨[10008,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_4条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_9196022b : resolve T_327AC0000000127 ⟨[10008,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_4条3項: 「第七条第十三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_30ffce9a : resolve T_327AC0000000127 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 8_4条4項: 「第八条の二第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_11d0a70e : resolve T_327AC0000000127 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 10条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b02947bb : resolve T_327AC0000000127 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 11条1項: 「同条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_6acb94a6 : resolve T_327AC0000000127 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 11条1項: 「同条第十一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_ae0ca762 : resolve T_327AC0000000127 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 13条1項: 「第七条第八項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b3205db0 : resolve T_327AC0000000127 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 13条1項: 「第七条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_9b24dbc5 : resolve T_327AC0000000127 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 13条1項: 「第九項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_945ec6eb : resolve T_327AC0000000127 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 13条2項: 「同条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b9453623 : resolve T_327AC0000000127 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 14条2項: 「前項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_fbc8b6f4 : resolve T_327AC0000000127 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 15条4項: 「第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_51f81a02 : resolve T_327AC0000000127 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 23条1項: 「第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 23条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_375b998d : resolve T_327AC0000000127 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 23条1項: 「次項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_4a3e9e4a : resolve T_327AC0000000127 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 23条1項: 「第七号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_05cce3c8 : resolve T_327AC0000000127 ⟨[10023], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 23条1項: 「第四条第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_02ff6ebb : resolve T_327AC0000000127 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 24条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_ff5e3158 : resolve T_327AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 24条3項: 「第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_d0c05b4b : resolve T_327AC0000000127 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 25条1項: 「前条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_8e5e68f8 : resolve T_327AC0000000127 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 25条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27条1項: 「第二十三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_0df4c988 : resolve T_327AC0000000127 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27条1項: 「同条第二項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_ce901e3e : resolve T_327AC0000000127 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27条1項: 「前条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_87f91da8 : resolve T_327AC0000000127 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27条2項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_629f2332 : resolve T_327AC0000000127 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27条3項: 「第二十三条第一項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_7b66c98b : resolve T_327AC0000000127 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27条3項: 「同条第二項第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_fd08c27a : resolve T_327AC0000000127 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 27_2条1項: 「第八条の三第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_a831ca69 : resolve T_327AC0000000127 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第三十一条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_0b609a25 : resolve T_327AC0000000127 ⟨[10031], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b92fdabf : resolve T_327AC0000000127 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_f937fed3 : resolve T_327AC0000000127 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第七号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_ce6aeaaf : resolve T_327AC0000000127 ⟨[10031], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第二十五条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_670ff534 : resolve T_327AC0000000127 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_21226079 : resolve T_327AC0000000127 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条1項: 「第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_d5ff4184 : resolve T_327AC0000000127 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 29条2項: 「前項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_a38aa95a : resolve T_327AC0000000127 ⟨[10029], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 31条2項: 「前項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_67c90aac : resolve T_327AC0000000127 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条3項: 「第二十七条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_7ee80e78 : resolve T_327AC0000000127 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条3項: 「第二項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_a4d82b93 : resolve T_327AC0000000127 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条3項: 「第二十七条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_c7479ae9 : resolve T_327AC0000000127 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条3項: 「第二十七条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_fe2a6545 : resolve T_327AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条4項: 「前項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_7d0219b3 : resolve T_327AC0000000127 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条4項: 「同項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_450076c1 : resolve T_327AC0000000127 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32条4項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_c75d8eca : resolve T_327AC0000000127 ⟨[10032], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 32_2条2項: 「第八号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_4c1e59cb : resolve T_327AC0000000127 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 33条1項: 「第十五条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_f015b13d : resolve T_327AC0000000127 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 33条1項: 「第十六条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_60b6e5aa : resolve T_327AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 35条2項: 「第二十四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_124e5c4d : resolve T_327AC0000000127 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 36条1項: 「前条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_18f77bb5 : resolve T_327AC0000000127 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 36条1項: 「第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_15c7b55a : resolve T_327AC0000000127 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 36条1項: 「第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_b4302a2c : resolve T_327AC0000000127 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 36条1項: 「第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_7e9729e2 : resolve T_327AC0000000127 ⟨[10036], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 36条1項: 「第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_dbf9d625 : resolve T_327AC0000000127 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 36条1項: 「前条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_50c8a2ae : resolve T_327AC0000000127 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 37条4項: 「第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_7c835e8b : resolve T_327AC0000000127 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 38_2条1項: 「第三十二条の四」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_4431ab87 : resolve T_327AC0000000127 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 38_2条1項: 「第三十七条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_5029f755 : resolve T_327AC0000000127 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 39条1項: 「第十六条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_4c51b136 : resolve T_327AC0000000127 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 39条1項: 「同条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_5a8b3bd6 : resolve T_327AC0000000127 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 40条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_112e5ee7 : resolve T_327AC0000000127 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 44条3項: 「第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_48969afa : resolve T_327AC0000000127 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 49条1項: 「第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_d6a9401d : resolve T_327AC0000000127 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 49条1項: 「第三条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_94cea070 : resolve T_327AC0000000127 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法 50_2条1項: 「第四十条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327AC0000000127_58328e6c : resolve T_327AC0000000127 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1条1項: 「第二条第一項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_0262a4de : resolve T_327AC0000000127 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1条1項: 「第二条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_549bc3ca : resolve T_327AC0000000127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_4e7cfb3c : resolve T_327AC0000000127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1_2条1項: 「第二条第三項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_5860e9de : resolve T_327AC0000000127 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1_4条1項: 「第三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_5732e852 : resolve T_327AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1_4条1項: 「第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_b843f961 : resolve T_327AC0000000127 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 1_5条1項: 「第四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_69aec81b : resolve T_327AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2条1項: 「第四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_a37712ec : resolve T_327AC0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2_2条1項: 「第七条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_101fd187 : resolve T_327AC0000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2_2条1項: 「第六項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_9335feaa : resolve T_327AC0000000127 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2_3条1項: 「第六項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_6fbd6c3e : resolve T_327AC0000000127 ⟨[10007], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2_4条1項: 「第七条第十項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_723f0407 : resolve T_327AC0000000127 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2_4条1項: 「第二条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_058e19ef : resolve T_327AC0000000127 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 2_4条1項: 「同項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_3dbf2857 : resolve T_327AC0000000127 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 5条1項: 「第三十七条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_7c835e8b : resolve T_327AC0000000127 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 10条1項: 「第四十三条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_99ac38fc : resolve T_327AC0000000127 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 10条2項: 「第四十三条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_04a33d30 : resolve T_327AC0000000127 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 11条1項: 「第十六条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_024a299f : resolve T_327AC0000000127 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 11条1項: 「第三十三条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_a8d0743a : resolve T_327AC0000000127 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 11条1項: 「第二十六条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_cbb1ac46 : resolve T_327AC0000000127 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 11条1項: 「第三十六条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_b703a850 : resolve T_327AC0000000127 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 11条1項: 「第三十二条の四第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_fd04ced6 : resolve T_327AC0000000127 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行令 11条1項: 「第三十八条の二」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327CO0000000143_5ec8d1f9 : resolve T_327AC0000000127 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 遺族国庫債券の発行交付等に関する省令 1条1項: 「第三十七条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000040071_7c835e8b : resolve T_327AC0000000127 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 遺族国庫債券の発行交付等に関する省令 3条1項: 「第六条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000040071_bc836b5e : resolve T_327AC0000000127 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 遺族国庫債券の発行交付等に関する省令 11条1項: 「第三十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000040071_3d2de07b : resolve T_327AC0000000127 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条1項: 「第七条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_552cc6e4 : resolve T_327AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条1項: 「第二条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_549bc3ca : resolve T_327AC0000000127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第七条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_aa247d78 : resolve T_327AC0000000127 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_9b24dbc5 : resolve T_327AC0000000127 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_101fd187 : resolve T_327AC0000000127 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_6acb94a6 : resolve T_327AC0000000127 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_81973212 : resolve T_327AC0000000127 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第六項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_9335feaa : resolve T_327AC0000000127 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「第七項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5274078a : resolve T_327AC0000000127 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条2項: 「同条第十三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_30ffce9a : resolve T_327AC0000000127 ⟨[10007], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第七条第八項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_b3205db0 : resolve T_327AC0000000127 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第九項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_945ec6eb : resolve T_327AC0000000127 ⟨[10007], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第十項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_723f0407 : resolve T_327AC0000000127 ⟨[10007], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第十一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_ae0ca762 : resolve T_327AC0000000127 ⟨[10007], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条3項: 「第十二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_d467c8a3 : resolve T_327AC0000000127 ⟨[10007], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 1条4項: 「第八条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_35c1d9e1 : resolve T_327AC0000000127 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 2条1項: 「第九条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_51518626 : resolve T_327AC0000000127 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 3条4項: 「第十二条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_c3668671 : resolve T_327AC0000000127 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 4条2項: 「第九条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_1c7ce1c6 : resolve T_327AC0000000127 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 5条1項: 「第八条第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5e7f73bc : resolve T_327AC0000000127 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 5_2条1項: 「第八条の四第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_1a6ab932 : resolve T_327AC0000000127 ⟨[10008,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 5_2条1項: 「第八条の二第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_11d0a70e : resolve T_327AC0000000127 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 5_2条1項: 「第八条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_e3d24367 : resolve T_327AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 6条1項: 「第十条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_182fc0de : resolve T_327AC0000000127 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 6_2条1項: 「第六条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_bc836b5e : resolve T_327AC0000000127 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 8条1項: 「第十五条の二」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_f2606318 : resolve T_327AC0000000127 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 11条1項: 「第十四条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_f396d0c7 : resolve T_327AC0000000127 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 12条1項: 「第十五条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_f015b13d : resolve T_327AC0000000127 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 13_2条1項: 「第十六条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_024a299f : resolve T_327AC0000000127 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 14条1項: 「第十六条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5a8b3bd6 : resolve T_327AC0000000127 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 24_2条1項: 「第二十三条第一項第九号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5c315855 : resolve T_327AC0000000127 ⟨[10023], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 24_2条2項: 「第二十三条第一項第十号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_1a2a0e60 : resolve T_327AC0000000127 ⟨[10023], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 24_2条3項: 「第二十三条第一項第十一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_603bdc6c : resolve T_327AC0000000127 ⟨[10023], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 24_2条4項: 「第二十三条第二項第八号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_cc555b15 : resolve T_327AC0000000127 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 24_2条5項: 「第二十三条第二項第九号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_257bde06 : resolve T_327AC0000000127 ⟨[10023], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条1項: 「第二十三条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_2e872895 : resolve T_327AC0000000127 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条1項: 「第二十八条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_8aacaf2f : resolve T_327AC0000000127 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十三条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_0df4c988 : resolve T_327AC0000000127 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十三条第一項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_375b998d : resolve T_327AC0000000127 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十三条第一項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_01aa772e : resolve T_327AC0000000127 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十三条第一項第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_40cd2f32 : resolve T_327AC0000000127 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十三条第一項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_7b66c98b : resolve T_327AC0000000127 ⟨[10023], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第八号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_4c1e59cb : resolve T_327AC0000000127 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第四条第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_02ff6ebb : resolve T_327AC0000000127 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十六条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_d28fd665 : resolve T_327AC0000000127 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_d0c05b4b : resolve T_327AC0000000127 ⟨[10024], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_ff5e3158 : resolve T_327AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条第三項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_dce95add : resolve T_327AC0000000127 ⟨[10024], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条第三項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_11a6ac33 : resolve T_327AC0000000127 ⟨[10024], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条第三項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_36464857 : resolve T_327AC0000000127 ⟨[10024], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条2項: 「第二十四条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_8e5e68f8 : resolve T_327AC0000000127 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十三条第二項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_a4d82b93 : resolve T_327AC0000000127 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十三条第二項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_ce901e3e : resolve T_327AC0000000127 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十三条第二項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_629f2332 : resolve T_327AC0000000127 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十三条第二項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_0d07ca67 : resolve T_327AC0000000127 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第二十三条第二項第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_fd08c27a : resolve T_327AC0000000127 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 25条3項: 「第七号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_05cce3c8 : resolve T_327AC0000000127 ⟨[10023], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28条1項: 「第二十七条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_c7479ae9 : resolve T_327AC0000000127 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_2条2項: 「第三十一条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_e0427e0e : resolve T_327AC0000000127 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_2条2項: 「同条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_0645a10d : resolve T_327AC0000000127 ⟨[10031], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_5条1項: 「第三十二条の二」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_bfb2a407 : resolve T_327AC0000000127 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_6条1項: 「第三十二条の三」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5257bd38 : resolve T_327AC0000000127 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 28_7条1項: 「第二十六条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_cbb1ac46 : resolve T_327AC0000000127 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 30条3項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 31条1項: 「第三十一条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_937f159f : resolve T_327AC0000000127 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 32条1項: 「第三十一条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_05ead583 : resolve T_327AC0000000127 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 34_2条1項: 「第三十三条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_a8d0743a : resolve T_327AC0000000127 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 34_2条2項: 「第二十六条第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_f3232129 : resolve T_327AC0000000127 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 35条1項: 「第十六条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_60b6e5aa : resolve T_327AC0000000127 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_2条1項: 「第三十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_3d2de07b : resolve T_327AC0000000127 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_2条2項: 「第三十四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_2条2項: 「第三十四条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_87820178 : resolve T_327AC0000000127 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 36_3条1項: 「第三十六条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_b703a850 : resolve T_327AC0000000127 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 38条1項: 「第三十九条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_a20f55b4 : resolve T_327AC0000000127 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 38条1項: 「第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_4c51b136 : resolve T_327AC0000000127 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 44_2条1項: 「第四十三条の二第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_d0e0be97 : resolve T_327AC0000000127 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条3項: 「第二条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_058e19ef : resolve T_327AC0000000127 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条3項: 「同条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条3項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_4e7cfb3c : resolve T_327AC0000000127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条3項: 「同条第三項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5860e9de : resolve T_327AC0000000127 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条3項: 「同条第三項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5bb28510 : resolve T_327AC0000000127 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条4項: 「第三十二条の四第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_fd04ced6 : resolve T_327AC0000000127 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法施行規則 45条4項: 「第三十八条の二」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_327M50000100016_5ec8d1f9 : resolve T_327AC0000000127 ⟨[10038,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法の一部を改正する法律により増額される障害年金及び遺族年金の額の改定に関する省令 1条1項: 「第八条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_328M50000100040_2d97765f : resolve T_327AC0000000127 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法の一部を改正する法律により増額される障害年金及び遺族年金の額の改定に関する省令 2条1項: 「第二十六条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_328M50000100040_87f91da8 : resolve T_327AC0000000127 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法の一部を改正する法律により増額される障害年金及び遺族年金の額の改定に関する省令 2条1項: 「第二十八条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_328M50000100040_8aacaf2f : resolve T_327AC0000000127 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法の一部を改正する法律により増額される障害年金及び遺族年金の額の改定に関する省令 2条2項: 「第二条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_328M50000100040_549bc3ca : resolve T_327AC0000000127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 株式会社日本政策金融公庫が行う恩給担保金融に関する法律 2条1項: 「第五条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_329AC0000000091_730671cd : resolve T_327AC0000000127 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条1項: 「第三十四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条1項: 「同条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_ee46697c : resolve T_327AC0000000127 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条1項: 「第四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_a37712ec : resolve T_327AC0000000127 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条1項: 「第二十三条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_e5d7edf5 : resolve T_327AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条1項: 「同項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条2項: 「第四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_69aec81b : resolve T_327AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条3項: 「第二十七条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_fe2a6545 : resolve T_327AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 2条3項: 「第二十六条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_87f91da8 : resolve T_327AC0000000127 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律 4条1項: 「第二十三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331AC1000000177_0df4c988 : resolve T_327AC0000000127 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「第三十四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331M50000002093_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律の規定により給すべき扶助料又は改定すべき扶助料の請求手続に関する省令 2条1項: 「同条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331M50000002093_ee46697c : resolve T_327AC0000000127 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律に基づく事実調査に関する省令 -条1項: 「第三十四条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331M50000100057_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧軍人等の遺族に対する恩給等の特例に関する法律に基づく事実調査に関する省令 -条1項: 「同条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_331M50000100057_ee46697c : resolve T_327AC0000000127 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条6項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_333AC0000000126_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条6項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_333AC0000000126_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条3項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_337AC0000000116_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和三十七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条3項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_337AC0000000116_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第二十三条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_01aa772e : resolve T_327AC0000000127 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_40cd2f32 : resolve T_327AC0000000127 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第二十三条第二項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_a4d82b93 : resolve T_327AC0000000127 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_0d07ca67 : resolve T_327AC0000000127 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第二条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法 2条1項: 「第三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC0000000061_5732e852 : resolve T_327AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者特別援護法 2条2項: 「第四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338AC1000000168_69aec81b : resolve T_327AC0000000127 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 3条1項: 「第二条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338CO0000000125_058e19ef : resolve T_327AC0000000127 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 3条1項: 「同条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338CO0000000125_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 3条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338CO0000000125_4e7cfb3c : resolve T_327AC0000000127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 3条1項: 「同条第三項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338CO0000000125_5860e9de : resolve T_327AC0000000127 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の妻に対する特別給付金支給法施行令 3条1項: 「同条第三項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_338CO0000000125_5bb28510 : resolve T_327AC0000000127 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2条1項: 「第三十六条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_dbf9d625 : resolve T_327AC0000000127 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2条1項: 「同項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_15c7b55a : resolve T_327AC0000000127 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2条1項: 「第九号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_3137d3a3 : resolve T_327AC0000000127 ⟨[10036], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2条2項: 「第三十四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_ee46697c : resolve T_327AC0000000127 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2条2項: 「同条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_b7fa733b : resolve T_327AC0000000127 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条1項: 「第二十四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_ff5e3158 : resolve T_327AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条1項: 「第三十一条第一項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_67c90aac : resolve T_327AC0000000127 ⟨[10031], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条2項: 「第三十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_18f77bb5 : resolve T_327AC0000000127 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条3項: 「第二条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_1f2e4003 : resolve T_327AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 2_2条3項: 「同条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_d81884bd : resolve T_327AC0000000127 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 3条1項: 「第二十三条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法 3条1項: 「第二項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000100_a4d82b93 : resolve T_327AC0000000127 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条3項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000101_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和四十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する法律 2条3項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340AC0000000101_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第五条第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000096_06f265ec : resolve T_327AC0000000127 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「同条第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000096_85056c32 : resolve T_327AC0000000127 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 所得税法施行令 31_2条1項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000096_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 4条1項: 「第二条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000183_058e19ef : resolve T_327AC0000000127 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 4条1項: 「同条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000183_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 4条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000183_4e7cfb3c : resolve T_327AC0000000127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 4条1項: 「同条第三項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000183_5860e9de : resolve T_327AC0000000127 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行令 4条1項: 「同条第三項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340CO0000000183_5bb28510 : resolve T_327AC0000000127 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340M50000100027_1f2e4003 : resolve T_327AC0000000127 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第三条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340M50000100027_3eacb250 : resolve T_327AC0000000127 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340M50000100027_d2a744da : resolve T_327AC0000000127 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者等の遺族に対する特別弔慰金支給法施行規則 1条2項: 「第二条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_340M50000100027_d81884bd : resolve T_327AC0000000127 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第二条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_341AC0000000109_549bc3ca : resolve T_327AC0000000127 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第七条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_341AC0000000109_552cc6e4 : resolve T_327AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第二条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_341AC0000000109_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法 2条1項: 「第三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_341AC0000000109_5732e852 : resolve T_327AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者等の妻に対する特別給付金支給法施行令 4条1項: 「第二条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_341CO0000000227_d81884bd : resolve T_327AC0000000127 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条1項: 「第二十三条第一項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_ee0febd3 : resolve T_327AC0000000127 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条1項: 「第二十三条第二項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_a4d82b93 : resolve T_327AC0000000127 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条1項: 「第二条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条1項: 「第三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_5732e852 : resolve T_327AC0000000127 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条3項: 「第二十五条第一項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_ef3c0f0b : resolve T_327AC0000000127 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 2条3項: 「第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_ce157d48 : resolve T_327AC0000000127 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条5項: 「第二十三条第一項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_01aa772e : resolve T_327AC0000000127 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条5項: 「第五号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_40cd2f32 : resolve T_327AC0000000127 ⟨[10023], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法 3条5項: 「第二十三条第二項第四号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000057_0d07ca67 : resolve T_327AC0000000127 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条5項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000104_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2条5項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000104_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和四十二年度以後における国家公務員等共済組合等からの年金の額の改定に関する法律 2_2条3項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342AC0000000104_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 3条1項: 「第二条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342CO0000000188_058e19ef : resolve T_327AC0000000127 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 3条1項: 「同条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342CO0000000188_246df90a : resolve T_327AC0000000127 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 3条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342CO0000000188_4e7cfb3c : resolve T_327AC0000000127 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 3条1項: 「同条第三項第六号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342CO0000000188_5860e9de : resolve T_327AC0000000127 ⟨[10002], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦没者の父母等に対する特別給付金支給法施行令 3条1項: 「同条第三項第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_342CO0000000188_5bb28510 : resolve T_327AC0000000127 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_361CO0000000247_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_361CO0000000247_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_361CO0000000247_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_362CO0000000197_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_362CO0000000197_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_362CO0000000197_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_363CO0000000187_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_363CO0000000187_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 昭和六十三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_363CO0000000187_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_401CO0000000214_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_401CO0000000214_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成元年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 2条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_401CO0000000214_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_402CO0000000205_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_402CO0000000205_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成二年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_402CO0000000205_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_403CO0000000206_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_403CO0000000206_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成三年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_403CO0000000206_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_404CO0000000220_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_404CO0000000220_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成四年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_404CO0000000220_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_405CO0000000190_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_405CO0000000190_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成五年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_405CO0000000190_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_406CO0000000231_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_406CO0000000231_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成六年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_406CO0000000231_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_407CO0000000209_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_407CO0000000209_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成七年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_407CO0000000209_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成八年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_408CO0000000167_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成八年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_408CO0000000167_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成八年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_408CO0000000167_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_409CO0000000187_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_409CO0000000187_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成九年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_409CO0000000187_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_410CO0000000197_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_410CO0000000197_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_410CO0000000197_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_411CO0000000169_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_411CO0000000169_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十一年度における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_411CO0000000169_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十九年十月以後における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条6項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_412CO0000000241_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十九年十月以後における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十四条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_412CO0000000241_77555c14 : resolve T_327AC0000000127 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 平成十九年十月以後における旧令による共済組合等からの年金受給者のための特別措置法等の規定による年金の額の改定に関する政令 3条7項: 「第二十五条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_412CO0000000241_89430ce3 : resolve T_327AC0000000127 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第七条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_418M60001000003_552cc6e4 : resolve T_327AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「第二十三条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_418M60001000003_e5d7edf5 : resolve T_327AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 環境省関係石綿による健康被害の救済に関する法律施行規則 21条1項: 「同条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_418M60001000003_1be2b03a : resolve T_327AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第三十七条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_419CO0000000124_7c835e8b : resolve T_327AC0000000127 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 1条1項: 「第八条の三第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_a831ca69 : resolve T_327AC0000000127 ⟨[10008,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条1項: 「第八条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_e3d24367 : resolve T_327AC0000000127 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条2項: 「第八条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_1a220b86 : resolve T_327AC0000000127 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条2項: 「第八条の二第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_4676d7b3 : resolve T_327AC0000000127 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条2項: 「第八条の四第五項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_efb9af5e : resolve T_327AC0000000127 ⟨[10008,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条3項: 「第八条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_324883f8 : resolve T_327AC0000000127 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条4項: 「第八条第六項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_d1d44450 : resolve T_327AC0000000127 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条5項: 「第八条第七項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_c6ac9823 : resolve T_327AC0000000127 ⟨[10008], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条6項: 「第八条の二第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_11d0a70e : resolve T_327AC0000000127 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 2条7項: 「第八条の二第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_9ccfa5db : resolve T_327AC0000000127 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条1項: 「第二十七条の二第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_b2f2ce13 : resolve T_327AC0000000127 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条1項: 「第二十六条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_87f91da8 : resolve T_327AC0000000127 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条1項: 「第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_5a444282 : resolve T_327AC0000000127 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条1項: 「同項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_ce06a2e0 : resolve T_327AC0000000127 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条2項: 「第二十七条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_fe2a6545 : resolve T_327AC0000000127 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条3項: 「第二十七条第三項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_ae52bd17 : resolve T_327AC0000000127 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 3条4項: 「第二十七条の二第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_b7812e5b : resolve T_327AC0000000127 ⟨[10027,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 4条1項: 「第三十二条第四項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_c9b734ee : resolve T_327AC0000000127 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 4条1項: 「同条第三項第一号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_7d0219b3 : resolve T_327AC0000000127 ⟨[10032], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 4条1項: 「同項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_450076c1 : resolve T_327AC0000000127 ⟨[10032], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 4条1項: 「第三号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_c75d8eca : resolve T_327AC0000000127 ⟨[10032], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 5条1項: 「第二十四条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_ff5e3158 : resolve T_327AC0000000127 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 戦傷病者戦没者遺族等援護法第八条の三第一項の改定率の改定等に関する政令 6条1項: 「第二十三条第一項第二号」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_420CO0000000122_0df4c988 : resolve T_327AC0000000127 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条2項: 「第七条」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_426M60000100072_552cc6e4 : resolve T_327AC0000000127 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条2項: 「第二十三条第一項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_426M60000100072_e5d7edf5 : resolve T_327AC0000000127 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 2条2項: 「第二十三条第二項」 → 戦傷病者戦没者遺族等援護法 -/
theorem fail_426M60000100072_1be2b03a : resolve T_327AC0000000127 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000127 (by decide +kernel)
theorem below_T_327AC0000000138 : treeBelow 10000 T_327AC0000000138 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 7条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_161b0178 : resolve T_327AC0000000138 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 7条1項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_6af0f7d1 : resolve T_327AC0000000138 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 8条1項: 「同条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_c23acd91 : resolve T_327AC0000000138 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 8条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_590d7f75 : resolve T_327AC0000000138 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条4項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_65ba8268 : resolve T_327AC0000000138 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 12条4項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_32b037e3 : resolve T_327AC0000000138 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 16条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_e5571bd3 : resolve T_327AC0000000138 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 16条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_67fa05ae : resolve T_327AC0000000138 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 18条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_c96c2326 : resolve T_327AC0000000138 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 19条4項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_7fef07b3 : resolve T_327AC0000000138 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 19条4項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327AC0000000138_c5d61db2 : resolve T_327AC0000000138 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 警察官の職務に協力援助した者の災害給付に関する法律施行令 1条1項: 「第十条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_327CO0000000429_ee9e924e : resolve T_327AC0000000138 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 警察庁組織令 38条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329CO0000000180_8a284076 : resolve T_327AC0000000138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 警察庁組織令 38条1項: 「第七条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_329CO0000000180_e94b002b : resolve T_327AC0000000138 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 海上保安庁組織規則 20条1項: 「第六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_413M60000800004_8a284076 : resolve T_327AC0000000138 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
/-- 海上保安庁組織規則 20条1項: 「第八条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う刑事特別法 -/
theorem fail_413M60000800004_ddca8473 : resolve T_327AC0000000138 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000138 (by decide +kernel)
theorem below_T_327AC0000000140 : treeBelow 10000 T_327AC0000000140 = true := by decide +kernel
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 5条1項: 「第三条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_6da7fe9f : resolve T_327AC0000000140 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 8条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_d7a3189e : resolve T_327AC0000000140 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 8条1項: 「同条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_8068d125 : resolve T_327AC0000000140 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 12条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_a8be997e : resolve T_327AC0000000140 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 12条1項: 「同条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_edc21f23 : resolve T_327AC0000000140 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 12条1項: 「同条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_015538be : resolve T_327AC0000000140 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_14d72816 : resolve T_327AC0000000140 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第五条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_bd243a00 : resolve T_327AC0000000140 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第七条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_289b4678 : resolve T_327AC0000000140 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第八条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_0e3730c5 : resolve T_327AC0000000140 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第九条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_bec3852b : resolve T_327AC0000000140 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第二十八条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_6c81afff : resolve T_327AC0000000140 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条1項: 「第三十条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_671a356a : resolve T_327AC0000000140 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 14条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_52275ac1 : resolve T_327AC0000000140 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 15条4項: 「次条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_ad15ffec : resolve T_327AC0000000140 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 15条4項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_2ef30609 : resolve T_327AC0000000140 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 15条6項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_0498225c : resolve T_327AC0000000140 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 16条3項: 「前条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_9a870328 : resolve T_327AC0000000140 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 16条4項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_1b1b56da : resolve T_327AC0000000140 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 16条4項: 「第十四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_f11a3c88 : resolve T_327AC0000000140 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 17条3項: 「前条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_6294cfb4 : resolve T_327AC0000000140 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 17条3項: 「第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_a5806144 : resolve T_327AC0000000140 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 19条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_279f4f54 : resolve T_327AC0000000140 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 21条2項: 「第九条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_7ceeabfd : resolve T_327AC0000000140 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 22条1項: 「第十九条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_8da70039 : resolve T_327AC0000000140 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 22条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_c46cf4fc : resolve T_327AC0000000140 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 23条3項: 「第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_95a6af06 : resolve T_327AC0000000140 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 23条5項: 「第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_d97e0501 : resolve T_327AC0000000140 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 23条7項: 「第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_94bbe9c5 : resolve T_327AC0000000140 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 24条2項: 「前条第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_a64a7921 : resolve T_327AC0000000140 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 24条2項: 「第七項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_ed9ed1b3 : resolve T_327AC0000000140 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 25条1項: 「前条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_a214b2f5 : resolve T_327AC0000000140 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条1項: 「第二十条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_95f4fcd8 : resolve T_327AC0000000140 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条2項: 「第二十三条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_364df04d : resolve T_327AC0000000140 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 27条4項: 「第二十一条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_1d4d43b5 : resolve T_327AC0000000140 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 28条1項: 「第二十五条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_c8dc534c : resolve T_327AC0000000140 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 29条2項: 「第二十条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_f8076e1f : resolve T_327AC0000000140 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 30条1項: 「第十二条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_9f21f8ba : resolve T_327AC0000000140 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 30条1項: 「第二十四条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_a07033d7 : resolve T_327AC0000000140 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第九条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_2b247e11 : resolve T_327AC0000000140 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第十七条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_ea4151fb : resolve T_327AC0000000140 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_f6889c06 : resolve T_327AC0000000140 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_125282b0 : resolve T_327AC0000000140 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_a72f847a : resolve T_327AC0000000140 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十一条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_596ac77d : resolve T_327AC0000000140 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_5c22abec : resolve T_327AC0000000140 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十三条第六項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_3dc93c53 : resolve T_327AC0000000140 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 33条1項: 「第二十六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327AC0000000140_d6cb6e9b : resolve T_327AC0000000140 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 1条1項: 「第四条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_6b865636 : resolve T_327AC0000000140 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 1_2条1項: 「第七条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_8068d125 : resolve T_327AC0000000140 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 2条1項: 「第十一条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_015538be : resolve T_327AC0000000140 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 2条2項: 「第十一条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_94a19e4a : resolve T_327AC0000000140 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 3条1項: 「第十二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_2ab7eedb : resolve T_327AC0000000140 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 4条1項: 「第十四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_f11a3c88 : resolve T_327AC0000000140 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 8条1項: 「第十九条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_279f4f54 : resolve T_327AC0000000140 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 9条1項: 「第十五条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_9a870328 : resolve T_327AC0000000140 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 10条1項: 「第十五条第六項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_13621be7 : resolve T_327AC0000000140 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 10条1項: 「第十六条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_ad15ffec : resolve T_327AC0000000140 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 11条1項: 「第十七条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_161af698 : resolve T_327AC0000000140 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 12条1項: 「第二十三条第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_a64a7921 : resolve T_327AC0000000140 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 12条1項: 「第二十四条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_a07033d7 : resolve T_327AC0000000140 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行令 13条1項: 「第二十七条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327CO0000000149_c01dd629 : resolve T_327AC0000000140 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 1条1項: 「第四条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_6c958aa0 : resolve T_327AC0000000140 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 5条1項: 「第十三条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_86075846 : resolve T_327AC0000000140 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 6条1項: 「第十四条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_f11a3c88 : resolve T_327AC0000000140 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 7条1項: 「第十五条第三項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_260edb61 : resolve T_327AC0000000140 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 10条1項: 「第十五条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_2ef30609 : resolve T_327AC0000000140 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 11条1項: 「第十五条第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_bf46bb36 : resolve T_327AC0000000140 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 12条1項: 「第十六条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_1b1b56da : resolve T_327AC0000000140 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 12条1項: 「第十七条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_161af698 : resolve T_327AC0000000140 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 12条1項: 「第十七条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_bc120cfa : resolve T_327AC0000000140 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 14条1項: 「第十九条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_44ee5e8b : resolve T_327AC0000000140 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 15条1項: 「第二十二条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_0cd5f387 : resolve T_327AC0000000140 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 16条1項: 「第二十二条第四項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_3e2bc5c2 : resolve T_327AC0000000140 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 16条1項: 「第二十三条第六項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_3dc93c53 : resolve T_327AC0000000140 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 16条1項: 「第二十二条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_c46cf4fc : resolve T_327AC0000000140 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 16条1項: 「第十九条第一項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_279f4f54 : resolve T_327AC0000000140 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 17条1項: 「第二十二条第五項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_7fa07eb9 : resolve T_327AC0000000140 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 18条1項: 「第二十五条第二項」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_c8dc534c : resolve T_327AC0000000140 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法施行規則 19条1項: 「第二十六条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_327M50000002030_d6cb6e9b : resolve T_327AC0000000140 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
/-- 日本国における国際連合の軍隊の地位に関する協定の実施に伴う土地等の使用及び漁船の操業制限等に関する法律 1条1項: 「第二条」 → 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う土地等の使用等に関する特別措置法 -/
theorem fail_329AC0000000148_b515639a : resolve T_327AC0000000140 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000140 (by decide +kernel)
theorem below_T_327AC0000000165 : treeBelow 10000 T_327AC0000000165 = true := by decide +kernel
/-- 船員法施行規則 3_2条2項: 「第七条第二項」 → 気象業務法 -/
theorem fail_322M40000800023_846e47e7 : resolve T_327AC0000000165 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 水防法 11_2条3項: 「第十七条」 → 気象業務法 -/
theorem fail_324AC0000000193_26f6dd12 : resolve T_327AC0000000165 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 水防法 11_2条3項: 「第二十三条」 → 気象業務法 -/
theorem fail_324AC0000000193_92869d3c : resolve T_327AC0000000165 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 電波法 103_2条14項: 「第二十三条」 → 気象業務法 -/
theorem fail_325AC0000000131_92869d3c : resolve T_327AC0000000165 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 電波法施行規則 37条1項: 「第十五条」 → 気象業務法 -/
theorem fail_325M50080000014_eb0cdfb6 : resolve T_327AC0000000165 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 3条1項: 「第一条」 → 気象業務法 -/
theorem fail_327AC0000000165_0d1deb91 : resolve T_327AC0000000165 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 7条2項: 「前条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_b92e53ed : resolve T_327AC0000000165 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 8条1項: 「第十六条」 → 気象業務法 -/
theorem fail_327AC0000000165_34cc1870 : resolve T_327AC0000000165 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 9条1項: 「第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_0c90281f : resolve T_327AC0000000165 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 9条1項: 「第七条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_3daebccd : resolve T_327AC0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 9条1項: 「第十七条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_f5e31118 : resolve T_327AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 9条1項: 「第三十二条の三」 → 気象業務法 -/
theorem fail_327AC0000000165_d206208c : resolve T_327AC0000000165 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 9条1項: 「第三十二条の四」 → 気象業務法 -/
theorem fail_327AC0000000165_d2bd7ce3 : resolve T_327AC0000000165 ⟨[10032,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 10条1項: 「第八条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_73de3f21 : resolve T_327AC0000000165 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 12条1項: 「第六条第四項」 → 気象業務法 -/
theorem fail_327AC0000000165_0589e52d : resolve T_327AC0000000165 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 12条1項: 「第七条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_846e47e7 : resolve T_327AC0000000165 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 12条1項: 「第八条」 → 気象業務法 -/
theorem fail_327AC0000000165_841a264d : resolve T_327AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 13条1項: 「次条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_694743bf : resolve T_327AC0000000165 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 13_2条9項: 「前条第三項」 → 気象業務法 -/
theorem fail_327AC0000000165_f51c41c1 : resolve T_327AC0000000165 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 13_2条9項: 「第十五条の二第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_d916aa93 : resolve T_327AC0000000165 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 14条3項: 「第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_82479bce : resolve T_327AC0000000165 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 14_2条6項: 「第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_b04f77db : resolve T_327AC0000000165 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 14_2条6項: 「第四項」 → 気象業務法 -/
theorem fail_327AC0000000165_7b08f753 : resolve T_327AC0000000165 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 15条1項: 「第十三条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_ab97ed53 : resolve T_327AC0000000165 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 15条4項: 「第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_17ba2c5a : resolve T_327AC0000000165 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 15_2条3項: 「前条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_e99d560d : resolve T_327AC0000000165 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 15_2条4項: 「第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_eb382075 : resolve T_327AC0000000165 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 15_2条5項: 「前条第五項」 → 気象業務法 -/
theorem fail_327AC0000000165_8b50da32 : resolve T_327AC0000000165 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 15_2条5項: 「同条第六項」 → 気象業務法 -/
theorem fail_327AC0000000165_9829fb30 : resolve T_327AC0000000165 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 17条2項: 「次条第一項第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_818d8f7d : resolve T_327AC0000000165 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 17条3項: 「第十九条の三」 → 気象業務法 -/
theorem fail_327AC0000000165_c667d6cb : resolve T_327AC0000000165 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 17_2条1項: 「次条第二項第四号」 → 気象業務法 -/
theorem fail_327AC0000000165_f68d34d7 : resolve T_327AC0000000165 ⟨[10018], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 17_2条1項: 「第二十一条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_9d1a4304 : resolve T_327AC0000000165 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 17_2条2項: 「次条第二項第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_8ed7b062 : resolve T_327AC0000000165 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 17_2条2項: 「第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_1fc99617 : resolve T_327AC0000000165 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 18条1項: 「前条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_7e412fdd : resolve T_327AC0000000165 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 18条1項: 「第十九条の二」 → 気象業務法 -/
theorem fail_327AC0000000165_3cb4bbb5 : resolve T_327AC0000000165 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 18条2項: 「第二十一条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_0debbec4 : resolve T_327AC0000000165 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 18条3項: 「第一項第六号」 → 気象業務法 -/
theorem fail_327AC0000000165_158ef457 : resolve T_327AC0000000165 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 19条3項: 「第十七条の二第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_36873a5f : resolve T_327AC0000000165 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 19条3項: 「第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_50450726 : resolve T_327AC0000000165 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 19条3項: 「前条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_625802a9 : resolve T_327AC0000000165 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 19条3項: 「第二項第五号」 → 気象業務法 -/
theorem fail_327AC0000000165_f93dea8b : resolve T_327AC0000000165 ⟨[10018], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 19_2条1項: 「第二十四条の二十」 → 気象業務法 -/
theorem fail_327AC0000000165_86373754 : resolve T_327AC0000000165 ⟨[10024,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 21条1項: 「第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_d4f9e5db : resolve T_327AC0000000165 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_6条1項: 「前条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_7d77ae34 : resolve T_327AC0000000165 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_6条2項: 「第二十四条の十六第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_ce52ff29 : resolve T_327AC0000000165 ⟨[10024,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_6条2項: 「第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_bbeec36c : resolve T_327AC0000000165 ⟨[10024,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_6条2項: 「第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_5c285d98 : resolve T_327AC0000000165 ⟨[10024,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_6条2項: 「第二十四条の九第三項」 → 気象業務法 -/
theorem fail_327AC0000000165_a471ebee : resolve T_327AC0000000165 ⟨[10024,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_9条3項: 「第二十四条の十一第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_8646c2fa : resolve T_327AC0000000165 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_16条1項: 「第二十四条の六第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_568aef06 : resolve T_327AC0000000165 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_16条1項: 「第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_a99fc2fa : resolve T_327AC0000000165 ⟨[10024,6], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_16条2項: 「第二十四条の六第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_453bcf96 : resolve T_327AC0000000165 ⟨[10024,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_16条2項: 「第二十四条の十一第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_807ddc2c : resolve T_327AC0000000165 ⟨[10024,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_16条2項: 「第二十四条の十四」 → 気象業務法 -/
theorem fail_327AC0000000165_d1ea4f95 : resolve T_327AC0000000165 ⟨[10024,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_17条1項: 「第二十四条の十五第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_9c957c77 : resolve T_327AC0000000165 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_17条1項: 「第二十四条の五第三項」 → 気象業務法 -/
theorem fail_327AC0000000165_6a0aba5c : resolve T_327AC0000000165 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_17条3項: 「第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_61712410 : resolve T_327AC0000000165 ⟨[10024,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_21条1項: 「第二十四条の二十五第一項第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_e61a782b : resolve T_327AC0000000165 ⟨[10024,25], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_23条1項: 「第二十四条の二十一」 → 気象業務法 -/
theorem fail_327AC0000000165_28b6a044 : resolve T_327AC0000000165 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_25条1項: 「第二十四条の二十一第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_71bdf4e4 : resolve T_327AC0000000165 ⟨[10024,21], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_25条1項: 「第二十四条の十八第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_d39491fa : resolve T_327AC0000000165 ⟨[10024,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_25条2項: 「前項第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_04924e85 : resolve T_327AC0000000165 ⟨[10024,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_25条2項: 「第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_78209207 : resolve T_327AC0000000165 ⟨[10024,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_29条1項: 「第十七条」 → 気象業務法 -/
theorem fail_327AC0000000165_26f6dd12 : resolve T_327AC0000000165 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_5cbb14e2 : resolve T_327AC0000000165 ⟨[10024,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第二十四条の七」 → 気象業務法 -/
theorem fail_327AC0000000165_1090264a : resolve T_327AC0000000165 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第二十四条の九第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_0f779c0c : resolve T_327AC0000000165 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第二十四条の十二」 → 気象業務法 -/
theorem fail_327AC0000000165_44ec74c3 : resolve T_327AC0000000165 ⟨[10024,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第二十四条の十六」 → 気象業務法 -/
theorem fail_327AC0000000165_bfd7191f : resolve T_327AC0000000165 ⟨[10024,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「同項第四号」 → 気象業務法 -/
theorem fail_327AC0000000165_e0f53599 : resolve T_327AC0000000165 ⟨[10024,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第二十四条の七第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_2cf2b838 : resolve T_327AC0000000165 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「同条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_f53bece5 : resolve T_327AC0000000165 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第二十四条の十五」 → 気象業務法 -/
theorem fail_327AC0000000165_fd752cf4 : resolve T_327AC0000000165 ⟨[10024,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「第三項」 → 気象業務法 -/
theorem fail_327AC0000000165_2a6daf35 : resolve T_327AC0000000165 ⟨[10024,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「同条第二項第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_d797702d : resolve T_327AC0000000165 ⟨[10024,16], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「同項第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_b88dd82e : resolve T_327AC0000000165 ⟨[10024,16], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「同項第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_76aa3e95 : resolve T_327AC0000000165 ⟨[10024,16], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 24_33条1項: 「同項第四号」 → 気象業務法 -/
theorem fail_327AC0000000165_f8595f7c : resolve T_327AC0000000165 ⟨[10024,16], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 26条2項: 「第十七条の二」 → 気象業務法 -/
theorem fail_327AC0000000165_c3f03e5e : resolve T_327AC0000000165 ⟨[10017,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 26条2項: 「第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_6fdbc505 : resolve T_327AC0000000165 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 26条2項: 「第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_cf75c4f2 : resolve T_327AC0000000165 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 26条2項: 「第十九条第四項」 → 気象業務法 -/
theorem fail_327AC0000000165_3cc9fd6c : resolve T_327AC0000000165 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 26条2項: 「第二十条の二」 → 気象業務法 -/
theorem fail_327AC0000000165_f3c60057 : resolve T_327AC0000000165 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 26条2項: 「第二十二条」 → 気象業務法 -/
theorem fail_327AC0000000165_28542b34 : resolve T_327AC0000000165 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 28条1項: 「第九条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_73931034 : resolve T_327AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 28条2項: 「第三十二条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_5ef4ba02 : resolve T_327AC0000000165 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 28条2項: 「同項第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_84c18104 : resolve T_327AC0000000165 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 28条3項: 「同項第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_9f41f1ae : resolve T_327AC0000000165 ⟨[10028], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 28条3項: 「第三十二条の二第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_6df253e6 : resolve T_327AC0000000165 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_4条1項: 「第三十二条の十第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_16a26636 : resolve T_327AC0000000165 ⟨[10032,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_4条2項: 「第三十二条の十三第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_7bb65904 : resolve T_327AC0000000165 ⟨[10032,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_4条2項: 「第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_af67df14 : resolve T_327AC0000000165 ⟨[10032,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_5条1項: 「前条第三項第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_5811f17a : resolve T_327AC0000000165 ⟨[10032,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_5条1項: 「第五号」 → 気象業務法 -/
theorem fail_327AC0000000165_e5f050ab : resolve T_327AC0000000165 ⟨[10032,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_5条2項: 「第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_88e01728 : resolve T_327AC0000000165 ⟨[10032,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_7条3項: 「第三十二条の四第一項第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_1e124d56 : resolve T_327AC0000000165 ⟨[10032,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_7条3項: 「第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_8eee133d : resolve T_327AC0000000165 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_10条1項: 「第五十条第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_1770333f : resolve T_327AC0000000165 ⟨[10050], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_10条2項: 「第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_02abe21a : resolve T_327AC0000000165 ⟨[10032,10], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_10条2項: 「第四号」 → 気象業務法 -/
theorem fail_327AC0000000165_11a7315c : resolve T_327AC0000000165 ⟨[10032,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_11条1項: 「第三十二条の四第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_302a57ba : resolve T_327AC0000000165 ⟨[10032,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_12条1項: 「第三十二条の七」 → 気象業務法 -/
theorem fail_327AC0000000165_7a3b2acc : resolve T_327AC0000000165 ⟨[10032,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条1項: 「第三十二条の四第二項第一号」 → 気象業務法 -/
theorem fail_327AC0000000165_17ab096a : resolve T_327AC0000000165 ⟨[10032,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条1項: 「第三号」 → 気象業務法 -/
theorem fail_327AC0000000165_05974c2a : resolve T_327AC0000000165 ⟨[10032,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条2項: 「第三十二条の五第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_59354016 : resolve T_327AC0000000165 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条2項: 「第三十二条の八」 → 気象業務法 -/
theorem fail_327AC0000000165_7ec8731e : resolve T_327AC0000000165 ⟨[10032,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条2項: 「第三十二条の九第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_5af12da5 : resolve T_327AC0000000165 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条2項: 「第三十二条の十第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_34bde0fc : resolve T_327AC0000000165 ⟨[10032,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条2項: 「第三十二条の十五」 → 気象業務法 -/
theorem fail_327AC0000000165_9a5a3af5 : resolve T_327AC0000000165 ⟨[10032,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_13条2項: 「第二十四条の十三」 → 気象業務法 -/
theorem fail_327AC0000000165_2e7acd4b : resolve T_327AC0000000165 ⟨[10024,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 32_14条3項: 「第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_895570cc : resolve T_327AC0000000165 ⟨[10032,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 33条1項: 「同項第二号」 → 気象業務法 -/
theorem fail_327AC0000000165_deb2e142 : resolve T_327AC0000000165 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 33条1項: 「第三十二条の七第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_6c58b913 : resolve T_327AC0000000165 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 36条1項: 「第十一条」 → 気象業務法 -/
theorem fail_327AC0000000165_88dbd61d : resolve T_327AC0000000165 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 40_2条1項: 「第二十六条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_ce98c2d8 : resolve T_327AC0000000165 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 42条1項: 「第三十八条」 → 気象業務法 -/
theorem fail_327AC0000000165_d0b6e88c : resolve T_327AC0000000165 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 42条1項: 「第三十九条」 → 気象業務法 -/
theorem fail_327AC0000000165_ae20bd7b : resolve T_327AC0000000165 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 42条1項: 「前条第四項」 → 気象業務法 -/
theorem fail_327AC0000000165_a5d2f94e : resolve T_327AC0000000165 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 42条1項: 「第六項」 → 気象業務法 -/
theorem fail_327AC0000000165_de0d05e9 : resolve T_327AC0000000165 ⟨[10041], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 43_2条1項: 「第三条」 → 気象業務法 -/
theorem fail_327AC0000000165_bde44b8a : resolve T_327AC0000000165 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 44条1項: 「第三十七条」 → 気象業務法 -/
theorem fail_327AC0000000165_80bde93a : resolve T_327AC0000000165 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 45条1項: 「第二十四条の十第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_06c752d6 : resolve T_327AC0000000165 ⟨[10024,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 45条1項: 「第二十四条の三十三」 → 気象業務法 -/
theorem fail_327AC0000000165_3d5aa0d8 : resolve T_327AC0000000165 ⟨[10024,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 45条1項: 「第二十四条の二十九」 → 気象業務法 -/
theorem fail_327AC0000000165_301d048d : resolve T_327AC0000000165 ⟨[10024,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 46条1項: 「第九条」 → 気象業務法 -/
theorem fail_327AC0000000165_433b5c3f : resolve T_327AC0000000165 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 46条1項: 「第二十六条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_033d4a88 : resolve T_327AC0000000165 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 46条1項: 「第二十三条」 → 気象業務法 -/
theorem fail_327AC0000000165_92869d3c : resolve T_327AC0000000165 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 47条1項: 「第三十八条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_39a28e8e : resolve T_327AC0000000165 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 47条1項: 「第四十一条第一項」 → 気象業務法 -/
theorem fail_327AC0000000165_068827c3 : resolve T_327AC0000000165 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 47条1項: 「第三項」 → 気象業務法 -/
theorem fail_327AC0000000165_cea001cd : resolve T_327AC0000000165 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 48条1項: 「第四十一条第二項」 → 気象業務法 -/
theorem fail_327AC0000000165_e8adff80 : resolve T_327AC0000000165 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 48条1項: 「第四十一条第五項」 → 気象業務法 -/
theorem fail_327AC0000000165_34cfc479 : resolve T_327AC0000000165 ⟨[10041], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 49条1項: 「第四十四条」 → 気象業務法 -/
theorem fail_327AC0000000165_7e9e679a : resolve T_327AC0000000165 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 49条1項: 「第四十六条」 → 気象業務法 -/
theorem fail_327AC0000000165_19f58367 : resolve T_327AC0000000165 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法 49条1項: 「第四十七条」 → 気象業務法 -/
theorem fail_327AC0000000165_d939be5c : resolve T_327AC0000000165 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 1条1項: 「第七条第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_3daebccd : resolve T_327AC0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 1_2条1項: 「第十一条の二第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_b0f2263d : resolve T_327AC0000000165 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 2条1項: 「第十二条第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_4cad0b4a : resolve T_327AC0000000165 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 3条1項: 「第十二条第二項」 → 気象業務法 -/
theorem fail_327CO0000000471_5306da69 : resolve T_327AC0000000165 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 3条1項: 「第六条第四項」 → 気象業務法 -/
theorem fail_327CO0000000471_0589e52d : resolve T_327AC0000000165 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 4条1項: 「第十三条第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_ab97ed53 : resolve T_327AC0000000165 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 4条2項: 「第十三条第二項」 → 気象業務法 -/
theorem fail_327CO0000000471_74148486 : resolve T_327AC0000000165 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 5条1項: 「第十三条の二第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_694743bf : resolve T_327AC0000000165 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 6条1項: 「第十四条第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_82479bce : resolve T_327AC0000000165 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 7条1項: 「第十四条の二第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_b04f77db : resolve T_327AC0000000165 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 8条1項: 「第十五条第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_17ba2c5a : resolve T_327AC0000000165 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 8条1項: 「第十四条の二第二項」 → 気象業務法 -/
theorem fail_327CO0000000471_4d2a1ca9 : resolve T_327AC0000000165 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 8条1項: 「第四項」 → 気象業務法 -/
theorem fail_327CO0000000471_7b08f753 : resolve T_327AC0000000165 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 9条1項: 「第十五条の二第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_d916aa93 : resolve T_327AC0000000165 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 10条1項: 「第二十三条」 → 気象業務法 -/
theorem fail_327CO0000000471_92869d3c : resolve T_327AC0000000165 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行令 11条1項: 「第三十二条の六第一項」 → 気象業務法 -/
theorem fail_327CO0000000471_5321cf37 : resolve T_327AC0000000165 ⟨[10032,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 1_2条1項: 「第四条」 → 気象業務法 -/
theorem fail_327M50000800101_a0367b2a : resolve T_327AC0000000165 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 1_3条1項: 「第六条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_b92e53ed : resolve T_327AC0000000165 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 1_4条1項: 「第六条第一項第三号」 → 気象業務法 -/
theorem fail_327M50000800101_1d12f017 : resolve T_327AC0000000165 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 1_4条1項: 「同条第二項」 → 気象業務法 -/
theorem fail_327M50000800101_0c90281f : resolve T_327AC0000000165 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 2条1項: 「第六条第三項」 → 気象業務法 -/
theorem fail_327M50000800101_ba719c0e : resolve T_327AC0000000165 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 6条1項: 「第八条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_73de3f21 : resolve T_327AC0000000165 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 7条1項: 「第九条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_73931034 : resolve T_327AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 7_2条1項: 「第九条第二項」 → 気象業務法 -/
theorem fail_327M50000800101_be7c826a : resolve T_327AC0000000165 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 9条1項: 「第十六条」 → 気象業務法 -/
theorem fail_327M50000800101_34cc1870 : resolve T_327AC0000000165 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 10条1項: 「第十七条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_f5e31118 : resolve T_327AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 10条2項: 「第十七条の二第一項第四号」 → 気象業務法 -/
theorem fail_327M50000800101_6edcef8d : resolve T_327AC0000000165 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 10条3項: 「第十七条の二第二項」 → 気象業務法 -/
theorem fail_327M50000800101_36873a5f : resolve T_327AC0000000165 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 10_2条1項: 「第十八条第一項第五号」 → 気象業務法 -/
theorem fail_327M50000800101_3aca4cc2 : resolve T_327AC0000000165 ⟨[10018], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 10_2条1項: 「第六号」 → 気象業務法 -/
theorem fail_327M50000800101_158ef457 : resolve T_327AC0000000165 ⟨[10018], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11条1項: 「第十九条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_50450726 : resolve T_327AC0000000165 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11条2項: 「第十九条第三項」 → 気象業務法 -/
theorem fail_327M50000800101_1d165334 : resolve T_327AC0000000165 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11条2項: 「第十七条の二第一項第三号」 → 気象業務法 -/
theorem fail_327M50000800101_818d8f7d : resolve T_327AC0000000165 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11_2条1項: 「第十九条第四項」 → 気象業務法 -/
theorem fail_327M50000800101_3cc9fd6c : resolve T_327AC0000000165 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11_2条2項: 「第十七条の二第一項」 → 気象業務法 -/
theorem fail_327M50000800101_7e412fdd : resolve T_327AC0000000165 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11_3条1項: 「第十九条の二」 → 気象業務法 -/
theorem fail_327M50000800101_3cb4bbb5 : resolve T_327AC0000000165 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11_4条1項: 「第十九条の三」 → 気象業務法 -/
theorem fail_327M50000800101_c667d6cb : resolve T_327AC0000000165 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 11_5条1項: 「第二十一条第二項」 → 気象業務法 -/
theorem fail_327M50000800101_9d1a4304 : resolve T_327AC0000000165 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 12条1項: 「第二十二条」 → 気象業務法 -/
theorem fail_327M50000800101_28542b34 : resolve T_327AC0000000165 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 13条1項: 「第二十四条」 → 気象業務法 -/
theorem fail_327M50000800101_25203691 : resolve T_327AC0000000165 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 21条1項: 「第二十四条の五第二項」 → 気象業務法 -/
theorem fail_327M50000800101_7d77ae34 : resolve T_327AC0000000165 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 21条2項: 「第二十四条の六第二項第四号」 → 気象業務法 -/
theorem fail_327M50000800101_e0f53599 : resolve T_327AC0000000165 ⟨[10024,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 22条1項: 「第二十四条の七第二項」 → 気象業務法 -/
theorem fail_327M50000800101_f53bece5 : resolve T_327AC0000000165 ⟨[10024,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 23条1項: 「第二十四条の八」 → 気象業務法 -/
theorem fail_327M50000800101_ecfe33ca : resolve T_327AC0000000165 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 24条1項: 「第二十四条の九第一項」 → 気象業務法 -/
theorem fail_327M50000800101_0f779c0c : resolve T_327AC0000000165 ⟨[10024,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 25条1項: 「第二十四条の九第二項」 → 気象業務法 -/
theorem fail_327M50000800101_49402895 : resolve T_327AC0000000165 ⟨[10024,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 26条1項: 「第二十四条の十一第一項」 → 気象業務法 -/
theorem fail_327M50000800101_8646c2fa : resolve T_327AC0000000165 ⟨[10024,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 27条1項: 「第二十四条の十二第一項」 → 気象業務法 -/
theorem fail_327M50000800101_78cd50bd : resolve T_327AC0000000165 ⟨[10024,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 28条1項: 「第二十四条の十三」 → 気象業務法 -/
theorem fail_327M50000800101_2e7acd4b : resolve T_327AC0000000165 ⟨[10024,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 29条1項: 「第二十四条の十五第一項」 → 気象業務法 -/
theorem fail_327M50000800101_9c957c77 : resolve T_327AC0000000165 ⟨[10024,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 30条1項: 「第二十四条の十七第三項」 → 気象業務法 -/
theorem fail_327M50000800101_83f6ff3a : resolve T_327AC0000000165 ⟨[10024,17], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 31条1項: 「第二十四条の十八第二項」 → 気象業務法 -/
theorem fail_327M50000800101_b88d6d08 : resolve T_327AC0000000165 ⟨[10024,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 32条2項: 「第二十四条の十五第二項」 → 気象業務法 -/
theorem fail_327M50000800101_5b14b274 : resolve T_327AC0000000165 ⟨[10024,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 32条2項: 「第二十四条の十六第三項」 → 気象業務法 -/
theorem fail_327M50000800101_2a6daf35 : resolve T_327AC0000000165 ⟨[10024,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 32条2項: 「第二十四条の十七第二項」 → 気象業務法 -/
theorem fail_327M50000800101_54e4c7fc : resolve T_327AC0000000165 ⟨[10024,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 33条1項: 「第二十四条の二十」 → 気象業務法 -/
theorem fail_327M50000800101_86373754 : resolve T_327AC0000000165 ⟨[10024,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 33条2項: 「第二十四条の二十一」 → 気象業務法 -/
theorem fail_327M50000800101_28b6a044 : resolve T_327AC0000000165 ⟨[10024,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 34条1項: 「第二十四条の二十三第三号」 → 気象業務法 -/
theorem fail_327M50000800101_b4dc4454 : resolve T_327AC0000000165 ⟨[10024,23], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 34条2項: 「第二十四条の二十三」 → 気象業務法 -/
theorem fail_327M50000800101_51d4e9bc : resolve T_327AC0000000165 ⟨[10024,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 36条1項: 「第二十四条の二十四」 → 気象業務法 -/
theorem fail_327M50000800101_0cb55480 : resolve T_327AC0000000165 ⟨[10024,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 37条1項: 「第二十四条の二十五第一項」 → 気象業務法 -/
theorem fail_327M50000800101_4c82a1df : resolve T_327AC0000000165 ⟨[10024,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 38条1項: 「第二十四条の二十五第二項」 → 気象業務法 -/
theorem fail_327M50000800101_e24b7de1 : resolve T_327AC0000000165 ⟨[10024,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 38条1項: 「同条第一項第一号」 → 気象業務法 -/
theorem fail_327M50000800101_04924e85 : resolve T_327AC0000000165 ⟨[10024,25], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 38条1項: 「第二号」 → 気象業務法 -/
theorem fail_327M50000800101_78209207 : resolve T_327AC0000000165 ⟨[10024,25], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 40条1項: 「第二十四条の二十六第一項」 → 気象業務法 -/
theorem fail_327M50000800101_f8f6c53e : resolve T_327AC0000000165 ⟨[10024,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 41条1項: 「第二十四条の二十八」 → 気象業務法 -/
theorem fail_327M50000800101_ff8d6412 : resolve T_327AC0000000165 ⟨[10024,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 41条1項: 「第二十四条の二十九」 → 気象業務法 -/
theorem fail_327M50000800101_301d048d : resolve T_327AC0000000165 ⟨[10024,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 41条2項: 「第二十四条の三十三」 → 気象業務法 -/
theorem fail_327M50000800101_3d5aa0d8 : resolve T_327AC0000000165 ⟨[10024,33], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 42条1項: 「第二十四条の三十」 → 気象業務法 -/
theorem fail_327M50000800101_ff750fa4 : resolve T_327AC0000000165 ⟨[10024,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 43条1項: 「第二十四条の三十一第一項」 → 気象業務法 -/
theorem fail_327M50000800101_bf63d3c3 : resolve T_327AC0000000165 ⟨[10024,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 46条1項: 「第二十五条」 → 気象業務法 -/
theorem fail_327M50000800101_9aecb64f : resolve T_327AC0000000165 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 47条1項: 「第二十六条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_ce98c2d8 : resolve T_327AC0000000165 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 47条2項: 「第二十六条第二項」 → 気象業務法 -/
theorem fail_327M50000800101_033d4a88 : resolve T_327AC0000000165 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 50条1項: 「第七条第一項」 → 気象業務法 -/
theorem fail_327M50000800101_3daebccd : resolve T_327AC0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 50条2項: 「第二十条の二」 → 気象業務法 -/
theorem fail_327M50000800101_f3c60057 : resolve T_327AC0000000165 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 51条1項: 「第四十二条」 → 気象業務法 -/
theorem fail_327M50000800101_b9560bc6 : resolve T_327AC0000000165 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 52条1項: 「第四十二条の二」 → 気象業務法 -/
theorem fail_327M50000800101_e790126b : resolve T_327AC0000000165 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 54条1項: 「第四十三条第二項」 → 気象業務法 -/
theorem fail_327M50000800101_f571a53e : resolve T_327AC0000000165 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条1項: 「第五条」 → 気象業務法 -/
theorem fail_327M50000800101_8c768197 : resolve T_327AC0000000165 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条1項: 「第四項」 → 気象業務法 -/
theorem fail_327M50000800101_0589e52d : resolve T_327AC0000000165 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条1項: 「第十条」 → 気象業務法 -/
theorem fail_327M50000800101_f92363fb : resolve T_327AC0000000165 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条1項: 「第十二条第二項」 → 気象業務法 -/
theorem fail_327M50000800101_5306da69 : resolve T_327AC0000000165 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条2項: 「第八条」 → 気象業務法 -/
theorem fail_327M50000800101_841a264d : resolve T_327AC0000000165 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条3項: 「第三十八条」 → 気象業務法 -/
theorem fail_327M50000800101_d0b6e88c : resolve T_327AC0000000165 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条3項: 「第三十九条」 → 気象業務法 -/
theorem fail_327M50000800101_ae20bd7b : resolve T_327AC0000000165 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象業務法施行規則 55条3項: 「第四十一条」 → 気象業務法 -/
theorem fail_327M50000800101_7cc4b0b7 : resolve T_327AC0000000165 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器等委託検定規則 1条1項: 「第四十三条」 → 気象業務法 -/
theorem fail_328M50000800077_6ee6a7f7 : resolve T_327AC0000000165 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器等委託検定規則 3条1項: 「第四十三条第二項」 → 気象業務法 -/
theorem fail_328M50000800077_f571a53e : resolve T_327AC0000000165 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象等証明及び鑑定規則 1条1項: 「第三十五条第一項」 → 気象業務法 -/
theorem fail_329M50000800010_efefdfca : resolve T_327AC0000000165 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象等証明及び鑑定規則 3条1項: 「第三十五条第二項」 → 気象業務法 -/
theorem fail_329M50000800010_2e6a0f64 : resolve T_327AC0000000165 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第十三条」 → 気象業務法 -/
theorem fail_336M50000008006_195aff83 : resolve T_327AC0000000165 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第二条第四項第二号」 → 気象業務法 -/
theorem fail_336M50000008006_509f6e07 : resolve T_327AC0000000165 ⟨[10002], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「同条第六項」 → 気象業務法 -/
theorem fail_336M50000008006_913c2c72 : resolve T_327AC0000000165 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「同条第七項」 → 気象業務法 -/
theorem fail_336M50000008006_d7ff6c56 : resolve T_327AC0000000165 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 消防法施行規則 25_2条2項: 「第十七条第一項」 → 気象業務法 -/
theorem fail_336M50000008006_f5e31118 : resolve T_327AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十一条」 → 気象業務法 -/
theorem fail_347CO0000000112_6f2c1969 : resolve T_327AC0000000165 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省関係法令の適用の特別措置等に関する政令 29条4項: 「第二十六条第二項」 → 気象業務法 -/
theorem fail_347CO0000000112_033d4a88 : resolve T_327AC0000000165 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「第十一条の二第一項」 → 気象業務法 -/
theorem fail_353AC0000000073_b0f2263d : resolve T_327AC0000000165 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 大規模地震対策特別措置法 2条1項: 「同条第二項」 → 気象業務法 -/
theorem fail_353AC0000000073_91eea3f8 : resolve T_327AC0000000165 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第三十五条」 → 気象業務法 -/
theorem fail_405CO0000000329_34bd5366 : resolve T_327AC0000000165 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 計量法施行令 5条1項: 「第九条第一項」 → 気象業務法 -/
theorem fail_405CO0000000329_73931034 : resolve T_327AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 電波法施行令 12条1項: 「第二十三条」 → 気象業務法 -/
theorem fail_413CO0000000245_92869d3c : resolve T_327AC0000000165 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条277項: 「第十七条第一項」 → 気象業務法 -/
theorem fail_414M60000008013_f5e31118 : resolve T_327AC0000000165 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条277項: 「第二十四条の二十」 → 気象業務法 -/
theorem fail_414M60000008013_86373754 : resolve T_327AC0000000165 ⟨[10024,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 2条1項: 「第九条第一項」 → 気象業務法 -/
theorem fail_414M60000800025_73931034 : resolve T_327AC0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 15条1項: 「第三十一条」 → 気象業務法 -/
theorem fail_414M60000800025_94c27a2d : resolve T_327AC0000000165 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 16条1項: 「第三十二条第一項」 → 気象業務法 -/
theorem fail_414M60000800025_5ef4ba02 : resolve T_327AC0000000165 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 17条1項: 「第三十二条」 → 気象業務法 -/
theorem fail_414M60000800025_c14e3e1b : resolve T_327AC0000000165 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 22条2項: 「第二十八条第一項第一号」 → 気象業務法 -/
theorem fail_414M60000800025_84c18104 : resolve T_327AC0000000165 ⟨[10028], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 25条1項: 「第三十二条の二第一項」 → 気象業務法 -/
theorem fail_414M60000800025_6df253e6 : resolve T_327AC0000000165 ⟨[10032,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 26条1項: 「第三十二条の二第一項第一号」 → 気象業務法 -/
theorem fail_414M60000800025_5442d984 : resolve T_327AC0000000165 ⟨[10032,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 27条1項: 「第三十二条の二第一項第二号」 → 気象業務法 -/
theorem fail_414M60000800025_deb2e142 : resolve T_327AC0000000165 ⟨[10032,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 34条1項: 「第二十八条第三項」 → 気象業務法 -/
theorem fail_414M60000800025_ab86af51 : resolve T_327AC0000000165 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 37条1項: 「第三十二条の三」 → 気象業務法 -/
theorem fail_414M60000800025_d206208c : resolve T_327AC0000000165 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 37条2項: 「第三十二条の四第一項第二号」 → 気象業務法 -/
theorem fail_414M60000800025_8eee133d : resolve T_327AC0000000165 ⟨[10032,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 37条2項: 「第三十二条の四第一項第三号」 → 気象業務法 -/
theorem fail_414M60000800025_889b350e : resolve T_327AC0000000165 ⟨[10032,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 37条2項: 「同条第二項」 → 気象業務法 -/
theorem fail_414M60000800025_cd5059bd : resolve T_327AC0000000165 ⟨[10032,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 38条1項: 「第三十二条の四第三項第五号」 → 気象業務法 -/
theorem fail_414M60000800025_e5f050ab : resolve T_327AC0000000165 ⟨[10032,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 39条1項: 「第三十二条の五第二項」 → 気象業務法 -/
theorem fail_414M60000800025_59354016 : resolve T_327AC0000000165 ⟨[10032,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 40条1項: 「第三十二条の六」 → 気象業務法 -/
theorem fail_414M60000800025_c4a08582 : resolve T_327AC0000000165 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 41条1項: 「第三十二条の七第二項」 → 気象業務法 -/
theorem fail_414M60000800025_6c58b913 : resolve T_327AC0000000165 ⟨[10032,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 42条1項: 「第三十二条の八第二項」 → 気象業務法 -/
theorem fail_414M60000800025_a322fd13 : resolve T_327AC0000000165 ⟨[10032,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 44条1項: 「第三十二条の九第一項」 → 気象業務法 -/
theorem fail_414M60000800025_5af12da5 : resolve T_327AC0000000165 ⟨[10032,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 45条1項: 「第三十二条の十第二項第三号」 → 気象業務法 -/
theorem fail_414M60000800025_fa6ac781 : resolve T_327AC0000000165 ⟨[10032,10], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 46条1項: 「第三十二条の十第二項第四号」 → 気象業務法 -/
theorem fail_414M60000800025_11a7315c : resolve T_327AC0000000165 ⟨[10032,10], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 47条1項: 「第三十二条の十四第三項」 → 気象業務法 -/
theorem fail_414M60000800025_e67a4ecb : resolve T_327AC0000000165 ⟨[10032,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 48条1項: 「第三十二条の十五」 → 気象業務法 -/
theorem fail_414M60000800025_9a5a3af5 : resolve T_327AC0000000165 ⟨[10032,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 48条1項: 「第二十四条の十三」 → 気象業務法 -/
theorem fail_414M60000800025_2e7acd4b : resolve T_327AC0000000165 ⟨[10024,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 51条1項: 「第三十二条の五第一項」 → 気象業務法 -/
theorem fail_414M60000800025_f083d960 : resolve T_327AC0000000165 ⟨[10032,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 51条1項: 「第三項」 → 気象業務法 -/
theorem fail_414M60000800025_99411e1b : resolve T_327AC0000000165 ⟨[10032,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 51条1項: 「第三十二条の九第二項」 → 気象業務法 -/
theorem fail_414M60000800025_371aa52c : resolve T_327AC0000000165 ⟨[10032,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 51条1項: 「第三十二条の十三第三項」 → 気象業務法 -/
theorem fail_414M60000800025_e438d496 : resolve T_327AC0000000165 ⟨[10032,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 51条1項: 「第三十二条の十四第二項」 → 気象業務法 -/
theorem fail_414M60000800025_439b8f6c : resolve T_327AC0000000165 ⟨[10032,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 52条3項: 「第三十二条の四第一項第一号」 → 気象業務法 -/
theorem fail_414M60000800025_1e124d56 : resolve T_327AC0000000165 ⟨[10032,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 気象測器検定規則 52条4項: 「第三十二条の十四第一項」 → 気象業務法 -/
theorem fail_414M60000800025_895570cc : resolve T_327AC0000000165 ⟨[10032,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
/-- 標準テレビジョン放送等のうちデジタル放送に関する送信の標準方式 22条1項: 「第十三条第一項」 → 気象業務法 -/
theorem fail_423M60000008087_ab97ed53 : resolve T_327AC0000000165 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000165 (by decide +kernel)
theorem below_T_327AC0000000174 : treeBelow 10000 T_327AC0000000174 = true := by decide +kernel
/-- 日本国との平和条約の効力の発生及び日本国とアメリカ合衆国との間の安全保障条約第三条に基く行政協定の実施等に伴い国家公務員法等の一部を改正する等の法律 -条2項: 「第九条第二項」 → 日本国との平和条約の効力の発生及び日本国とアメリカ合衆国との間の安全保障条約第三条に基く行政協定の実施等に伴い国家公務員法等の一部を改正する等の法律 -/
theorem fail_327AC0000000174_65a1de36 : resolve T_327AC0000000174 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_327AC0000000174 (by decide +kernel)

end JpLaw