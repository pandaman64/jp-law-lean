import JpLaw.Basic
import JpLaw.Data.D001
import JpLaw.Data.D002
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_315M10000100005 : treeBelow 10000 T_315M10000100005 = true := by decide +kernel
/-- 船員保険法施行規則 1条1項: 「第四十二条第一項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9ded5c2d : resolve T_315M10000100005 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第四条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5f17bac7 : resolve T_315M10000100005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第五条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a0979d48 : resolve T_315M10000100005 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第十六条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_db0ae853 : resolve T_315M10000100005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第二十二条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_15324409 : resolve T_315M10000100005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第六条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_447aff31 : resolve T_315M10000100005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第十一条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ed694de5 : resolve T_315M10000100005 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第十四条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0d67ac71 : resolve T_315M10000100005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第二十六条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_13c46ca6 : resolve T_315M10000100005 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c52d5e76 : resolve T_315M10000100005 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第三十六条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2c6c85c4 : resolve T_315M10000100005 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第八条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_606015a6 : resolve T_315M10000100005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第九条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_326cad18 : resolve T_315M10000100005 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第十条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_39df30e9 : resolve T_315M10000100005 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 2条1項: 「第十一条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9db89efe : resolve T_315M10000100005 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第二十三条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7371c3a9 : resolve T_315M10000100005 ⟨[10023,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第二十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5e4b2043 : resolve T_315M10000100005 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6条1項: 「第三十条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a05bb1c0 : resolve T_315M10000100005 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6条2項: 「第二十六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c0fe80f5 : resolve T_315M10000100005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6条3項: 「第二十八条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f367aa7c : resolve T_315M10000100005 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6_2条1項: 「第十四条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_11d434ef : resolve T_315M10000100005 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6_2条1項: 「第四十条第四項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_46803197 : resolve T_315M10000100005 ⟨[10040], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6_2条2項: 「前条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ffac56b1 : resolve T_315M10000100005 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6_2条2項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_02d073a9 : resolve T_315M10000100005 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 6_3条1項: 「第三十二条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b4b7adc6 : resolve T_315M10000100005 ⟨[10032,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 10条1項: 「第二十七条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_fdf019c7 : resolve T_315M10000100005 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 10条1項: 「第二十七条第一項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e9e6864c : resolve T_315M10000100005 ⟨[10027], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 10条1項: 「第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b083f1e1 : resolve T_315M10000100005 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 10_2条1項: 「第二十七条の二第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e7a8cee7 : resolve T_315M10000100005 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 10_2条1項: 「第二十七条の二第一項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_1370939c : resolve T_315M10000100005 ⟨[10027,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 10_2条1項: 「第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8b2d35b9 : resolve T_315M10000100005 ⟨[10027,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 12条1項: 「第二十四条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_80f46c89 : resolve T_315M10000100005 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 16条1項: 「第四条第一項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9662fc10 : resolve T_315M10000100005 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 16条1項: 「同項第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_782295b6 : resolve T_315M10000100005 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 16条2項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_35c548cc : resolve T_315M10000100005 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 19条1項: 「第百五十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f8ec1fef : resolve T_315M10000100005 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 22条3項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8d154ad0 : resolve T_315M10000100005 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 22条3項: 「前項第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8fb3e7d9 : resolve T_315M10000100005 ⟨[10022], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第三十五条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6b0f2b22 : resolve T_315M10000100005 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第三十五条第五項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7538a8d1 : resolve T_315M10000100005 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第八項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_16dea8bd : resolve T_315M10000100005 ⟨[10035], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第三十六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_476e9087 : resolve T_315M10000100005 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第三十八条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6abd865c : resolve T_315M10000100005 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第四十条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6df2f862 : resolve T_315M10000100005 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第百五十七条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8828c07d : resolve T_315M10000100005 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 24条1項: 「第百九十一条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_23a15d91 : resolve T_315M10000100005 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 25_2条1項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ac001ebe : resolve T_315M10000100005 ⟨[10025,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 26条1項: 「第二十五条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_acdafba1 : resolve T_315M10000100005 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 27_3条1項: 「第六条の三」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9178998c : resolve T_315M10000100005 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条2項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_39f77581 : resolve T_315M10000100005 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条3項: 「第四十一条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_75d11ffb : resolve T_315M10000100005 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条3項: 「第四十条の三第一項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8f269a7e : resolve T_315M10000100005 ⟨[10040,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条5項: 「第七項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_57e80e2a : resolve T_315M10000100005 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第八十八条第八項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_801526b6 : resolve T_315M10000100005 ⟨[10088], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九十三条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7cebca8c : resolve T_315M10000100005 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九十三条第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_861e5fce : resolve T_315M10000100005 ⟨[10093], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九十三条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_07b729ed : resolve T_315M10000100005 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a6afab7d : resolve T_315M10000100005 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 35条7項: 「第九十五条第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_cc3f7420 : resolve T_315M10000100005 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 37条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_cddaca1c : resolve T_315M10000100005 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 37条5項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9925267d : resolve T_315M10000100005 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 38条2項: 「第六項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9074a064 : resolve T_315M10000100005 ⟨[10038], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 38条2項: 「第七項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_287e2966 : resolve T_315M10000100005 ⟨[10038], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 38条4項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_87531ea8 : resolve T_315M10000100005 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 38条5項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_08737c20 : resolve T_315M10000100005 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 38条8項: 「第五項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4c29f86c : resolve T_315M10000100005 ⟨[10038], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 39条1項: 「第二十七条の三」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2e92c1a6 : resolve T_315M10000100005 ⟨[10027,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 39条1項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d1251e32 : resolve T_315M10000100005 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 39条2項: 「第四十二条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_378d9ba3 : resolve T_315M10000100005 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40条3項: 「第一項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_33bd917c : resolve T_315M10000100005 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40条3項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e8032305 : resolve T_315M10000100005 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40条5項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0d297dc8 : resolve T_315M10000100005 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第九十三条第五項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_839a3c4e : resolve T_315M10000100005 ⟨[10093], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第六項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_85eca146 : resolve T_315M10000100005 ⟨[10093], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第九十五条第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d84d9ae0 : resolve T_315M10000100005 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第五項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2fdea6ae : resolve T_315M10000100005 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条2項: 「第九十六条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e8ed7982 : resolve T_315M10000100005 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4cef09de : resolve T_315M10000100005 ⟨[10040,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_3条5項: 「第一項第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9f06a255 : resolve T_315M10000100005 ⟨[10040,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_4条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_09fe5f83 : resolve T_315M10000100005 ⟨[10040,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 40_4条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_61d3f14e : resolve T_315M10000100005 ⟨[10040,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 41条2項: 「第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d47c82e5 : resolve T_315M10000100005 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 41条2項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a508286b : resolve T_315M10000100005 ⟨[10041], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 41条4項: 「第六項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8b0483bb : resolve T_315M10000100005 ⟨[10035], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 41条4項: 「第四十条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2b48de88 : resolve T_315M10000100005 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 41条4項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e5fd64d8 : resolve T_315M10000100005 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 42条2項: 「同項第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_966a145f : resolve T_315M10000100005 ⟨[10042], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 42条2項: 「第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f436511f : resolve T_315M10000100005 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 43条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c5bb1a85 : resolve T_315M10000100005 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 43条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6ce89371 : resolve T_315M10000100005 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 43条4項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ec032112 : resolve T_315M10000100005 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 50条3項: 「同項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4c1d8b8a : resolve T_315M10000100005 ⟨[10050], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 53条3項: 「同項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8f1c6fc5 : resolve T_315M10000100005 ⟨[10053], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 56条1項: 「第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_bdaad931 : resolve T_315M10000100005 ⟨[10056], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 56条1項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_52d85e3b : resolve T_315M10000100005 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 56条1項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ddfdcd07 : resolve T_315M10000100005 ⟨[10056], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 58条2項: 「同項第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_db696b50 : resolve T_315M10000100005 ⟨[10058], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 58条4項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_433722da : resolve T_315M10000100005 ⟨[10058], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 58条4項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c8841837 : resolve T_315M10000100005 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 63条1項: 「第五十七条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_911b93a1 : resolve T_315M10000100005 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 64条1項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4b042d44 : resolve T_315M10000100005 ⟨[10064], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 64条2項: 「同項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e79d0576 : resolve T_315M10000100005 ⟨[10064], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 64条2項: 「第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8358a070 : resolve T_315M10000100005 ⟨[10064], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 67条2項: 「同項第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c138c646 : resolve T_315M10000100005 ⟨[10067], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 67条4項: 「第五十八条第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_3f3d6653 : resolve T_315M10000100005 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 67条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f9c6410b : resolve T_315M10000100005 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 68条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_77aaf799 : resolve T_315M10000100005 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 68条7項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4376e363 : resolve T_315M10000100005 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条2項: 「前項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4c206374 : resolve T_315M10000100005 ⟨[10069], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条2項: 「第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0cf03dc3 : resolve T_315M10000100005 ⟨[10069], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条2項: 「第八号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5d005080 : resolve T_315M10000100005 ⟨[10069], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条3項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_dedf465b : resolve T_315M10000100005 ⟨[10069], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条4項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_89c3a2a7 : resolve T_315M10000100005 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条7項: 「次条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d6cabac1 : resolve T_315M10000100005 ⟨[10069,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条7項: 「次条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2cd3089b : resolve T_315M10000100005 ⟨[10069,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条7項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e796537a : resolve T_315M10000100005 ⟨[10069,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 69条8項: 「第六項第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8f739713 : resolve T_315M10000100005 ⟨[10069], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 71条1項: 「第六十九条第一項第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_879f1f66 : resolve T_315M10000100005 ⟨[10069], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 71条1項: 「第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b5a936e6 : resolve T_315M10000100005 ⟨[10069], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 73条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b887fb30 : resolve T_315M10000100005 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 79条2項: 「前項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4dc6c6f9 : resolve T_315M10000100005 ⟨[10079], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 79条3項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_53a6edfd : resolve T_315M10000100005 ⟨[10079], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 79条4項: 「同項第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_13f4e1f6 : resolve T_315M10000100005 ⟨[10079], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 79条5項: 「第六十九条第七項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a2bc1d41 : resolve T_315M10000100005 ⟨[10069], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 79_2条3項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_012d2716 : resolve T_315M10000100005 ⟨[10069,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第四十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_aea76a67 : resolve T_315M10000100005 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第五十条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7062674b : resolve T_315M10000100005 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第五十一条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_144f093c : resolve T_315M10000100005 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第五十三条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ad893489 : resolve T_315M10000100005 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第五十四条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_10247689 : resolve T_315M10000100005 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第五十六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_eb7d77af : resolve T_315M10000100005 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第五十八条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_baa86dd6 : resolve T_315M10000100005 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第六十八条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5c85bf4e : resolve T_315M10000100005 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第八十八条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_80acee9a : resolve T_315M10000100005 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 80条1項: 「第四十二条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a9571ed9 : resolve T_315M10000100005 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 81条1項: 「第八十条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c6b6a7f3 : resolve T_315M10000100005 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 82条1項: 「第五十九条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_881ea4ad : resolve T_315M10000100005 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 82条1項: 「第六十一条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6587ec94 : resolve T_315M10000100005 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 82条1項: 「第六十二条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d1b05116 : resolve T_315M10000100005 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 83条1項: 「第六十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f2ad22c4 : resolve T_315M10000100005 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 83条1項: 「第六十七条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b96536f9 : resolve T_315M10000100005 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 84条1項: 「第七十二条第一項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9ef708aa : resolve T_315M10000100005 ⟨[10072], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 84条1項: 「第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e1025a73 : resolve T_315M10000100005 ⟨[10072], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 84条1項: 「第八号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d68e6b0e : resolve T_315M10000100005 ⟨[10072], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 84条2項: 「第七十二条第二項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_886c8751 : resolve T_315M10000100005 ⟨[10072], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 85条2項: 「第七十三条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_bfcbb649 : resolve T_315M10000100005 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 85条2項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_729e8a7e : resolve T_315M10000100005 ⟨[10073], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 87条1項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b64411b0 : resolve T_315M10000100005 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 87条3項: 「同項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_cbeebdf6 : resolve T_315M10000100005 ⟨[10087], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 87条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6809bd62 : resolve T_315M10000100005 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 87条4項: 「第九十五条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c232105a : resolve T_315M10000100005 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 88条2項: 「同項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_023cb850 : resolve T_315M10000100005 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 88条4項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_83effaa5 : resolve T_315M10000100005 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 88条6項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_03d1630f : resolve T_315M10000100005 ⟨[10042], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 88条9項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_3c4150a3 : resolve T_315M10000100005 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 88_2条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_1b0e2f1d : resolve T_315M10000100005 ⟨[10088,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 93条5項: 「第九十六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e56105b1 : resolve T_315M10000100005 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 94条1項: 「第八十九条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a31c472e : resolve T_315M10000100005 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 95条1項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_77c94f0e : resolve T_315M10000100005 ⟨[10095], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 95条1項: 「第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_52e6a097 : resolve T_315M10000100005 ⟨[10095], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 95条6項: 「第九十三条第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0f4b3b03 : resolve T_315M10000100005 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 95条6項: 「第九十三条第三項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4b6436e5 : resolve T_315M10000100005 ⟨[10093], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 98_2条1項: 「第百七条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4b91c373 : resolve T_315M10000100005 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99条2項: 「同項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5728441b : resolve T_315M10000100005 ⟨[10099], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f2cee141 : resolve T_315M10000100005 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_2条2項: 「第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c02905af : resolve T_315M10000100005 ⟨[10099,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_2条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4d82c094 : resolve T_315M10000100005 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_2条5項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5fb3a0bb : resolve T_315M10000100005 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_2条6項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6c5e5d7c : resolve T_315M10000100005 ⟨[10099,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条1項: 「第三項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f72c4e3b : resolve T_315M10000100005 ⟨[10099,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ea13e474 : resolve T_315M10000100005 ⟨[10099,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条3項: 「第六項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_321fe0eb : resolve T_315M10000100005 ⟨[10099,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条4項: 「同項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_99c27a26 : resolve T_315M10000100005 ⟨[10099,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条5項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_1889be74 : resolve T_315M10000100005 ⟨[10099,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条6項: 「第三項第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d242ee37 : resolve T_315M10000100005 ⟨[10099,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3条6項: 「第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d5b2b523 : resolve T_315M10000100005 ⟨[10099,3], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 99_3_2条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c490188c : resolve T_315M10000100005 ⟨[10099,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 108条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4e6617ca : resolve T_315M10000100005 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 108条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7da080db : resolve T_315M10000100005 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 108条4項: 「次条第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_88e3ec9d : resolve T_315M10000100005 ⟨[10109], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 108条5項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_504df13f : resolve T_315M10000100005 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 108条6項: 「第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_194f6116 : resolve T_315M10000100005 ⟨[10108], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条1項: 「次項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_62ce4c4f : resolve T_315M10000100005 ⟨[10109], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条2項: 「第五項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_68b54b0a : resolve T_315M10000100005 ⟨[10109], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条2項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6ac88bc8 : resolve T_315M10000100005 ⟨[10109], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d861834e : resolve T_315M10000100005 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条3項: 「同項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8bf033a3 : resolve T_315M10000100005 ⟨[10109], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_075b10f7 : resolve T_315M10000100005 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 109条5項: 「第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b90ae2ed : resolve T_315M10000100005 ⟨[10109], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 113条2項: 「前項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_278b583d : resolve T_315M10000100005 ⟨[10113], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 113条2項: 「第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_3e6be568 : resolve T_315M10000100005 ⟨[10113], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 113条2項: 「前項第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a45f5bf3 : resolve T_315M10000100005 ⟨[10113], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 113条3項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8e125d6a : resolve T_315M10000100005 ⟨[10113], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 113条3項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9d17c2cc : resolve T_315M10000100005 ⟨[10113], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 115条2項: 「前項第九号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a2b5747c : resolve T_315M10000100005 ⟨[10115], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 115条3項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_fac92077 : resolve T_315M10000100005 ⟨[10115], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 115条3項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_eeed9154 : resolve T_315M10000100005 ⟨[10115], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 121条2項: 「同項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c9e91460 : resolve T_315M10000100005 ⟨[10121], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 122条4項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f73238c3 : resolve T_315M10000100005 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 123条3項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_1845d76f : resolve T_315M10000100005 ⟨[10123], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 124条2項: 「第百十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0a0ef25b : resolve T_315M10000100005 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 124条3項: 「第一項第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_ce52a962 : resolve T_315M10000100005 ⟨[10124], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 126条2項: 「第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_47a6fb5e : resolve T_315M10000100005 ⟨[10126], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 126条2項: 「第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_690b9b1e : resolve T_315M10000100005 ⟨[10126], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 126条2項: 「前項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4d53b7f4 : resolve T_315M10000100005 ⟨[10126], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 126条2項: 「前項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_75ad61cb : resolve T_315M10000100005 ⟨[10126], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 126条2項: 「前項第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_21a4af2e : resolve T_315M10000100005 ⟨[10126], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 129条1項: 「次条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_76a08de3 : resolve T_315M10000100005 ⟨[10130], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 129条1項: 「第百三十一条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_611bbc8f : resolve T_315M10000100005 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 129条2項: 「前項第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_041557f8 : resolve T_315M10000100005 ⟨[10129], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 129条3項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_cdeb428e : resolve T_315M10000100005 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 129条3項: 「第一項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_cf2ddf2f : resolve T_315M10000100005 ⟨[10129], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 129条3項: 「第一項第十一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_bf5645a8 : resolve T_315M10000100005 ⟨[10129], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 130条2項: 「前項第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4e692ee2 : resolve T_315M10000100005 ⟨[10130], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 130条2項: 「前項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7f709167 : resolve T_315M10000100005 ⟨[10130], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条2項: 「前項第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f16a5235 : resolve T_315M10000100005 ⟨[10131], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条2項: 「前項第十号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2fcd18e1 : resolve T_315M10000100005 ⟨[10131], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条4項: 「第百二十九条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_3bfda299 : resolve T_315M10000100005 ⟨[10129], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条4項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8a7f5222 : resolve T_315M10000100005 ⟨[10129], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条5項: 「第一項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_867a9503 : resolve T_315M10000100005 ⟨[10131], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条5項: 「第二項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5e84acb8 : resolve T_315M10000100005 ⟨[10131], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条5項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_3d75d2f4 : resolve T_315M10000100005 ⟨[10131], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 131条6項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c6812eb0 : resolve T_315M10000100005 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 132条1項: 「第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_605e30cf : resolve T_315M10000100005 ⟨[10132], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 137条2項: 「前項第五号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6ed70fff : resolve T_315M10000100005 ⟨[10137], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 141条1項: 「第百十八条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0bed0977 : resolve T_315M10000100005 ⟨[10118,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 141条1項: 「第百二十二条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_92b80aac : resolve T_315M10000100005 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 141条1項: 「第百二十四条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e5497b1b : resolve T_315M10000100005 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 141条1項: 「第百二十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d8cebe8a : resolve T_315M10000100005 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 141条1項: 「第百二十四条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_673c2862 : resolve T_315M10000100005 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 143条2項: 「第百五十五条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d56c34ef : resolve T_315M10000100005 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 144条1項: 「前条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8f3a4f55 : resolve T_315M10000100005 ⟨[10143], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 148条1項: 「前条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f8e6f5f1 : resolve T_315M10000100005 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 157条1項: 「第四十一条第四項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9ba4c0e8 : resolve T_315M10000100005 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 158_2条1項: 「次条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f0b0b3cf : resolve T_315M10000100005 ⟨[10158,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 158_2条1項: 「第百五十九条の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_94a1637c : resolve T_315M10000100005 ⟨[10159,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 158_3条1項: 「前条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f3d7ac38 : resolve T_315M10000100005 ⟨[10158,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 161条1項: 「第七号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e639e525 : resolve T_315M10000100005 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 173条1項: 「第十三条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_f70161af : resolve T_315M10000100005 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 173条1項: 「第三十六条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e58a6492 : resolve T_315M10000100005 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 174条1項: 「第三十四条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_003a2d6e : resolve T_315M10000100005 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 174条1項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b91d34f4 : resolve T_315M10000100005 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 174条1項: 「第三十七条第五項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4b85c7b2 : resolve T_315M10000100005 ⟨[10037], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 174条1項: 「第六項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_300e1c5b : resolve T_315M10000100005 ⟨[10037], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 175条1項: 「第百七十三条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_60cacba5 : resolve T_315M10000100005 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 177条1項: 「第百七十二条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c7ed8ef4 : resolve T_315M10000100005 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 177条1項: 「同条第二項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_78acd5fc : resolve T_315M10000100005 ⟨[10172], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 178条1項: 「第百七十四条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_6ae25e6b : resolve T_315M10000100005 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 178条1項: 「第百七十六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_c8a147c5 : resolve T_315M10000100005 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 188_2条1項: 「第二百二十六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_5d3900ca : resolve T_315M10000100005 ⟨[10226], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「前項第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_96052227 : resolve T_315M10000100005 ⟨[10188,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第四号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_eac15e20 : resolve T_315M10000100005 ⟨[10188,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第八号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0f8b0e2f : resolve T_315M10000100005 ⟨[10188,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「前項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4f76ffc8 : resolve T_315M10000100005 ⟨[10188,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 188_2条2項: 「第三号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_27cf559e : resolve T_315M10000100005 ⟨[10188,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第十二条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a78383f4 : resolve T_315M10000100005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第二十二条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_e18729c8 : resolve T_315M10000100005 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第二十九条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_1d93540a : resolve T_315M10000100005 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_fb09fe6c : resolve T_315M10000100005 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第三十九条第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_8824b1ba : resolve T_315M10000100005 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第三十九条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a6c33be7 : resolve T_315M10000100005 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第四十一条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_1da5503d : resolve T_315M10000100005 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第百六十一条第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_a2bbb496 : resolve T_315M10000100005 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第百六十一条の二第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_66790c33 : resolve T_315M10000100005 ⟨[10161,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 191条1項: 「第百七十条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_38afada0 : resolve T_315M10000100005 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 196条1項: 「第百九十条第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_87a3eb4c : resolve T_315M10000100005 ⟨[10190], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 196条1項: 「第二号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2a1e512b : resolve T_315M10000100005 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 196条1項: 「第六号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_9cb134e5 : resolve T_315M10000100005 ⟨[10190], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 196条1項: 「第九号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_4dbf35b4 : resolve T_315M10000100005 ⟨[10190], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 209条5項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_3e5dc0a6 : resolve T_315M10000100005 ⟨[10209], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 213条5項: 「第三項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_22e730ee : resolve T_315M10000100005 ⟨[10213], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 214条4項: 「第一項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_37be03ad : resolve T_315M10000100005 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 214条4項: 「第二項」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_04aca794 : resolve T_315M10000100005 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 215条1項: 「第二百十条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_646a5cff : resolve T_315M10000100005 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 215条1項: 「第二百十一条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_d5f13336 : resolve T_315M10000100005 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 217条2項: 「同項第一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_870e798f : resolve T_315M10000100005 ⟨[10217], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 217条2項: 「第三号の二」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_2f0e643c : resolve T_315M10000100005 ⟨[10217], some 1, some [3,2]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 217条2項: 「第十一号」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_37329121 : resolve T_315M10000100005 ⟨[10217], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 226条1項: 「第六条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_b9161df5 : resolve T_315M10000100005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 226条1項: 「第八条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_0c00de01 : resolve T_315M10000100005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員保険法施行規則 226条1項: 「第十五条」 → 船員保険法施行規則 -/
theorem fail_315M10000100005_7842601c : resolve T_315M10000100005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員職業安定法施行規則 34条4項: 「第六条第一項」 → 船員保険法施行規則 -/
theorem fail_323M40000800032_447aff31 : resolve T_315M10000100005 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 10条2項: 「第二十七条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_20e186b3 : resolve T_315M10000100005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 10_2条2項: 「第二十七条の二第一項」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_e7a8cee7 : resolve T_315M10000100005 ⟨[10027,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 13条6項: 「第四条第一項」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_5f17bac7 : resolve T_315M10000100005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 13_2条6項: 「第五条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_ac674516 : resolve T_315M10000100005 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 15条3項: 「第六条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_b9161df5 : resolve T_315M10000100005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 19条2項: 「第八条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_0c00de01 : resolve T_315M10000100005 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2条2項: 「第十条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_f0ae977b : resolve T_315M10000100005 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_2_2条2項: 「第十条の二」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_d6fe2428 : resolve T_315M10000100005 ⟨[10010,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_3条1項: 「第九条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_ecb619ec : resolve T_315M10000100005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 19_5条5項: 「第十一条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_efc4ff42 : resolve T_315M10000100005 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 20条3項: 「第十五条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_7842601c : resolve T_315M10000100005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 21条4項: 「第十二条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_a78383f4 : resolve T_315M10000100005 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 22条5項: 「第十四条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_0d67ac71 : resolve T_315M10000100005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 23条6項: 「第十八条」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_53ca39f2 : resolve T_315M10000100005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2条2項: 「第百六十一条第一項」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_be3df4f3 : resolve T_315M10000100005 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 25_2_2条2項: 「第百六十一条の二第一項」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_db6511e1 : resolve T_315M10000100005 ⟨[10161,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 厚生年金保険法施行規則 29_3条4項: 「第二十二条第二項」 → 船員保険法施行規則 -/
theorem fail_329M50000100037_e18729c8 : resolve T_315M10000100005 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第百五十五条の二」 → 船員保険法施行規則 -/
theorem fail_340M50000040011_314fbeac : resolve T_315M10000100005 ⟨[10155,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法第十四条第五項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 2条1項: 「第四条第一項」 → 船員保険法施行規則 -/
theorem fail_402M50000100048_5f17bac7 : resolve T_315M10000100005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第九十条」 → 船員保険法施行規則 -/
theorem fail_406M50000100063_264150fc : resolve T_315M10000100005 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第九十二条の五」 → 船員保険法施行規則 -/
theorem fail_406M50000100063_ca0d127f : resolve T_315M10000100005 ⟨[10092,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第九十七条」 → 船員保険法施行規則 -/
theorem fail_406M50000100063_6adfde72 : resolve T_315M10000100005 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 中国残留邦人等の円滑な帰国の促進並びに永住帰国した中国残留邦人等及び特定配偶者の自立の支援に関する法律施行規則 18_7条1項: 「第九十八条」 → 船員保険法施行規則 -/
theorem fail_406M50000100063_e09eefed : resolve T_315M10000100005 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 11条1項: 「第十八条」 → 船員保険法施行規則 -/
theorem fail_407M50000100007_53ca39f2 : resolve T_315M10000100005 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための厚生省関係の特例に関する省令 18条1項: 「第百三条」 → 船員保険法施行規則 -/
theorem fail_407M50000100007_af00c2e9 : resolve T_315M10000100005 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 船員職業安定法第九十二条第四項の規定等による未払賃金の立替払事業に係る船員の立替払賃金の請求の手続等に関する省令等の規定の適用に関する省令 2条1項: 「第四条第一項」 → 船員保険法施行規則 -/
theorem fail_417M60000100019_5f17bac7 : resolve T_315M10000100005 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 東日本大震災に対処するための特別の財政援助及び助成に関する法律の厚生労働省関係規定の施行等に関する省令 6条1項: 「第七条」 → 船員保険法施行規則 -/
theorem fail_423M60000100057_2a7e190f : resolve T_315M10000100005 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 2条1項: 「第四十六条」 → 船員保険法施行規則 -/
theorem fail_423M60000100098_e1297d35 : resolve T_315M10000100005 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 7条1項: 「第二十六条」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_c0fe80f5 : resolve T_315M10000100005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第三十二条」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_683cdf35 : resolve T_315M10000100005 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第三十八条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_87531ea8 : resolve T_315M10000100005 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 8条1項: 「第六十四条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_579ce7b4 : resolve T_315M10000100005 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第二十六条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_13c46ca6 : resolve T_315M10000100005 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第四十七条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_a9fc8074 : resolve T_315M10000100005 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第五十条第二項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_efa6afff : resolve T_315M10000100005 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第五十三条第二項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_ffc9e967 : resolve T_315M10000100005 ⟨[10053], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第八十七条第二項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_6809bd62 : resolve T_315M10000100005 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第九十五条」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_a6afab7d : resolve T_315M10000100005 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百十三条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_80988271 : resolve T_315M10000100005 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百十五条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_e461bc74 : resolve T_315M10000100005 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百三十三条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_b756d3af : resolve T_315M10000100005 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百三十四条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_5b0e8946 : resolve T_315M10000100005 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 9条1項: 「第百六十八条第一項」 → 船員保険法施行規則 -/
theorem fail_506M60004008009_6e22c783 : resolve T_315M10000100005 ⟨[10168], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_315M10000100005 (by decide +kernel)
theorem below_T_316IO0000000363 : treeBelow 10000 T_316IO0000000363 = true := by decide +kernel
/-- 昭和十六年勅令第三百六十三号（無尽業法第二十一条ノ八ノ規定ニ依ル登記ニ関スル件） -条3項: 「前項第二号」 → 昭和十六年勅令第三百六十三号（無尽業法第二十一条ノ八ノ規定ニ依ル登記ニ関スル件） -/
theorem fail_316IO0000000363_919528da : resolve T_316IO0000000363 ⟨[10000], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_316IO0000000363 (by decide +kernel)
theorem below_T_317M10000800003 : treeBelow 10000 T_317M10000800003 = true := by decide +kernel
/-- 軌道運輸規程 5条1項: 「第二条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_9565ddcc : resolve T_317M10000800003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 10条1項: 「第十一条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_5face1c7 : resolve T_317M10000800003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 10条1項: 「第二十三条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_23e2930c : resolve T_317M10000800003 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 10条1項: 「第二十五条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_f866dc5c : resolve T_317M10000800003 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第五条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_73576027 : resolve T_317M10000800003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第二十六条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_19d42eb6 : resolve T_317M10000800003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第二十八条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_6371cb16 : resolve T_317M10000800003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第三十二条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_e614fcee : resolve T_317M10000800003 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第三十五条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_fa5eb4d7 : resolve T_317M10000800003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第四十七条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_3a4d3bc3 : resolve T_317M10000800003 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第五十条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_f6c1bb77 : resolve T_317M10000800003 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第五十二条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_1fff83aa : resolve T_317M10000800003 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第五十四条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_415e128a : resolve T_317M10000800003 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第五十九条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_a12634ee : resolve T_317M10000800003 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第六十二条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_6617238a : resolve T_317M10000800003 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第六十六条第二項」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_b2d83588 : resolve T_317M10000800003 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第三項」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_d20e0463 : resolve T_317M10000800003 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第六十八条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_677ca40b : resolve T_317M10000800003 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第七十一条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_db6bf751 : resolve T_317M10000800003 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第七十五条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_b26024cd : resolve T_317M10000800003 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条1項: 「第七十六条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_3d094b80 : resolve T_317M10000800003 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第二十九条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_ac943d9e : resolve T_317M10000800003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第三十一条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_0e1c7a73 : resolve T_317M10000800003 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第五十六条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_b1f3253b : resolve T_317M10000800003 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第七十三条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_9c2ced7b : resolve T_317M10000800003 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第七十四条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_fea8c522 : resolve T_317M10000800003 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第七十八条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_e4b4c4e5 : resolve T_317M10000800003 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条2項: 「第七十九条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_b552e710 : resolve T_317M10000800003 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 軌道運輸規程 16条3項: 「第三十条」 → 鉄道運輸規程 -/
theorem fail_212M10000800004_86590605 : resolve T_317M10000800003 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第十九条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_7cdb5ec6 : resolve T_317M10000800003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第二十八条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_6371cb16 : resolve T_317M10000800003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第二十九条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_ac943d9e : resolve T_317M10000800003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第三十条第二項」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_a57bdf4d : resolve T_317M10000800003 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第三項」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_9c0a13e5 : resolve T_317M10000800003 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第三十一条第五項」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_b6c36b63 : resolve T_317M10000800003 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第六項」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_d94cd2c6 : resolve T_317M10000800003 ⟨[10031], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第三十二条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_e614fcee : resolve T_317M10000800003 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第三十四条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_d5097e84 : resolve T_317M10000800003 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第七十四条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_fea8c522 : resolve T_317M10000800003 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第七十五条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_b26024cd : resolve T_317M10000800003 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第七十八条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_e4b4c4e5 : resolve T_317M10000800003 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道船舶通シ運送規則 5条1項: 「第七十九条」 → 鉄道運輸規程 -/
theorem fail_305M10001800000_b552e710 : resolve T_317M10000800003 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第十九条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_7cdb5ec6 : resolve T_317M10000800003 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第二十八条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_6371cb16 : resolve T_317M10000800003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第三十四条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_d5097e84 : resolve T_317M10000800003 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第七十三条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_9c2ced7b : resolve T_317M10000800003 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第七十五条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_b26024cd : resolve T_317M10000800003 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第七十八条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_e4b4c4e5 : resolve T_317M10000800003 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 7条1項: 「第七十九条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_b552e710 : resolve T_317M10000800003 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 8条3項: 「第一項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_afe52402 : resolve T_317M10000800003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 10条3項: 「第一項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_6a33bdc1 : resolve T_317M10000800003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 23条3項: 「第一項第一号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_1d49a60f : resolve T_317M10000800003 ⟨[10023], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 24条1項: 「第七号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_b296d89e : resolve T_317M10000800003 ⟨[10023], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 24条3項: 「第二号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_ff3da110 : resolve T_317M10000800003 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 25条1項: 「第二十三条第一項第八号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_e9a95e6d : resolve T_317M10000800003 ⟨[10023], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 25_2条1項: 「第三号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_23570739 : resolve T_317M10000800003 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 25_3条1項: 「第二十一条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_8f74447b : resolve T_317M10000800003 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 28条3項: 「第一項第三号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_1595b0f5 : resolve T_317M10000800003 ⟨[10028], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 29条2項: 「第五十三条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_116259d9 : resolve T_317M10000800003 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 31条2項: 「第五十六条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_b1f3253b : resolve T_317M10000800003 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 33条4項: 「第二項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_7970dd9c : resolve T_317M10000800003 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 35条1項: 「第二十四条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_61360ee6 : resolve T_317M10000800003 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 44条1項: 「第十七条第二項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_20909684 : resolve T_317M10000800003 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 44条1項: 「第十八条第一項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_12cea5e2 : resolve T_317M10000800003 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 44条2項: 「第十七条第三項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_84423bb0 : resolve T_317M10000800003 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 44条2項: 「第十八条第二項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_a2a5cc1e : resolve T_317M10000800003 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 46条1項: 「第五十九条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_a12634ee : resolve T_317M10000800003 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 50条2項: 「第一号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_f9c14a9f : resolve T_317M10000800003 ⟨[10050], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 50条2項: 「第三号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_aef6d9e2 : resolve T_317M10000800003 ⟨[10050], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 74条4項: 「第一項第二号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_50bac572 : resolve T_317M10000800003 ⟨[10074], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 74条4項: 「第二項第二号」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_6c995d7f : resolve T_317M10000800003 ⟨[10074], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 77条1項: 「第四条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_fcc6943a : resolve T_317M10000800003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 77条1項: 「第八条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_60d933dc : resolve T_317M10000800003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 77条1項: 「第十五条」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_18495ede : resolve T_317M10000800003 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 77条1項: 「第二十二条第一項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_d31f9810 : resolve T_317M10000800003 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 鉄道運輸規程 77条1項: 「第十三条第一項」 → 鉄道運輸規程 -/
theorem fail_317M10000800003_4ca058e9 : resolve T_317M10000800003 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律施行規則 44条1項: 「第八条第一項」 → 鉄道運輸規程 -/
theorem fail_419M60000800080_afe52402 : resolve T_317M10000800003 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_317M10000800003 (by decide +kernel)
theorem below_T_318AC0000000043 : treeBelow 10000 T_318AC0000000043 = true := by decide +kernel
/-- 担保付社債信託法 4条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_138AC0000000052_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 健康保険法施行令 1_2条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_215IO0000000243_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 無尽業法 10条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_306AC0000000042_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 無尽業法施行細則 14_2条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_306M10000040023_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 1条1項: 「次条第三項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_5b77bfe4 : resolve T_318AC0000000043 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 1条1項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_0f32ddc6 : resolve T_318AC0000000043 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 1条1項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 1条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 5条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_7a45e98c : resolve T_318AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 6条1項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12条1項: 「第十条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_ed91002f : resolve T_318AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12条1項: 「第九条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_ea582fa6 : resolve T_318AC0000000043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第十九条の三」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_69b8dda1 : resolve T_318AC0000000043 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_76f3801b : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第十二条の四」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_9d98b489 : resolve T_318AC0000000043 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条1項: 「第五項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_98ec3b4c : resolve T_318AC0000000043 ⟨[10012,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条3項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条3項: 「同項第五号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_1140aa03 : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条3項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_65df5c8e : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 12_2条4項: 「第一条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_cb329a82 : resolve T_318AC0000000043 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_cda57b83 : resolve T_318AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 17条1項: 「第八条第三項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_c752b951 : resolve T_318AC0000000043 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 18条1項: 「第二条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_97de87d2 : resolve T_318AC0000000043 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 18条1項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_56c8d912 : resolve T_318AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 18_2条1項: 「前条第二号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_74334ca9 : resolve T_318AC0000000043 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第八条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_a12d8c8f : resolve T_318AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_a8b776ce : resolve T_318AC0000000043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 20条1項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_341f911a : resolve T_318AC0000000043 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 21条1項: 「第十五条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_2ee9081e : resolve T_318AC0000000043 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 21条1項: 「第十六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_cbdc5aec : resolve T_318AC0000000043 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 21条1項: 「第十七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_2eb288b0 : resolve T_318AC0000000043 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 21条1項: 「第九号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_3eb1afa7 : resolve T_318AC0000000043 ⟨[10017], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 21条1項: 「第十八条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_2164abd6 : resolve T_318AC0000000043 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 21条1項: 「第十九条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_68baeecc : resolve T_318AC0000000043 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 22条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 25条1項: 「第十八条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_3df667c5 : resolve T_318AC0000000043 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 25条1項: 「第二十七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_2d068a7d : resolve T_318AC0000000043 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 25条3項: 「第十八条の二第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_749214c8 : resolve T_318AC0000000043 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 25条4項: 「第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_58882ec8 : resolve T_318AC0000000043 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律 25条4項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_318AC0000000043_5ff23961 : resolve T_318AC0000000043 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合法 11_66条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_322AC0000000132_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引法 33_8条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC0000000025_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 予防接種法 39条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC0000000068_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 公認会計士法 34_20条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC0000000103_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 消費生活協同組合法 49_2条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC0000000200_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 医療法 58_4条3項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC0000000205_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 政治資金規正法 8_3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC1000000194_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 自転車競技法 31条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_323AC1000000209_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 中小企業等協同組合法 56_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_324AC0000000181_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律 4_4条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_324AC0000000183_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 土地改良法 111_25条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_324AC0000000195_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 弁護士法 30_28条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_324AC1000000205_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 貿易保険法 29条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325AC0000000067_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 船主相互保険組合法 45_4条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325AC0000000177_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 商品先物取引法 124条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325AC0000000239_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 司法書士法 45_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325AC1000000197_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 小型自動車競走法 35条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325AC1000000208_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 土地家屋調査士法 40_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325AC1000000228_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第五条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325M50000040017_7a45e98c : resolve T_318AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「同条第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_325M50000040017_49a1c5a8 : resolve T_318AC0000000043 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 社会福祉法 53条3項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_326AC0000000045_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_326AC0100000198_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律 47条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_326AC0100000198_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 行政書士法 13_20_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_326AC1000000004_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 税理士法 48_19_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_326AC1000000237_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法 52条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_326AC1000000238_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法 13_2条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_327AC0000000187_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 貸付信託法 3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_327AC0000000195_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 貸付信託法 3条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_327AC0000000195_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 酒税の保全及び酒類業組合等に関する法律 54_2条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_328AC0000000007_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法 57条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_328AC0100000227_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 輸出入取引法施行令 8条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_330CO0000000244_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 預金等に係る不当契約の取締に関する法律 1条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_332AC0000000136_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 中小企業団体の組織に関する法律 100_5条6項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_332AC0000000185_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条3項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_332CO0000000135_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 宅地建物取引業法施行規則 31条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_332M50004000012_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 航空機工業振興法 17条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_333AC0000000150_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 中小企業等協同組合法施行令 28_4条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_333CO0000000043_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 国家公務員共済組合法施行令 8条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_333CO0000000207_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_333M50000040054_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 国民年金法 128条3項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_334AC0000000141_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 技術研究組合法 64条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_336AC0000000081_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合法施行令 52条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_337CO0000000271_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地方公務員等共済組合法施行規程 10条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_337M5000008A001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 新住宅市街地開発法 23条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_338AC0000000134_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 宅地建物取引業法施行令 9条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_339CO0000000383_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 所得税法 224_4条1項: 「第二条第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_340AC0000000033_0f32ddc6 : resolve T_318AC0000000043 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引法施行令 16_8条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_340CO0000000321_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引法施行令 19_9条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_340CO0000000321_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地方住宅供給公社法施行規則 17条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_340M50004000023_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 7条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_342M50000008027_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の合併及び転換に関する法律 6条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_343AC0000000086_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 社会保険労務士法 25_23_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_343AC1000000089_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法施行令 13_8条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_343CO0000000142_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 清酒製造業等の安定に関する特別措置法施行規則 11条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_345M50000040043_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地方道路公社法施行規則 19条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_345M50004000021_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 預金保険法 2条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_346AC0000000034_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 預金保険法 132条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_346AC0000000034_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 預金保険法 151条3項: 「第二十二条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_346AC0000000034_f92e9d38 : resolve T_318AC0000000043 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 預金保険法施行令 6_2条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_346CO0000000111_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 預金保険法施行令 29_4条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_346CO0000000111_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 日本下水道事業団法 45条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_347AC0000000041_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 2条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_348AC0000000053_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 115条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_348AC0000000053_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 10条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_348CO0000000201_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 38条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_348CO0000000201_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 特定商取引に関する法律 26条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_351AC0000000057_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 対内直接投資等に関する命令 3_2条6項: 「第一条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_355M50007FC2001_1c7c0a44 : resolve T_318AC0000000043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法 16_2条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_356AC0000000059_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農住組合法施行令 11条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_356CO0000000170_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 149条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357AC0000000080_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行令 13条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357CO0000000040_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行令 16_16条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357CO0000000040_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行令 6_5_2条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357CO0000000042_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行令 5_19条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357CO0000000044_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法施行令 7_2_7条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357CO0000000046_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行規則 1_3条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040010_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行規則 13条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040010_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040010_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040010_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行法施行規則 17_3条2項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040010_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行規則 4条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040013_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_4条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040013_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040013_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040013_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040013_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 長期信用銀行法施行規則 4_5条2項: 「第六号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040013_97b73656 : resolve T_318AC0000000043 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法施行規則 17条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040015_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法施行規則 18条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040015_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040015_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040015_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信用金庫法施行規則 64条3項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040015_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 1条2項: 「第一条第三項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_b9ceb0cb : resolve T_318AC0000000043 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 3条1項: 「第一条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_cb329a82 : resolve T_318AC0000000043 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条1項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 4条1項: 「同項第二号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_8c0bc1ca : resolve T_318AC0000000043 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第十二条の二第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_e2840d57 : resolve T_318AC0000000043 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条1項: 「第十二条の二第一項第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_213c5a31 : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条3項: 「第十二条の四」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_9d98b489 : resolve T_318AC0000000043 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 11_2条3項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 16条7項: 「第十二条の二第一項第八号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_99e9fad2 : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条6項: 「第二条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_cc6c4ed6 : resolve T_318AC0000000043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 23条7項: 「第四条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_3a1e3817 : resolve T_318AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 24条1項: 「第五条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_7a45e98c : resolve T_318AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31条1項: 「第二条第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_80ba954b : resolve T_318AC0000000043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 31_2条1項: 「第二条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_97de87d2 : resolve T_318AC0000000043 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 32条1項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_56c8d912 : resolve T_318AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条1項: 「第八条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_274f8735 : resolve T_318AC0000000043 ⟨[10008], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条2項: 「第八条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_a12d8c8f : resolve T_318AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条3項: 「第八条第二項第二号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_37f682af : resolve T_318AC0000000043 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 39条4項: 「第八条第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_a8b776ce : resolve T_318AC0000000043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 40条1項: 「第八条第三項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_c752b951 : resolve T_318AC0000000043 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 40条3項: 「第八条第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_341f911a : resolve T_318AC0000000043 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 41条1項: 「第十一条第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_c25bc486 : resolve T_318AC0000000043 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42条1項: 「第十二条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_b240a114 : resolve T_318AC0000000043 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2条1項: 「第十二条の二第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_76f3801b : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_2_2条1項: 「同項第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_65df5c8e : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_3条1項: 「同条第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_e0e090a2 : resolve T_318AC0000000043 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_4条1項: 「第十二条の三第一項第八号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_c9a6b650 : resolve T_318AC0000000043 ⟨[10012,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 42_7条1項: 「第十二条の三第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50000040016_ee2e686b : resolve T_318AC0000000043 ⟨[10012,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法施行規則 13条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50002040001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法施行規則 14条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50002040001_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50002040001_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50002040001_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働金庫法施行規則 45条3項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_357M50002040001_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 貸金業法施行令 4_4条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_358CO0000000181_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法施行規則 5条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_362M50004000019_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地域における医療及び介護の総合的な確保の促進に関する法律 39_3条3項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_401AC0000000064_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株券等の大量保有の状況の開示に関する内閣府令 5_3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_402M50000040036_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 国民年金基金及び国民年金基金連合会の財務及び会計に関する省令 15条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_403M50000100009_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_404M50000040069_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融庁等の職員が検査の際に携帯すべき身分証明書等の様式を定める内閣府令 -条1項: 「第十二条の四」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_404M50000040069_9d98b489 : resolve T_318AC0000000043 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 商品投資顧問業者の業務に関する省令 15条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_404M50000400022_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組織金融機関の優先出資に関する法律 44_3条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405AC0000000044_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 1条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 3条1項: 「第一条第一項第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_cb329a82 : resolve T_318AC0000000043 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 3条1項: 「第一条第一項第六号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_97b73656 : resolve T_318AC0000000043 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 4条1項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 7条1項: 「第十条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_ed91002f : resolve T_318AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 7条1項: 「第十一条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_cf517f5f : resolve T_318AC0000000043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 10条1項: 「第二条第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_80ba954b : resolve T_318AC0000000043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 11条1項: 「第二条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_97de87d2 : resolve T_318AC0000000043 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 12条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 13条1項: 「第十二条の二第一項第二号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_a3f5447f : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 13条1項: 「第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_76f3801b : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 13条1項: 「第十二条の四」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_9d98b489 : resolve T_318AC0000000043 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 14条1項: 「第十二条の二第一項第八号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_99e9fad2 : resolve T_318AC0000000043 ⟨[10012,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 17条1項: 「第十四条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_c04392c5 : resolve T_318AC0000000043 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第三条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_56c8d912 : resolve T_318AC0000000043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第五条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_7a45e98c : resolve T_318AC0000000043 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第八条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_a12d8c8f : resolve T_318AC0000000043 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_a8b776ce : resolve T_318AC0000000043 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_341f911a : resolve T_318AC0000000043 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_cda57b83 : resolve T_318AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行令 18条1項: 「第九条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000031_ea582fa6 : resolve T_318AC0000000043 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 水産業協同組合法施行令 24_14条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405CO0000000328_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 3条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040010_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040010_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040010_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 4条3項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040010_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 協同組合による金融事業に関する法律施行規則 69条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040010_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 9条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040014_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引法第二条に規定する定義に関する内閣府令 16条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000040014_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「同項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240001_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240001_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合及び農業協同組合連合会の信用事業に関する命令 35条2項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240001_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 7条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240002_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240002_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「同項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240002_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240002_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 漁業協同組合等の信用事業等に関する命令 26条4項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_405M50000240002_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 不動産特定共同事業法施行令 17条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_406CO0000000413_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法 17条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_407AC0000000105_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法 99条8項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_407AC0000000105_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法施行令 44_9条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_407CO0000000425_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 不動産特定共同事業法施行規則 49条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_407M50004040002_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法施行規則 1_3条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_408M50000040005_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法施行規則 19条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_408M50000040005_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_408M50000040005_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 保険業法施行規則 56_2条2項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_408M50000040005_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 日本私立学校振興・共済事業団法 39条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_409AC0000000048_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 介護保険法 170条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_409AC0000000123_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行令 22条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_409CO0000000324_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第十条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_410AC0000000105_ed91002f : resolve T_318AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 資産の流動化に関する法律 274条3項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_410AC0000000105_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_34条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_410AC0000000114_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人通則法 47条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_411AC0000000103_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 弁理士法 53_2条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412AC0000000049_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 79条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412AC0000000117_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行令 130条4項: 「第二条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412CO0000000480_97de87d2 : resolve T_318AC0000000043 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 12条3項: 「第二条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412CO0000000484_97de87d2 : resolve T_318AC0000000043 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律施行令 42条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412CO0000000484_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 22条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412M50000002129_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 投資信託及び投資法人に関する法律施行規則 269条1項: 「第二条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_412M50000002129_97de87d2 : resolve T_318AC0000000043 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 社債、株式等の振替に関する法律 52条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413AC0000000075_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法 72条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413AC0000000093_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法施行令 55条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413CO0000000285_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託会社が信託財産として所有する登録国債の登録方法等に関する命令 1条1項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000042002_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第十条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000102006_ed91002f : resolve T_318AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 確定拠出年金運営管理機関に関する命令 4条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000102006_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法施行規則 13条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000202016_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000202016_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000202016_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000202016_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫法施行規則 97条2項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_413M60000202016_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 使用済自動車の再資源化等に関する法律 97条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_414AC0000000087_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 25条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_414AC0000000147_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 12条6項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_414AC0000000166_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 銀行等の株式等の保有の制限に関する内閣府令 2条3項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_414M60000002004_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 確定給付企業年金法施行規則 114条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_414M60000100022_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農林中央金庫の株式等の保有の制限に関する命令 2条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_414M60000202001_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第四条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_3a1e3817 : resolve T_318AC0000000043 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_cda57b83 : resolve T_318AC0000000043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第十一条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_cf517f5f : resolve T_318AC0000000043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_84a4acfe : resolve T_318AC0000000043 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第二号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_ba1a92a4 : resolve T_318AC0000000043 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社産業再生機構法 20条2項: 「第十五条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000027_9a81ac16 : resolve T_318AC0000000043 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人環境再生保全機構法 15条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000043_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人都市再生機構法 36条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000100_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地方独立行政法人法 43条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_415AC0000000118_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法 5条2項: 「第十条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416AC0000000154_ed91002f : resolve T_318AC0000000043 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法 5条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416AC0000000154_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法 51条9項: 「第二条第四項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416AC0000000154_0f32ddc6 : resolve T_318AC0000000043 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法施行令 18_5条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416CO0000000427_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する内閣府令 101条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416M60000002067_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法施行規則 30_2条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416M60000002107_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法施行規則 51_3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416M60000002107_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託業法施行規則 71条1項: 「第二条第二項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416M60000002107_80ba954b : resolve T_318AC0000000043 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 1条1項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416M60000012004_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託兼営金融機関営業保証金規則 3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_416M60000012004_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 13条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417AC0000000082_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 会社法 449条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417AC0000000086_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 郵政民営化法 109条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417AC0000000097_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 28条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417AC0000000101_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 郵政民営化法施行令 4条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417CO0000000342_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 農業協同組合法施行規則 5条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417M60000200027_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 商品先物取引法施行規則 43条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417M60000600003_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 商品先物取引法施行規則 43条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417M60000600003_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構に関する省令 25条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_417M60000800064_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律 248条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_418AC0000000048_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 一般社団法人及び一般財団法人に関する法律及び公益社団法人及び公益財団法人の認定等に関する法律の施行に伴う関係法律の整備等に関する法律 32条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_418AC0000000050_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 信託法 152条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_418AC0000000108_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 郵便貯金銀行及び郵便保険会社に係る移行期間中の業務の制限等に関する命令 3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_418M6000000A003_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律 2条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419AC0000000022_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 特別会計に関する法律 66条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419AC0000000023_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 56条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419AC0000000057_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地方公共団体金融機構法 42条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419AC0000000064_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律 2条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419AC0000000066_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社商工組合中央金庫法施行令 23条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419CO0000000367_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000002052_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「同項第六号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000002052_97b73656 : resolve T_318AC0000000043 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 68条1項: 「同項第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000002052_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 84条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000002052_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融商品取引所等に関する内閣府令 67条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000002054_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 商品投資契約に基づいて出資された財産の分別管理に関する命令 -条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000402001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構に関する省令 41条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_419M60000840001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 12_2条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_420M60000442001_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 69条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_420M60000442001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第一条第一項第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_420M60000442001_0c48a77d : resolve T_318AC0000000043 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第七号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_420M60000442001_e1da477c : resolve T_318AC0000000043 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 経済産業省・財務省・内閣府関係株式会社商工組合中央金庫法施行規則 70条2項: 「第一条第一項第四号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_420M60000442001_0a3b3fda : resolve T_318AC0000000043 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 特定住宅瑕疵担保責任の履行の確保等に関する法律施行規則 36条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_420M60000800010_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 資金決済に関する法律 2条29項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000059_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第十五条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_2ee9081e : resolve T_318AC0000000043 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_d0968ea9 : resolve T_318AC0000000043 ⟨[10015,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第十七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_2eb288b0 : resolve T_318AC0000000043 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_0f2cf22c : resolve T_318AC0000000043 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_21af880c : resolve T_318AC0000000043 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第二十二条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_f92e9d38 : resolve T_318AC0000000043 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 23条2項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421AC0000000063_91ca6440 : resolve T_318AC0000000043 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 無尽業法施行令 4条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421CO0000000307_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融庁設置法第四条第一項第三号エに規定する指定紛争解決機関を定める政令 -条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_421CO0000000308_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 資金決済に関する法律施行令 26条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422CO0000000019_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422M60000002003_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 前払式支払手段に関する内閣府令 35条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422M60000002003_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422M60000002004_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 資金移動業者に関する内閣府令 19条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422M60000002004_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- ＰＴＡ・青少年教育団体共済法施行規則 23条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422M60000080024_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- エネルギー環境適合製品の開発及び製造を行う事業の促進に関する法律に基づく需要開拓支援法人に関する省令 13条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_422M60000400048_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社国際協力銀行法 2条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0000000039_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法 15_21条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0000000108_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 特定Ｂ型肝炎ウイルス感染者給付金等の支給に関する特別措置法 33条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0000000126_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第十五条の二」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_2ee9081e : resolve T_318AC0000000043 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_d0968ea9 : resolve T_318AC0000000043 ⟨[10015,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第十七条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_2eb288b0 : resolve T_318AC0000000043 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第一号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_0f2cf22c : resolve T_318AC0000000043 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_21af880c : resolve T_318AC0000000043 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第二十二条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_f92e9d38 : resolve T_318AC0000000043 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 17条2項: 「第三号」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_423AC0100000113_91ca6440 : resolve T_318AC0000000043 ⟨[10022], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 子ども・子育て支援法 71_21条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_424AC0000000065_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_428AC1000000101_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律に基づく指定活用団体に関する内閣府令 6条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_430M60000002032_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 労働者協同組合法 73条5項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_502AC1000000078_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 地域における一般乗合旅客自動車運送事業及び銀行業に係る基盤的なサービスの提供の維持を図るための私的独占の禁止及び公正取引の確保に関する法律の特例に関する法律施行規則 3条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_502M60000802006_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 96条1項: 「第六条」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_503M60000002035_c748a9da : resolve T_318AC0000000043 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 金融サービス仲介業者等に関する内閣府令 98条2項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_503M60000002035_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 73条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_503M62000000001_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 34条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_504AC0000000043_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 防衛省が調達する装備品等の開発及び生産のための基盤の強化に関する法律 18条4項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_505AC0000000054_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 33条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_506AC0000000052_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 事業性融資の推進等に関する法律 40条2項: 「第二条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_506AC0000000052_ee557541 : resolve T_318AC0000000043 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 国土交通省・財務省関係高齢者の居住の安定確保に関する法律施行規則 2条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_506M60000840004_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 11条1項: 「第十二条の二第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_507CO0000000243_cd4a4fdc : resolve T_318AC0000000043 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 24条1項: 「第一条第一項」 → 金融機関の信託業務の兼営等に関する法律 -/
theorem fail_507M60000002067_8fd15400 : resolve T_318AC0000000043 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318AC0000000043 (by decide +kernel)
theorem below_T_318M20000140001 : treeBelow 10000 T_318M20000140001 = true := by decide +kernel
/-- 厚生年金保険福祉施設資金融通規程 5条1項: 「第三条第四号」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_d1ab5c32 : resolve T_318M20000140001 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 5条2項: 「前項第三号」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_ed0eb13a : resolve T_318M20000140001 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 5条2項: 「第四号」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_3dc65878 : resolve T_318M20000140001 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 5条3項: 「第六条」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_bb68fdb0 : resolve T_318M20000140001 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 10条1項: 「前条第一項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_6b5c8f60 : resolve T_318M20000140001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 10条1項: 「前条第二項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_56c6b8fd : resolve T_318M20000140001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 11条1項: 「前条第一項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_c66e1327 : resolve T_318M20000140001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 11条2項: 「前条第二項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_d5527ab7 : resolve T_318M20000140001 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 12条1項: 「前条第二項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_13d24027 : resolve T_318M20000140001 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 17条1項: 「前条第一項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_d126d9c0 : resolve T_318M20000140001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
/-- 厚生年金保険福祉施設資金融通規程 17条1項: 「前条第二項」 → 厚生年金保険福祉施設資金融通規程 -/
theorem fail_318M20000140001_fdc3df53 : resolve T_318M20000140001 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_318M20000140001 (by decide +kernel)
theorem below_T_319IO0000000076 : treeBelow 10000 T_319IO0000000076 = true := by decide +kernel
/-- 官吏功労表彰令施行規則 7条1項: 「第六条」 → 官吏功労表彰令 -/
theorem fail_319M20000001009_b3839dde : resolve T_319IO0000000076 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_319IO0000000076 (by decide +kernel)
theorem below_T_320M20000800040 : treeBelow 10000 T_320M20000800040 = true := by decide +kernel
/-- 昭和二十年運輸省令第四十号（航海ノ制限等ニ関スル件） 4_3条3項: 「第一項」 → 昭和二十年運輸省令第四十号（航海ノ制限等ニ関スル件） -/
theorem fail_320M20000800040_89bbde0b : resolve T_320M20000800040 ⟨[10004,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_320M20000800040 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 23条1項: 「第四条ノ三」 → 昭和二十年運輸省令第四十号（航海ノ制限等ニ関スル件） -/
theorem fail_332M50000800030_e57d0474 : resolve T_320M20000800040 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_320M20000800040 (by decide +kernel)
theorem below_T_320M30000001068 : treeBelow 10000 T_320M30000001068 = true := by decide +kernel
/-- 昭和二十年閣令第六十八号（位、勲章等ノ返上ノ請願ニ関スル件施行ノ件） 3条1項: 「第一条」 → 昭和二十年閣令第六十八号（位、勲章等ノ返上ノ請願ニ関スル件施行ノ件） -/
theorem fail_320M30000001068_5e243908 : resolve T_320M30000001068 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_320M30000001068 (by decide +kernel)
/-- 昭和二十年閣令第六十八号（位、勲章等ノ返上ノ請願ニ関スル件施行ノ件） 4条2項: 「第一条第二項」 → 昭和二十年閣令第六十八号（位、勲章等ノ返上ノ請願ニ関スル件施行ノ件） -/
theorem fail_320M30000001068_190961c3 : resolve T_320M30000001068 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_320M30000001068 (by decide +kernel)
theorem below_T_320M30002000002 : treeBelow 10000 T_320M30002000002 = true := by decide +kernel
/-- 昭和二十年一復省令第二号（死亡等ニ関スル諸手続ヲ完了セル軍人及軍属中生還セル者ノアリタル場合ニ於ケル届出ニ関スル件） 3条1項: 「第一条」 → 昭和二十年一復省令第二号（死亡等ニ関スル諸手続ヲ完了セル軍人及軍属中生還セル者ノアリタル場合ニ於ケル届出ニ関スル件） -/
theorem fail_320M30002000002_05261664 : resolve T_320M30002000002 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_320M30002000002 (by decide +kernel)
theorem below_T_321AC0000000006 : treeBelow 10000 T_321AC0000000006 = true := by decide +kernel
/-- 金融機関経理応急措置法 2条1項: 「第四条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_bea25199 : resolve T_321AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 5条1項: 「第二条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_68bcc03d : resolve T_321AC0000000006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 10条1項: 「前条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_e2971f4e : resolve T_321AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 12条1項: 「第九条第三項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_d21b14dc : resolve T_321AC0000000006 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 13条1項: 「第十六条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_f9c0cbd6 : resolve T_321AC0000000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 14条1項: 「第七条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_14cac977 : resolve T_321AC0000000006 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 14条1項: 「第十条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_b7ec69d9 : resolve T_321AC0000000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 14条1項: 「第十一条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_18d7ab3f : resolve T_321AC0000000006 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 14条1項: 「第十二条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_14d034c6 : resolve T_321AC0000000006 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 28条1項: 「前条第二号」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_05633328 : resolve T_321AC0000000006 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 34条1項: 「第八条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_aedcccc8 : resolve T_321AC0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 36条1項: 「第十七条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_9bf29c9a : resolve T_321AC0000000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 36条1項: 「第十九条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_482bdf28 : resolve T_321AC0000000006 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 36条1項: 「第二十一条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_d6080e1a : resolve T_321AC0000000006 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 37条1項: 「第三十条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_5dfa532d : resolve T_321AC0000000006 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 38条1項: 「第三十四条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_0271216c : resolve T_321AC0000000006 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 39条1項: 「第二十八条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_ccc0b7db : resolve T_321AC0000000006 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法 39条1項: 「第二十八条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000006_5112658b : resolve T_321AC0000000006 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 会社経理応急措置法 1条1項: 「第二十七条第一号」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000007_1af5325c : resolve T_321AC0000000006 ⟨[10027], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 2条2項: 「第一条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_e705d1bc : resolve T_321AC0000000006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 17条1項: 「第九条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_e2971f4e : resolve T_321AC0000000006 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 17条1項: 「第十条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_b7ec69d9 : resolve T_321AC0000000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 17条2項: 「第十六条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_f9c0cbd6 : resolve T_321AC0000000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 17条3項: 「第十七条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_9bf29c9a : resolve T_321AC0000000006 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 25_4条2項: 「第八条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_aedcccc8 : resolve T_321AC0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 26_2条1項: 「第二十二条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_ae2dbeca : resolve T_321AC0000000006 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 38_4条3項: 「第三十二条第三項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_baf8c342 : resolve T_321AC0000000006 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 42条1項: 「第二十七条第二号」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_05633328 : resolve T_321AC0000000006 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 52条1項: 「第十四条」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_1560d8bd : resolve T_321AC0000000006 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 54条1項: 「第十八条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_41bd5bcd : resolve T_321AC0000000006 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法 56条2項: 「第二十四条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321AC0000000039_f1c9d9b2 : resolve T_321AC0000000006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行令 1条1項: 「第二条」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000390_68bcc03d : resolve T_321AC0000000006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行令 1条1項: 「第五条」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000390_191921c1 : resolve T_321AC0000000006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行令 3条1項: 「第二十七条第二号」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000390_05633328 : resolve T_321AC0000000006 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行令 3条1項: 「第四条」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000390_bea25199 : resolve T_321AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行令 4条1項: 「第二十二条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000390_ae2dbeca : resolve T_321AC0000000006 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 会社経理応急措置法施行令 2条1項: 「第二条」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000391_68bcc03d : resolve T_321AC0000000006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 会社経理応急措置法施行令 13条1項: 「第十六条」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000391_f9c0cbd6 : resolve T_321AC0000000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法施行令 1条3項: 「第一条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000499_e705d1bc : resolve T_321AC0000000006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 企業再建整備法施行令 1条3項: 「第八条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000501_aedcccc8 : resolve T_321AC0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 企業再建整備法施行令 4条3項: 「第二十七条」 → 金融機関経理応急措置法 -/
theorem fail_321IO0000000501_b47f8f2f : resolve T_321AC0000000006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5_5条1項: 「第二十七条第二号」 → 金融機関経理応急措置法 -/
theorem fail_321M30000010070_05633328 : resolve T_321AC0000000006 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5_5条1項: 「第二十八条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000010070_5112658b : resolve T_321AC0000000006 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 1条1項: 「第二条第一項第一号」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_7eff3810 : resolve T_321AC0000000006 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 1条1項: 「同項第二号」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_e23f661f : resolve T_321AC0000000006 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 1条1項: 「第四条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_bea25199 : resolve T_321AC0000000006 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 4条1項: 「同条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_130b3bb3 : resolve T_321AC0000000006 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 5条1項: 「第八条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_aedcccc8 : resolve T_321AC0000000006 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 5条1項: 「第二十七条第二号」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_05633328 : resolve T_321AC0000000006 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 8条1項: 「第十条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_b7ec69d9 : resolve T_321AC0000000006 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 8条1項: 「第十四条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_8997dbf8 : resolve T_321AC0000000006 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 11条1項: 「第十四条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_d56352fe : resolve T_321AC0000000006 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12条1項: 「第十六条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_f9c0cbd6 : resolve T_321AC0000000006 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12_2条1項: 「第二十六条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_8df09045 : resolve T_321AC0000000006 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12_3条1項: 「第二十四条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_f1c9d9b2 : resolve T_321AC0000000006 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12_4条1項: 「第二十五条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_51154690 : resolve T_321AC0000000006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12_5条1項: 「第二十五条第二項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_8678ffd1 : resolve T_321AC0000000006 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 13条1項: 「第二十九条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_60941d54 : resolve T_321AC0000000006 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 14条1項: 「第二十八条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000040092_50be5496 : resolve T_321AC0000000006 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法施行規則 9条1項: 「第二十五条第一項」 → 金融機関経理応急措置法 -/
theorem fail_321M30000640001_51154690 : resolve T_321AC0000000006 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法施行規則 10条1項: 「第二条第一項第一号」 → 金融機関経理応急措置法 -/
theorem fail_321M30000640001_7eff3810 : resolve T_321AC0000000006 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法施行規則 60条1項: 「第二十七条第二号」 → 金融機関経理応急措置法 -/
theorem fail_321M30000640001_05633328 : resolve T_321AC0000000006 ⟨[10027], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条3項: 「第二十七条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000F40001_b47f8f2f : resolve T_321AC0000000006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第二十七条」 → 金融機関経理応急措置法 -/
theorem fail_321M30000F50001_b47f8f2f : resolve T_321AC0000000006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 1条2項: 「第一条第一項」 → 金融機関経理応急措置法 -/
theorem fail_322AC0000000109_e705d1bc : resolve T_321AC0000000006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 金融機関再建整備法第五十八条の規定に基く閉鎖機関の旧勘定の整理等の特例に関する政令 1条1項: 「第二十七条」 → 金融機関経理応急措置法 -/
theorem fail_323CO0000000120_b47f8f2f : resolve T_321AC0000000006 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 10条3項: 「第一条第一項」 → 金融機関経理応急措置法 -/
theorem fail_326AC0000000289_e705d1bc : resolve T_321AC0000000006 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000006 (by decide +kernel)
theorem below_T_321AC0000000007 : treeBelow 10000 T_321AC0000000007 = true := by decide +kernel
/-- 会社経理応急措置法 1条2項: 「前項第一号」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_f447b2b2 : resolve T_321AC0000000007 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 1条3項: 「第一項第二号」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_d0865a7c : resolve T_321AC0000000007 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 2条1項: 「同条第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_1420243a : resolve T_321AC0000000007 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 2条2項: 「同条第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_39995d91 : resolve T_321AC0000000007 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 3条2項: 「第一条第六項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_7bc445ee : resolve T_321AC0000000007 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 4条1項: 「第十四条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_94049590 : resolve T_321AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 4条3項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_387ef39f : resolve T_321AC0000000007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 7条2項: 「第五条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_b7a55d32 : resolve T_321AC0000000007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 7条5項: 「第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_40d3be05 : resolve T_321AC0000000007 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 7条5項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_51da9853 : resolve T_321AC0000000007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 7条6項: 「第四項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_8fe2bdc7 : resolve T_321AC0000000007 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8条1項: 「前条第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_1b38761c : resolve T_321AC0000000007 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8条4項: 「第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_3e93f381 : resolve T_321AC0000000007 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8条5項: 「前条第七項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_68625d97 : resolve T_321AC0000000007 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8_2条1項: 「第十四条第五項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_76f22de1 : resolve T_321AC0000000007 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8_2条2項: 「第八条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_0113f2a5 : resolve T_321AC0000000007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8_2条2項: 「第四項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_8c445f69 : resolve T_321AC0000000007 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 8_2条2項: 「第六項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_49987144 : resolve T_321AC0000000007 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 11条4項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_ab428d48 : resolve T_321AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 12条4項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_f3a6aeae : resolve T_321AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 12条6項: 「第四項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_3c65ff6a : resolve T_321AC0000000007 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 14条2項: 「第九条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_7a9f01f1 : resolve T_321AC0000000007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 14条4項: 「第一項第二号」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_1159074c : resolve T_321AC0000000007 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 14条4項: 「第六号」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_a3b008cb : resolve T_321AC0000000007 ⟨[10014], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 14条5項: 「第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_e80e311b : resolve T_321AC0000000007 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 14条5項: 「第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_440c97e1 : resolve T_321AC0000000007 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 17条3項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_5da97ef2 : resolve T_321AC0000000007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 19条1項: 「第二十一条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_1b189da6 : resolve T_321AC0000000007 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 19条1項: 「第二十二条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_3d0b6e82 : resolve T_321AC0000000007 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 19条1項: 「第二十三条第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_aaa9484c : resolve T_321AC0000000007 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 23条3項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_dc47c97c : resolve T_321AC0000000007 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 28条1項: 「第二条第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_1d5be814 : resolve T_321AC0000000007 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 28条1項: 「第七条第八項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_43c95f7c : resolve T_321AC0000000007 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 28条1項: 「第五項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_e2e55183 : resolve T_321AC0000000007 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 28条1項: 「第二十一条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_abd186a7 : resolve T_321AC0000000007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 31条1項: 「第十七条第五項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_604efa55 : resolve T_321AC0000000007 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 32条1項: 「第二十五条第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_a45dcb4b : resolve T_321AC0000000007 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 34条1項: 「第二十八条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_e84693f9 : resolve T_321AC0000000007 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 34条1項: 「第二十九条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_85acc9ba : resolve T_321AC0000000007 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 34条1項: 「第三十一条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_14254879 : resolve T_321AC0000000007 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 34条1項: 「第三十二条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_6e1b3c5f : resolve T_321AC0000000007 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 35条1項: 「第二十五条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_4757abf0 : resolve T_321AC0000000007 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 39条3項: 「第三十六条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_96e3432a : resolve T_321AC0000000007 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法 39条3項: 「第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000007_48ed563c : resolve T_321AC0000000007 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 金融機関再建整備法 25_5条4項: 「第三十九条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000039_7413bbf0 : resolve T_321AC0000000007 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 3条1項: 「第五条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_b7a55d32 : resolve T_321AC0000000007 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第十四条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_94049590 : resolve T_321AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 28条3項: 「第二十二条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_44f17cdd : resolve T_321AC0000000007 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 30条1項: 「第十五条第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_1a25b6ac : resolve T_321AC0000000007 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 37条1項: 「第八条第六項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_49987144 : resolve T_321AC0000000007 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第七条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_d9e75927 : resolve T_321AC0000000007 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第十一条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_ea6ac5ca : resolve T_321AC0000000007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第十三条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_43617dd2 : resolve T_321AC0000000007 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第十五条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_c0a051f4 : resolve T_321AC0000000007 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第十六条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_d200a6ac : resolve T_321AC0000000007 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_5e8d09d3 : resolve T_321AC0000000007 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第五項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_8bf86c08 : resolve T_321AC0000000007 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第十九条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_0f59f67c : resolve T_321AC0000000007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第二十一条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_abd186a7 : resolve T_321AC0000000007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 38条1項: 「第二十三条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_01c592a6 : resolve T_321AC0000000007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 40条1項: 「第九条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_7a9f01f1 : resolve T_321AC0000000007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 40条1項: 「第十条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_5b1addb9 : resolve T_321AC0000000007 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 42条2項: 「第十七条第三項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_3a9bb05f : resolve T_321AC0000000007 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 42条2項: 「第三条第一項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_54e19f95 : resolve T_321AC0000000007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 42_3条2項: 「第十七条第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_ee145277 : resolve T_321AC0000000007 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 42_3条2項: 「第五項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_604efa55 : resolve T_321AC0000000007 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 47_2条4項: 「第六条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_11fb9acd : resolve T_321AC0000000007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 47_2条4項: 「第十七条」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_02534a5b : resolve T_321AC0000000007 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法 47_2条4項: 「第二十三条第二項」 → 会社経理応急措置法 -/
theorem fail_321AC0000000040_aaa9484c : resolve T_321AC0000000007 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 1条1項: 「第一条第一項第一号」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_f447b2b2 : resolve T_321AC0000000007 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 2条1項: 「第七条第二項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_40d3be05 : resolve T_321AC0000000007 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 2条1項: 「第一条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_26baf7df : resolve T_321AC0000000007 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 2条1項: 「第十四条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_94049590 : resolve T_321AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 3条1項: 「第七条第三項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_1b38761c : resolve T_321AC0000000007 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 4条1項: 「第七条第六項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_2e66a5ee : resolve T_321AC0000000007 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 5条1項: 「第八条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_0113f2a5 : resolve T_321AC0000000007 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 5条4項: 「第八条第二項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_3e93f381 : resolve T_321AC0000000007 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 7条1項: 「第十条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_91eb0016 : resolve T_321AC0000000007 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 8条1項: 「第十一条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_ab428d48 : resolve T_321AC0000000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 8条1項: 「第二項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_fd413cec : resolve T_321AC0000000007 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_2_2条1項: 「第十二条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_f3a6aeae : resolve T_321AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_3条1項: 「第十二条第二項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_7c5eca9d : resolve T_321AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_4条1項: 「第十二条第三項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_640deae7 : resolve T_321AC0000000007 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_5条1項: 「同条第四項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_3c65ff6a : resolve T_321AC0000000007 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 14条1項: 「第十四条第三項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_440c97e1 : resolve T_321AC0000000007 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 15条1項: 「第一条第一項第二号」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_d0865a7c : resolve T_321AC0000000007 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 15条4項: 「第十七条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_5da97ef2 : resolve T_321AC0000000007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 19条6項: 「第二十条」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_9d1b3cb6 : resolve T_321AC0000000007 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 21条1項: 「第十九条」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_0f59f67c : resolve T_321AC0000000007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 22条1項: 「第二十二条」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_44f17cdd : resolve T_321AC0000000007 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 23条1項: 「第二十七条」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_626553ce : resolve T_321AC0000000007 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 23_3条2項: 「第十六条第四項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_41584421 : resolve T_321AC0000000007 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第十七条第三項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_3a9bb05f : resolve T_321AC0000000007 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第四項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_29fbe7ba : resolve T_321AC0000000007 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行令 27条1項: 「第二十七条の二」 → 会社経理応急措置法 -/
theorem fail_321IO0000000391_9e506cd5 : resolve T_321AC0000000007 ⟨[10027,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法施行令 2条1項: 「第十四条第一項」 → 会社経理応急措置法 -/
theorem fail_321IO0000000501_94049590 : resolve T_321AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 2条1項: 「第一条第一項第一号」 → 会社経理応急措置法 -/
theorem fail_321M30000010070_f447b2b2 : resolve T_321AC0000000007 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 2条1項: 「同項第二号」 → 会社経理応急措置法 -/
theorem fail_321M30000010070_d0865a7c : resolve T_321AC0000000007 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5_6条1項: 「第三条」 → 会社経理応急措置法 -/
theorem fail_321M30000010070_a9c7c841 : resolve T_321AC0000000007 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 6条1項: 「第八条第六項」 → 会社経理応急措置法 -/
theorem fail_321M30000010070_49987144 : resolve T_321AC0000000007 ⟨[10008], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 7条1項: 「第七条第七項」 → 会社経理応急措置法 -/
theorem fail_321M30000010070_68625d97 : resolve T_321AC0000000007 ⟨[10007], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条1項: 「第一条第二項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_1420243a : resolve T_321AC0000000007 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条1項: 「第一条第一項第一号」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_f447b2b2 : resolve T_321AC0000000007 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条2項: 「第二条」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_ed7c9b74 : resolve T_321AC0000000007 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 2条1項: 「第一条第三項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_39995d91 : resolve T_321AC0000000007 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 2条1項: 「第一条第二号」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_19ab8a11 : resolve T_321AC0000000007 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 3条1項: 「第一条第六項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_7bc445ee : resolve T_321AC0000000007 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 4条1項: 「第七条第五項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_9536f142 : resolve T_321AC0000000007 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 6条1項: 「第八条第三項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_86c33243 : resolve T_321AC0000000007 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 6_2条1項: 「第八条の二」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_52fb4a0b : resolve T_321AC0000000007 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 6_3条1項: 「第十一条第五項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_d85d9bba : resolve T_321AC0000000007 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 7条1項: 「第十四条第三項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_440c97e1 : resolve T_321AC0000000007 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 8条1項: 「第十五条第二項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_d049081b : resolve T_321AC0000000007 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 18条1項: 「第十七条第五項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_604efa55 : resolve T_321AC0000000007 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 20条1項: 「第十九条」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_0f59f67c : resolve T_321AC0000000007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 21条1項: 「第二十二条第一項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_3d0b6e82 : resolve T_321AC0000000007 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 会社経理応急措置法施行規則 24条1項: 「第二十五条第三項」 → 会社経理応急措置法 -/
theorem fail_321M30000F40001_3a75f633 : resolve T_321AC0000000007 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第十四条第一項」 → 会社経理応急措置法 -/
theorem fail_321M30000F50001_94049590 : resolve T_321AC0000000007 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 企業再建整備法施行規則 19_5条1項: 「第十七条第五項」 → 会社経理応急措置法 -/
theorem fail_321M30000F50001_604efa55 : resolve T_321AC0000000007 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 7条1項: 「第十二条第一項」 → 会社経理応急措置法 -/
theorem fail_322M40010B72004_f3a6aeae : resolve T_321AC0000000007 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 7条1項: 「第二項」 → 会社経理応急措置法 -/
theorem fail_322M40010B72004_7c5eca9d : resolve T_321AC0000000007 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000007 (by decide +kernel)
theorem below_T_321AC0000000024 : treeBelow 10000 T_321AC0000000024 = true := by decide +kernel
/-- 健康保険法 7_32条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_211AC0000000070_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -条2項: 「第二条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_321AC0000000024_2d1cbbb0 : resolve T_321AC0000000024 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -条3項: 「第二条第二項」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_321AC0000000024_40232f48 : resolve T_321AC0000000024 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 土地改良法 111_23条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_324AC0000000195_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 貿易保険法 26条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_325AC0000000067_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 2条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_328AC0000000051_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 電気事業法 28_56条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_339AC0000000170_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 公共用飛行場周辺における航空機騒音による障害の防止等に関する法律 31条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_342AC0000000110_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 都市再開発法 116条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_344AC0000000038_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 地方道路公社法 28条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_345AC0000000082_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 情報処理の促進に関する法律 55条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_345AC0000000090_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 預金保険法 42_2条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_346AC0000000034_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 沖縄振興開発金融公庫法 27_2条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_347AC0000000031_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律 25条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_347AC0000000066_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 42_2条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_348AC0000000053_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律 148条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_357AC0000000080_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 民間都市開発の推進に関する特別措置法 9条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_362AC0000000062_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 保険業法 265_42_2条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_407AC0000000105_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 介護保険法 169条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_409AC0000000123_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 中部国際空港の設置及び管理に関する法律 8条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_410AC0000000036_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 感染症の予防及び感染症の患者に対する医療に関する法律 36_33条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_410AC0000000114_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 36_33条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_410AC0000000117_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 金融機能の再生のための緊急措置に関する法律 66条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_410AC1000000132_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 金融機能の早期健全化のための緊急措置に関する法律 17条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_410AC1000000143_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 国立研究開発法人森林研究・整備機構法 19条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_411AC0000000198_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 民間資金等の活用による公共施設等の整備等の促進に関する法律 61条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_411AC1000000117_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 銀行等の株式等の保有の制限等に関する法律 51条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_413AC0000000131_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 都市再生特別措置法 125条2項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000022_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人エネルギー・金属鉱物資源機構法 15条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000094_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人農畜産業振興機構法 15条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000126_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人農林漁業信用基金法 18条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000128_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人国際協力機構法 34条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000136_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構法 23条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000147_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 国立研究開発法人科学技術振興機構法 34条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000158_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人福祉医療機構法 18条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000166_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人鉄道建設・運輸施設整備支援機構法 20条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000180_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人水資源機構法 33条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000182_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人国立病院機構法 19条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_414AC0000000191_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社産業再生機構法 40条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_415AC0000000027_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 中間貯蔵・環境安全事業株式会社法 17条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_415AC0000000044_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人日本学生支援機構法 20条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_415AC0000000094_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人都市再生機構法 35条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_415AC0000000100_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人大学改革支援・学位授与機構法 20条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_415AC0000000114_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法 23条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_416AC0000000100_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 金融機能の強化のための特別措置に関する法律 45条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_416AC0000000128_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 23条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_416AC0000000155_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人住宅金融支援機構法 20条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_417AC0000000082_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 独立行政法人郵便貯金簡易生命保険管理・郵便局ネットワーク支援機構法 20条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_417AC0000000101_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律 15_3条2項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_419AC0000000052_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社日本政策金融公庫法 55条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_419AC0000000057_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 地方公共団体金融機構法 41条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_419AC0000000064_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社日本政策投資銀行法 25条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_419AC0000000085_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 高度専門医療に関する研究等を行う国立研究開発法人に関する法律 22条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_420AC0000000093_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社地域経済活性化支援機構法 44条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_421AC0000000063_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社国際協力銀行法 35条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_423AC0000000039_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 関西国際空港及び大阪国際空港の一体的かつ効率的な設置及び管理に関する法律 19条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_423AC0000000054_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 61条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_423AC0000000094_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社東日本大震災事業者再生支援機構法 40条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_423AC0100000113_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社農林漁業成長産業化支援機構法 33条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_424AC0000000083_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社海外需要開拓支援機構法 32条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_425AC0000000051_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 産業競争力強化法 119条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_425AC0000000098_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社海外交通・都市開発事業支援機構法 33条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_426AC0000000024_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 株式会社海外通信・放送・郵便事業支援機構法 33条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_427AC0000000035_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律 128条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_505AC0000000032_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
/-- 国立健康危機管理研究機構法 37条1項: 「第三条」 → 昭和二十一年法律第二十四号（法人に対する政府の財政援助の制限に関する法律） -/
theorem fail_505AC0000000046_ac6ed7a0 : resolve T_321AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000024 (by decide +kernel)
theorem below_T_321AC0000000025 : treeBelow 10000 T_321AC0000000025 = true := by decide +kernel
/-- 労働関係調整法 8_3条1項: 「第十条」 → 労働関係調整法 -/
theorem fail_321AC0000000025_0f062c50 : resolve T_321AC0000000025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 8_3条1項: 「第十二条第一項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_62cedae2 : resolve T_321AC0000000025 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 8_3条1項: 「第十八条第四号」 → 労働関係調整法 -/
theorem fail_321AC0000000025_25814ebd : resolve T_321AC0000000025 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 8_3条1項: 「第二十一条第一項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_ebec3357 : resolve T_321AC0000000025 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 8_3条1項: 「第三十一条の二」 → 労働関係調整法 -/
theorem fail_321AC0000000025_6cfa8d5e : resolve T_321AC0000000025 ⟨[10031,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 35_3条1項: 「前条第三項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_2f9a9f0b : resolve T_321AC0000000025 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 35_3条2項: 「第三十条」 → 労働関係調整法 -/
theorem fail_321AC0000000025_5bc73713 : resolve T_321AC0000000025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 35_3条3項: 「前項第二号」 → 労働関係調整法 -/
theorem fail_321AC0000000025_666787a5 : resolve T_321AC0000000025 ⟨[10035,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 35_3条3項: 「第十八条」 → 労働関係調整法 -/
theorem fail_321AC0000000025_482f722b : resolve T_321AC0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 35_5条1項: 「第三十五条の二」 → 労働関係調整法 -/
theorem fail_321AC0000000025_9502ffad : resolve T_321AC0000000025 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 37条2項: 「第三十八条」 → 労働関係調整法 -/
theorem fail_321AC0000000025_7fc787a8 : resolve T_321AC0000000025 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 39条1項: 「第三十七条」 → 労働関係調整法 -/
theorem fail_321AC0000000025_f0553d65 : resolve T_321AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 39条4項: 「第一項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_75e601be : resolve T_321AC0000000025 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 40条2項: 「前条第二項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_f2cf04ab : resolve T_321AC0000000025 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 40条2項: 「第四項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_a91d7e4f : resolve T_321AC0000000025 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 40条2項: 「同条第三項」 → 労働関係調整法 -/
theorem fail_321AC0000000025_a7e6f893 : resolve T_321AC0000000025 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法 42条1項: 「第三十九条」 → 労働関係調整法 -/
theorem fail_321AC0000000025_99851d46 : resolve T_321AC0000000025 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 1条1項: 「第八条の二」 → 労働関係調整法 -/
theorem fail_321IO0000000478_23589c7b : resolve T_321AC0000000025 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 1_2条1項: 「第八条の二第二項」 → 労働関係調整法 -/
theorem fail_321IO0000000478_4dc55abf : resolve T_321AC0000000025 ⟨[10008,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 1_2条1項: 「第四項」 → 労働関係調整法 -/
theorem fail_321IO0000000478_23089d91 : resolve T_321AC0000000025 ⟨[10008,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 1_2条2項: 「第八条の三」 → 労働関係調整法 -/
theorem fail_321IO0000000478_c1cad987 : resolve T_321AC0000000025 ⟨[10008,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 1_5条1項: 「第八条の二第五項」 → 労働関係調整法 -/
theorem fail_321IO0000000478_ed4c6949 : resolve T_321AC0000000025 ⟨[10008,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 1_11条1項: 「第九条」 → 労働関係調整法 -/
theorem fail_321IO0000000478_9f865a9b : resolve T_321AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 3条1項: 「第十二条」 → 労働関係調整法 -/
theorem fail_321IO0000000478_6668943e : resolve T_321AC0000000025 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 3条1項: 「第十八条第一号」 → 労働関係調整法 -/
theorem fail_321IO0000000478_2d3a447f : resolve T_321AC0000000025 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 3条1項: 「第三号」 → 労働関係調整法 -/
theorem fail_321IO0000000478_2812af22 : resolve T_321AC0000000025 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 3条1項: 「第二十六条第二項」 → 労働関係調整法 -/
theorem fail_321IO0000000478_9a6a453f : resolve T_321AC0000000025 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 3条1項: 「第三十条」 → 労働関係調整法 -/
theorem fail_321IO0000000478_5bc73713 : resolve T_321AC0000000025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 6_2条1項: 「第十四条の二」 → 労働関係調整法 -/
theorem fail_321IO0000000478_c2f6496d : resolve T_321AC0000000025 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 7条1項: 「第十八条第二号」 → 労働関係調整法 -/
theorem fail_321IO0000000478_f0f33538 : resolve T_321AC0000000025 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 7条1項: 「第十八条第四号」 → 労働関係調整法 -/
theorem fail_321IO0000000478_25814ebd : resolve T_321AC0000000025 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 7条1項: 「同条第五号」 → 労働関係調整法 -/
theorem fail_321IO0000000478_2ef4f441 : resolve T_321AC0000000025 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 10_3条1項: 「第三十五条の二第三項」 → 労働関係調整法 -/
theorem fail_321IO0000000478_2f9a9f0b : resolve T_321AC0000000025 ⟨[10035,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 10_3条3項: 「第三十五条の三第二項第四号」 → 労働関係調整法 -/
theorem fail_321IO0000000478_e7a5318d : resolve T_321AC0000000025 ⟨[10035,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 10_4条1項: 「第三十七条」 → 労働関係調整法 -/
theorem fail_321IO0000000478_f0553d65 : resolve T_321AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働関係調整法施行令 11条1項: 「第四十二条」 → 労働関係調整法 -/
theorem fail_321IO0000000478_6ffbb725 : resolve T_321AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 船員法 102条1項: 「第六条」 → 労働関係調整法 -/
theorem fail_322AC0000000100_513b7556 : resolve T_321AC0000000025 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 26条6項: 「第十三条」 → 労働関係調整法 -/
theorem fail_323AC0000000257_15ef59ae : resolve T_321AC0000000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 26条6項: 「第十四条」 → 労働関係調整法 -/
theorem fail_323AC0000000257_67140c0a : resolve T_321AC0000000025 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 32条1項: 「第二十二条」 → 労働関係調整法 -/
theorem fail_323AC0000000257_29b4c7d6 : resolve T_321AC0000000025 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 32条1項: 「第二十五条」 → 労働関係調整法 -/
theorem fail_323AC0000000257_3d74ec8d : resolve T_321AC0000000025 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 32条1項: 「第二十六条第一項」 → 労働関係調整法 -/
theorem fail_323AC0000000257_ba33fe33 : resolve T_321AC0000000025 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 32条1項: 「第三項」 → 労働関係調整法 -/
theorem fail_323AC0000000257_b68fb0f1 : resolve T_321AC0000000025 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 32条1項: 「第四十三条」 → 労働関係調整法 -/
theorem fail_323AC0000000257_23faa877 : resolve T_321AC0000000025 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 34条3項: 「第三十一条の三」 → 労働関係調整法 -/
theorem fail_323AC0000000257_a6c670f1 : resolve T_321AC0000000025 ⟨[10031,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 34条3項: 「第三十四条」 → 労働関係調整法 -/
theorem fail_323AC0000000257_05cf7a14 : resolve T_321AC0000000025 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律 34条3項: 「第三十一条の五」 → 労働関係調整法 -/
theorem fail_323AC0000000257_50959b98 : resolve T_321AC0000000025 ⟨[10031,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第三十五条の二」 → 労働関係調整法 -/
theorem fail_324AC0000000174_9502ffad : resolve T_321AC0000000025 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働組合法 19_2条3項: 「第三十五条の三」 → 労働関係調整法 -/
theorem fail_324AC0000000174_4b23cfe7 : resolve T_321AC0000000025 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 労働組合法 24条1項: 「第四十二条」 → 労働関係調整法 -/
theorem fail_324AC0000000174_6ffbb725 : resolve T_321AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第九条」 → 労働関係調整法 -/
theorem fail_327AC0000000289_9f865a9b : resolve T_321AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第十八条」 → 労働関係調整法 -/
theorem fail_327AC0000000289_482f722b : resolve T_321AC0000000025 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第二十六条第四項」 → 労働関係調整法 -/
theorem fail_327AC0000000289_a50819f9 : resolve T_321AC0000000025 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第三十条」 → 労働関係調整法 -/
theorem fail_327AC0000000289_5bc73713 : resolve T_321AC0000000025 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第三十五条の二」 → 労働関係調整法 -/
theorem fail_327AC0000000289_9502ffad : resolve T_321AC0000000025 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律 4条1項: 「第四十二条」 → 労働関係調整法 -/
theorem fail_327AC0000000289_6ffbb725 : resolve T_321AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 5条1項: 「第二十六条第二項」 → 労働関係調整法 -/
theorem fail_331CO0000000249_9a6a453f : resolve T_321AC0000000025 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 行政執行法人の労働関係に関する法律施行令 12条1項: 「同条第三項」 → 労働関係調整法 -/
theorem fail_331CO0000000249_b68fb0f1 : resolve T_321AC0000000025 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 社会保険労務士法 2条1項: 「第六条」 → 労働関係調整法 -/
theorem fail_343AC1000000089_513b7556 : resolve T_321AC0000000025 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 13条6項: 「第三十三条」 → 労働関係調整法 -/
theorem fail_347CO0000000156_33adbdd7 : resolve T_321AC0000000025 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 14条1項: 「第八条第一項」 → 労働関係調整法 -/
theorem fail_347CO0000000156_a30fe28a : resolve T_321AC0000000025 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 14条1項: 「同項第三号」 → 労働関係調整法 -/
theorem fail_347CO0000000156_44a3342b : resolve T_321AC0000000025 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省関係法令の適用の特別措置等に関する政令 14条1項: 「第三十七条第一項」 → 労働関係調整法 -/
theorem fail_347CO0000000156_150c2674 : resolve T_321AC0000000025 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 厚生労働省組織令 160条1項: 「第四十二条」 → 労働関係調整法 -/
theorem fail_412CO0000000252_6ffbb725 : resolve T_321AC0000000025 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 厚生労働省組織令 161条1項: 「第九条」 → 労働関係調整法 -/
theorem fail_412CO0000000252_9f865a9b : resolve T_321AC0000000025 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 厚生労働省組織令 161条1項: 「第三十七条」 → 労働関係調整法 -/
theorem fail_412CO0000000252_f0553d65 : resolve T_321AC0000000025 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 厚生労働省組織令 161条1項: 「第三十五条の二第二項」 → 労働関係調整法 -/
theorem fail_412CO0000000252_210873d4 : resolve T_321AC0000000025 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 個別労働関係紛争の解決の促進に関する法律 4条1項: 「第六条」 → 労働関係調整法 -/
theorem fail_413AC0000000112_513b7556 : resolve T_321AC0000000025 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
/-- 地方公務員法第三条第三項第三号の総務省令で定める事務等を定める省令 1条1項: 「第十三条」 → 労働関係調整法 -/
theorem fail_431M60000008035_15ef59ae : resolve T_321AC0000000025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000025 (by decide +kernel)
theorem below_T_321AC0000000039 : treeBelow 10000 T_321AC0000000039 = true := by decide +kernel
/-- 金融機関再建整備法 4条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a08b6291 : resolve T_321AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 5条1項: 「第七条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_3e99a325 : resolve T_321AC0000000039 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 9条1項: 「前条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a8e9e0ec : resolve T_321AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 11条1項: 「第九条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fc1199bb : resolve T_321AC0000000039 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 13条1項: 「第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_2cf7f842 : resolve T_321AC0000000039 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 13条1項: 「第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_e9542aa1 : resolve T_321AC0000000039 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 13条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_78a7533c : resolve T_321AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 14条1項: 「第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_91be7585 : resolve T_321AC0000000039 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 14条1項: 「第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d4f40ee0 : resolve T_321AC0000000039 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 14条2項: 「前条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_1c059cbc : resolve T_321AC0000000039 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 14条2項: 「第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d5be8b4b : resolve T_321AC0000000039 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条1項: 「第四十条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_82a20044 : resolve T_321AC0000000039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条1項: 「第四十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_3fee7491 : resolve T_321AC0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条1項: 「第四十二条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bb8aa5c2 : resolve T_321AC0000000039 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条1項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_ea795616 : resolve T_321AC0000000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条3項: 「第二十六条第八項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_4889b727 : resolve T_321AC0000000039 ⟨[10026], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条3項: 「第四十二条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_eabfa0e3 : resolve T_321AC0000000039 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 15条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_62123245 : resolve T_321AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 19条1項: 「前条第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_5c465e04 : resolve T_321AC0000000039 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 20条2項: 「前項第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_09423ba2 : resolve T_321AC0000000039 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 21条1項: 「第十八条第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_20d9ffb6 : resolve T_321AC0000000039 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 23条1項: 「第二十一条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_02e70433 : resolve T_321AC0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 23条1項: 「第十条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9ff2cda2 : resolve T_321AC0000000039 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 23条1項: 「第十一条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b8c4c0a3 : resolve T_321AC0000000039 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 23条2項: 「前項第三号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_27085fb3 : resolve T_321AC0000000039 ⟨[10023], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 23条2項: 「同項第四号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_e9d0f75b : resolve T_321AC0000000039 ⟨[10023], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 24条1項: 「第十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_cd53781b : resolve T_321AC0000000039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 24条1項: 「第二十五条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_60a60cf4 : resolve T_321AC0000000039 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 24条1項: 「第三号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d43cc425 : resolve T_321AC0000000039 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 24条1項: 「第七号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9adf43d3 : resolve T_321AC0000000039 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 24条2項: 「第八号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_cb80eb1d : resolve T_321AC0000000039 ⟨[10024], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条1項: 「前条第一項第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_53bcadac : resolve T_321AC0000000039 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条1項: 「前条第一項第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f9ca945b : resolve T_321AC0000000039 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条1項: 「第二十六条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a25365cc : resolve T_321AC0000000039 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条2項: 「第二十条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_23db5259 : resolve T_321AC0000000039 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条2項: 「前項第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_c50983d2 : resolve T_321AC0000000039 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条3項: 「前条第一項第四号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_507ea213 : resolve T_321AC0000000039 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25条3項: 「第十号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_11ff928a : resolve T_321AC0000000039 ⟨[10024], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_2条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b8c8c419 : resolve T_321AC0000000039 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_2条3項: 「第二十五条の七」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_921e12b3 : resolve T_321AC0000000039 ⟨[10025,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_3条1項: 「第二十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_84a4087d : resolve T_321AC0000000039 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_3条1項: 「第二十八条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_64de00cd : resolve T_321AC0000000039 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_3条3項: 「第二十五条第一項第三号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_80a535de : resolve T_321AC0000000039 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_3条3項: 「第二十五条の五第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b6a15342 : resolve T_321AC0000000039 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_3条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f69cf739 : resolve T_321AC0000000039 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_4条1項: 「第五十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9dc9aa9e : resolve T_321AC0000000039 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_4条4項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a2fa8aea : resolve T_321AC0000000039 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_5条2項: 「前条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b2c92549 : resolve T_321AC0000000039 ⟨[10025,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_5条4項: 「第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_4e66ed8d : resolve T_321AC0000000039 ⟨[10025,5], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_7条4項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fb77c80c : resolve T_321AC0000000039 ⟨[10025,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_7条6項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_3f844d9a : resolve T_321AC0000000039 ⟨[10025,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_7条7項: 「第二十五条の五第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_c65b90a1 : resolve T_321AC0000000039 ⟨[10025,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_7条7項: 「第五項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_4388d089 : resolve T_321AC0000000039 ⟨[10025,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_8条1項: 「第九号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_cced8778 : resolve T_321AC0000000039 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_8条1項: 「第二十五条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_1c21c47f : resolve T_321AC0000000039 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_9条2項: 「前条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_ebfbe3b1 : resolve T_321AC0000000039 ⟨[10025,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_11条1項: 「第二十五条の八第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_8efc39c3 : resolve T_321AC0000000039 ⟨[10025,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_12条1項: 「第二十五条の九第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d6aba5d1 : resolve T_321AC0000000039 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_13条1項: 「第二十五条の九」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_575f1b5f : resolve T_321AC0000000039 ⟨[10025,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_16条4項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_326d9545 : resolve T_321AC0000000039 ⟨[10025,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_16条4項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_e5206245 : resolve T_321AC0000000039 ⟨[10025,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_19条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_0ec882a1 : resolve T_321AC0000000039 ⟨[10025,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_20条1項: 「第二十五条の三第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_ce9d5a18 : resolve T_321AC0000000039 ⟨[10025,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 25_21条1項: 「前条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_79324a35 : resolve T_321AC0000000039 ⟨[10025,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26条3項: 「第三十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_af82b520 : resolve T_321AC0000000039 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26条4項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_030e5724 : resolve T_321AC0000000039 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26条5項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bce8f56d : resolve T_321AC0000000039 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26条6項: 「第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_6a18e815 : resolve T_321AC0000000039 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26条7項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a48599e2 : resolve T_321AC0000000039 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_2条1項: 「第七項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f1c2a4d5 : resolve T_321AC0000000039 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_2条2項: 「第六項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_86526da5 : resolve T_321AC0000000039 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_2条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_4c08e987 : resolve T_321AC0000000039 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_2条3項: 「第二十四条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_efee98af : resolve T_321AC0000000039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_3条1項: 「第三十九条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b416204f : resolve T_321AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_3条2項: 「前条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_c74edb92 : resolve T_321AC0000000039 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 26_3条2項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_7ff9d9fd : resolve T_321AC0000000039 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 27条1項: 「第二十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_705311b8 : resolve T_321AC0000000039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 27条2項: 「第四十七条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_53ecb4ad : resolve T_321AC0000000039 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 30条2項: 「第二十七条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_47d85cb2 : resolve T_321AC0000000039 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 31条2項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_cd0ff710 : resolve T_321AC0000000039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 33条5項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_8ff80e97 : resolve T_321AC0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 33条7項: 「第三十七条の二第一項第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_2c78b861 : resolve T_321AC0000000039 ⟨[10037,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 34条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d7ad2f19 : resolve T_321AC0000000039 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 35条1項: 「第十九条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_12e001e7 : resolve T_321AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 35条1項: 「第二十三条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a44912a0 : resolve T_321AC0000000039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 35条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_03e2f720 : resolve T_321AC0000000039 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 36条1項: 「第三十七条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_41e91f80 : resolve T_321AC0000000039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 36条1項: 「第三十八条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b26d1b44 : resolve T_321AC0000000039 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 36条3項: 「第二十五条第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_8526dd1b : resolve T_321AC0000000039 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 36_2条2項: 「第七条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b312e3e1 : resolve T_321AC0000000039 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37条1項: 「第三十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_2ea6569f : resolve T_321AC0000000039 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37条1項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fad7c702 : resolve T_321AC0000000039 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bead7cc5 : resolve T_321AC0000000039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条1項: 「第三十七条の六」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bffa6c42 : resolve T_321AC0000000039 ⟨[10037,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条1項: 「第六号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9cd628d2 : resolve T_321AC0000000039 ⟨[10024], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条1項: 「第五号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_e77ac335 : resolve T_321AC0000000039 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条1項: 「第三号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bab4c9ea : resolve T_321AC0000000039 ⟨[10037,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条1項: 「第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_82d0f8b0 : resolve T_321AC0000000039 ⟨[10037,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条4項: 「第三十七条の三」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f1ffb93d : resolve T_321AC0000000039 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_2条5項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_7b680d66 : resolve T_321AC0000000039 ⟨[10037,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_3条1項: 「第七条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_65fce153 : resolve T_321AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_3条1項: 「同条第一項第五号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d84576bb : resolve T_321AC0000000039 ⟨[10037,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_3条2項: 「第二十五条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_1a79be81 : resolve T_321AC0000000039 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_3条2項: 「前条第一項第四号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_dfb73f8f : resolve T_321AC0000000039 ⟨[10037,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_3条4項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_2e724ae2 : resolve T_321AC0000000039 ⟨[10037,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_3条5項: 「第三十八条の三」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_652075a5 : resolve T_321AC0000000039 ⟨[10038,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_4条1項: 「第三十七条の五」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fe6d4c8c : resolve T_321AC0000000039 ⟨[10037,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_4条1項: 「第三十七条第一項第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_0beef3df : resolve T_321AC0000000039 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_7条3項: 「第三十七条の三第二項第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_80b0d2c4 : resolve T_321AC0000000039 ⟨[10037,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_7条4項: 「第三十七条の三第二項第二号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_3d88694f : resolve T_321AC0000000039 ⟨[10037,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_8条2項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d8757483 : resolve T_321AC0000000039 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_9条1項: 「第三十七条の二」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_6d2c98c1 : resolve T_321AC0000000039 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_9条1項: 「第三十七条の十」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_732131e4 : resolve T_321AC0000000039 ⟨[10037,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 37_9条1項: 「第六十三条第九号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_c34568f6 : resolve T_321AC0000000039 ⟨[10063], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38条1項: 「第三十六条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_84725fd3 : resolve T_321AC0000000039 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38条4項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_00a0ff2a : resolve T_321AC0000000039 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_5条1項: 「第三十八条の二第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9d1d9f1f : resolve T_321AC0000000039 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_5条1項: 「前条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fb24a4f2 : resolve T_321AC0000000039 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_6条1項: 「前条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_44561e95 : resolve T_321AC0000000039 ⟨[10038,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_6条2項: 「同条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_63723d28 : resolve T_321AC0000000039 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_6条2項: 「第三十七条の三第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_c7a82912 : resolve T_321AC0000000039 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_7条2項: 「前条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f977d75b : resolve T_321AC0000000039 ⟨[10038,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_8条2項: 「第三十八条の五」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_614bf21e : resolve T_321AC0000000039 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_8条4項: 「第三十七条の三第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_ec7efb93 : resolve T_321AC0000000039 ⟨[10037,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_8条5項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_309657bc : resolve T_321AC0000000039 ⟨[10038,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_10条2項: 「第三十七条の七第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_4ed9d31e : resolve T_321AC0000000039 ⟨[10037,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_10条2項: 「第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_335fceb9 : resolve T_321AC0000000039 ⟨[10037,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 38_10条2項: 「第三十八条の八第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_56b07241 : resolve T_321AC0000000039 ⟨[10038,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 42_4条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b204546e : resolve T_321AC0000000039 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 42_4条5項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_776c18af : resolve T_321AC0000000039 ⟨[10042,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 42_5条1項: 「前条第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_ed37f298 : resolve T_321AC0000000039 ⟨[10042,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 48条3項: 「第二十七条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_97e19956 : resolve T_321AC0000000039 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 52条1項: 「第十条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9ce6d219 : resolve T_321AC0000000039 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 52条1項: 「第十三条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_57b1c76c : resolve T_321AC0000000039 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 52条1項: 「第十四条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_c63b5e98 : resolve T_321AC0000000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 52条1項: 「第十六条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f8cdde92 : resolve T_321AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 57_2条1項: 「第二十五条の四」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_e8ddc14e : resolve T_321AC0000000039 ⟨[10025,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 57_2条1項: 「第二十五条の十一」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_13ce9711 : resolve T_321AC0000000039 ⟨[10025,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 57_2条1項: 「第二十五条の十二」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_193aad73 : resolve T_321AC0000000039 ⟨[10025,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 59条3項: 「第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d1ed3961 : resolve T_321AC0000000039 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 59条5項: 「第二十五条の二十一」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_436c8bcf : resolve T_321AC0000000039 ⟨[10025,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 59条6項: 「第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_f64a129e : resolve T_321AC0000000039 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第二十条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bcf88947 : resolve T_321AC0000000039 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第二十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b406354f : resolve T_321AC0000000039 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「同条第五項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_25e29b34 : resolve T_321AC0000000039 ⟨[10026], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第三十条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a05448fa : resolve T_321AC0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第二十九条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_62382fae : resolve T_321AC0000000039 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第三十七条の八」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_317b27d3 : resolve T_321AC0000000039 ⟨[10037,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第三十八条の八第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_96b8c06d : resolve T_321AC0000000039 ⟨[10038,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第三十七条の四」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_47367e62 : resolve T_321AC0000000039 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第三十八条の四」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_535c5e70 : resolve T_321AC0000000039 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 63条1項: 「第三十八条の七第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_bfbdd1a8 : resolve T_321AC0000000039 ⟨[10038,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 65条1項: 「第六条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_439c0b2d : resolve T_321AC0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 65条1項: 「第八条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_e86cdfa7 : resolve T_321AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 65条1項: 「第四十三条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_998f4448 : resolve T_321AC0000000039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 65条1項: 「第五十条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a52f1f41 : resolve T_321AC0000000039 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 65条1項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9696ccdf : resolve T_321AC0000000039 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 65条1項: 「第五十一条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_38ab0ee5 : resolve T_321AC0000000039 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 66条1項: 「第五十条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_df24c6d7 : resolve T_321AC0000000039 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 68条1項: 「第五十九条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_a40d1a9d : resolve T_321AC0000000039 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 69条1項: 「第六十三条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fdb49dc2 : resolve T_321AC0000000039 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 69条1項: 「第六十三条の二」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_fa40c983 : resolve T_321AC0000000039 ⟨[10063,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 69条1項: 「第六十五条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d24376ea : resolve T_321AC0000000039 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第三十八条の八第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_375bed2d : resolve T_321AC0000000039 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第三十八条の九第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_045b47f0 : resolve T_321AC0000000039 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_83717028 : resolve T_321AC0000000039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d2fc75a6 : resolve T_321AC0000000039 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「同条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_1a13d3e9 : resolve T_321AC0000000039 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第三十四条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_7cc56e8e : resolve T_321AC0000000039 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第三十六条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_00ddb6ee : resolve T_321AC0000000039 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第三十九条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_cd666cb6 : resolve T_321AC0000000039 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第四十一条第三項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_d912f548 : resolve T_321AC0000000039 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第四十五条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_9564b6bf : resolve T_321AC0000000039 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「同条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_6af0c0ef : resolve T_321AC0000000039 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第四十八条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_b6ed8f6d : resolve T_321AC0000000039 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法 70条1項: 「第五十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000039_3b62213e : resolve T_321AC0000000039 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法 26_2条3項: 「第三十七条」 → 金融機関再建整備法 -/
theorem fail_321AC0000000040_41e91f80 : resolve T_321AC0000000039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法 26_2条4項: 「第三十七条の二」 → 金融機関再建整備法 -/
theorem fail_321AC0000000040_6d2c98c1 : resolve T_321AC0000000039 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法 26_2条4項: 「第三十七条の三」 → 金融機関再建整備法 -/
theorem fail_321AC0000000040_f1ffb93d : resolve T_321AC0000000039 ⟨[10037,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法 26_2条5項: 「第三十七条第一項第一号」 → 金融機関再建整備法 -/
theorem fail_321AC0000000040_8f15a4b4 : resolve T_321AC0000000039 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法 26_5条3項: 「第三十七条の九」 → 金融機関再建整備法 -/
theorem fail_321AC0000000040_f90d83cd : resolve T_321AC0000000039 ⟨[10037,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法 4条3項: 「第三十三条第二項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000056_8ff80e97 : resolve T_321AC0000000039 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法 4条3項: 「第四項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000056_b4c48f4e : resolve T_321AC0000000039 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法 4条4項: 「第三十三条第七項」 → 金融機関再建整備法 -/
theorem fail_321AC0000000056_b72fdb14 : resolve T_321AC0000000039 ⟨[10033], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 1条4項: 「第十二条第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_e73c74ed : resolve T_321AC0000000039 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 2条1項: 「第四条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_a08b6291 : resolve T_321AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 5条1項: 「第十五条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_62123245 : resolve T_321AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 5条1項: 「第二十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_030e5724 : resolve T_321AC0000000039 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 5条1項: 「第四十条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_82a20044 : resolve T_321AC0000000039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 5条1項: 「第四十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_3fee7491 : resolve T_321AC0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 5条1項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_d8757483 : resolve T_321AC0000000039 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 8条1項: 「第二十四条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_efee98af : resolve T_321AC0000000039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 8条1項: 「第三十六条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_00ddb6ee : resolve T_321AC0000000039 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 10条1項: 「第三十条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_48ad105d : resolve T_321AC0000000039 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 10条1項: 「第二十八条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_c8de3824 : resolve T_321AC0000000039 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 16条1項: 「第四十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_762d7a49 : resolve T_321AC0000000039 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 17条1項: 「第十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_78a7533c : resolve T_321AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 17条1項: 「第十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_cd53781b : resolve T_321AC0000000039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 17条1項: 「第十六条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_ec101dbc : resolve T_321AC0000000039 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 17条1項: 「第三十九条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_b416204f : resolve T_321AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第六条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_439c0b2d : resolve T_321AC0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第八条第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_e86cdfa7 : resolve T_321AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第二十一条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_02e70433 : resolve T_321AC0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第十九条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_12e001e7 : resolve T_321AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第二十条第三項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_bcf88947 : resolve T_321AC0000000039 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第二十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_b406354f : resolve T_321AC0000000039 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第二十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_84a4087d : resolve T_321AC0000000039 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十七条の二第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_d599f9f7 : resolve T_321AC0000000039 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十七条の三第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_c7a82912 : resolve T_321AC0000000039 ⟨[10037,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十八条の五第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_63723d28 : resolve T_321AC0000000039 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十八条の八第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_375bed2d : resolve T_321AC0000000039 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十八条の九第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_045b47f0 : resolve T_321AC0000000039 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十七条の四」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_47367e62 : resolve T_321AC0000000039 ⟨[10037,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_0657fb22 : resolve T_321AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第二十二条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_2b2ccad6 : resolve T_321AC0000000039 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第四十三条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_998f4448 : resolve T_321AC0000000039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第五十条」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_629603a3 : resolve T_321AC0000000039 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第五十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_3b62213e : resolve T_321AC0000000039 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十七条の六第六項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_a662142a : resolve T_321AC0000000039 ⟨[10037,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第三十九条第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_cd666cb6 : resolve T_321AC0000000039 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第四十一条第三項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_d912f548 : resolve T_321AC0000000039 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条1項: 「第五十一条第二項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000499_38ab0ee5 : resolve T_321AC0000000039 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行令 16条5項: 「第二十五条の四第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000501_a2fa8aea : resolve T_321AC0000000039 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行令 21条1項: 「第二十四条第一項第七号」 → 金融機関再建整備法 -/
theorem fail_321IO0000000501_9adf43d3 : resolve T_321AC0000000039 ⟨[10024], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行令 21条1項: 「第九号」 → 金融機関再建整備法 -/
theorem fail_321IO0000000501_cced8778 : resolve T_321AC0000000039 ⟨[10024], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行令 21_2条1項: 「第二十五条の五第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000501_b6a15342 : resolve T_321AC0000000039 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行令 21_2条1項: 「第二十五条の九第一項」 → 金融機関再建整備法 -/
theorem fail_321IO0000000501_d6aba5d1 : resolve T_321AC0000000039 ⟨[10025,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5_5条1項: 「第三十四条第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000010070_7cc56e8e : resolve T_321AC0000000039 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12_4条1項: 「第二十五条第四項」 → 金融機関再建整備法 -/
theorem fail_321M30000040092_8526dd1b : resolve T_321AC0000000039 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 1条1項: 「第四条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_a08b6291 : resolve T_321AC0000000039 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 3条1項: 「第五条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_181dab0e : resolve T_321AC0000000039 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 4条1項: 「第六条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_439c0b2d : resolve T_321AC0000000039 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 4条1項: 「第八条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_e86cdfa7 : resolve T_321AC0000000039 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 4条1項: 「第二十一条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_02e70433 : resolve T_321AC0000000039 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 10条1項: 「第七条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_65fce153 : resolve T_321AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 11条1項: 「第七条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_673b4f49 : resolve T_321AC0000000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 12条1項: 「第八条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_a8e9e0ec : resolve T_321AC0000000039 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 13条2項: 「第二十四条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_efee98af : resolve T_321AC0000000039 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 17条1項: 「第十三条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_dab8f7d1 : resolve T_321AC0000000039 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 17条1項: 「第十五条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_42a1741c : resolve T_321AC0000000039 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 18条1項: 「同条第一項第一号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_2cf7f842 : resolve T_321AC0000000039 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 19条1項: 「第十四条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_f688e5da : resolve T_321AC0000000039 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 20条1項: 「第十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_78a7533c : resolve T_321AC0000000039 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 20条1項: 「第十三条第一項第二号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_e9542aa1 : resolve T_321AC0000000039 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 21条1項: 「第十三条第四項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d5be8b4b : resolve T_321AC0000000039 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 21条1項: 「第十四条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_c63b5e98 : resolve T_321AC0000000039 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 22条1項: 「第十四条第一項第一号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_91be7585 : resolve T_321AC0000000039 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 23条1項: 「第十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_cd53781b : resolve T_321AC0000000039 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 23条1項: 「第十四条第一項第二号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d4f40ee0 : resolve T_321AC0000000039 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 24条1項: 「第十五条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_62123245 : resolve T_321AC0000000039 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 25条1項: 「第四十二条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_bb8aa5c2 : resolve T_321AC0000000039 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 25条1項: 「第十五条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_ea795616 : resolve T_321AC0000000039 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 27条1項: 「第十六条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_f8cdde92 : resolve T_321AC0000000039 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 28条1項: 「第十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_0657fb22 : resolve T_321AC0000000039 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 29条1項: 「第十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_83717028 : resolve T_321AC0000000039 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 30条1項: 「第十七条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d2fc75a6 : resolve T_321AC0000000039 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 31条1項: 「第十八条第二号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_20d9ffb6 : resolve T_321AC0000000039 ⟨[10018], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 32条1項: 「第十九条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_12e001e7 : resolve T_321AC0000000039 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 32条1項: 「第二十条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_105cd693 : resolve T_321AC0000000039 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 32条1項: 「第二十三条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_a44912a0 : resolve T_321AC0000000039 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 32条1項: 「第十八条第一号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_5c465e04 : resolve T_321AC0000000039 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 32条1項: 「第二十条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_557afc41 : resolve T_321AC0000000039 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 32条1項: 「第二十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_b406354f : resolve T_321AC0000000039 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 33条1項: 「第二十条第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_bcf88947 : resolve T_321AC0000000039 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 33条1項: 「第二十条第一項第二号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_09423ba2 : resolve T_321AC0000000039 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 35条1項: 「第二十二条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_2b2ccad6 : resolve T_321AC0000000039 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 36条1項: 「第二十三条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_c1287257 : resolve T_321AC0000000039 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 37条1項: 「第二十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_705311b8 : resolve T_321AC0000000039 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 38条1項: 「第二十四条第一項第十号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_11ff928a : resolve T_321AC0000000039 ⟨[10024], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 39_2条1項: 「第二十五条の三第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_f69cf739 : resolve T_321AC0000000039 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 39_2条1項: 「第二十八条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_64de00cd : resolve T_321AC0000000039 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40条1項: 「第二十六条第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_bce8f56d : resolve T_321AC0000000039 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40条1項: 「第三十七条の二第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d599f9f7 : resolve T_321AC0000000039 ⟨[10037,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_2条1項: 「第二十六条第四項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_6a18e815 : resolve T_321AC0000000039 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_2条1項: 「第三十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_bead7cc5 : resolve T_321AC0000000039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_2条1項: 「第三十七条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_41e91f80 : resolve T_321AC0000000039 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_2条1項: 「第三十七条の七」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_c4e10615 : resolve T_321AC0000000039 ⟨[10037,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_2条3項: 「第三十七条の三第四項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_b93e175a : resolve T_321AC0000000039 ⟨[10037,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_3条1項: 「第四十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_fd51da94 : resolve T_321AC0000000039 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 41条1項: 「第二十六条第七項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_f1c2a4d5 : resolve T_321AC0000000039 ⟨[10026], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 42条1項: 「第二十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_84a4087d : resolve T_321AC0000000039 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 42条1項: 「第三十条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_a05448fa : resolve T_321AC0000000039 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 42条1項: 「第二十七条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_97e19956 : resolve T_321AC0000000039 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 42条1項: 「第三十九条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_5d5d92c3 : resolve T_321AC0000000039 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 43条1項: 「第三十一条第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_88b09e53 : resolve T_321AC0000000039 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 44条1項: 「第三十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_cd0ff710 : resolve T_321AC0000000039 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 45条1項: 「第三十三条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_af82b520 : resolve T_321AC0000000039 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 46条1項: 「第二十五条第四項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_8526dd1b : resolve T_321AC0000000039 ⟨[10025], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 46条1項: 「第三十四条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d7ad2f19 : resolve T_321AC0000000039 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第二十五条第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_1c21c47f : resolve T_321AC0000000039 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第三十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_2ea6569f : resolve T_321AC0000000039 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_fad7c702 : resolve T_321AC0000000039 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第四十条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_82a20044 : resolve T_321AC0000000039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第四十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_3fee7491 : resolve T_321AC0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d8757483 : resolve T_321AC0000000039 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48条1項: 「第三十九条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_b416204f : resolve T_321AC0000000039 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48条1項: 「第三十八条の三第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_7e4537a2 : resolve T_321AC0000000039 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48条3項: 「第三十八条の五」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_614bf21e : resolve T_321AC0000000039 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48条3項: 「第三十八条の八第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_56b07241 : resolve T_321AC0000000039 ⟨[10038,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48条3項: 「第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_309657bc : resolve T_321AC0000000039 ⟨[10038,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48条3項: 「第三十八条の八第五項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_53d34418 : resolve T_321AC0000000039 ⟨[10038,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48_2条1項: 「第三十八条の五第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_63723d28 : resolve T_321AC0000000039 ⟨[10038,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48_3条1項: 「第三十八条の八第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_375bed2d : resolve T_321AC0000000039 ⟨[10038,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48_4条1項: 「第三十七条の二第一項第四号」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_dfb73f8f : resolve T_321AC0000000039 ⟨[10037,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 48_5条1項: 「第三十八条の九第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_045b47f0 : resolve T_321AC0000000039 ⟨[10038,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 54条1項: 「第四十六条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_fe34a0df : resolve T_321AC0000000039 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 56条1項: 「第五十一条第三項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_4c30c86f : resolve T_321AC0000000039 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 57条1項: 「第五十六条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_fb0e7560 : resolve T_321AC0000000039 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 59条1項: 「第五十六条第二項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_1779510b : resolve T_321AC0000000039 ⟨[10056], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 60条1項: 「第五十七条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_9dc9aa9e : resolve T_321AC0000000039 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 62_2条1項: 「第五十九条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_d1ed3961 : resolve T_321AC0000000039 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 63条1項: 「第五十九条第七項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_231c1db7 : resolve T_321AC0000000039 ⟨[10059], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 65条1項: 「第四十三条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_998f4448 : resolve T_321AC0000000039 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 65条1項: 「第五十条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_629603a3 : resolve T_321AC0000000039 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 65条1項: 「第五十一条第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_3b62213e : resolve T_321AC0000000039 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 金融機関再建整備法施行規則 65条1項: 「第六十一条」 → 金融機関再建整備法 -/
theorem fail_321M30000640001_39631845 : resolve T_321AC0000000039 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第二十五条の五第一項」 → 金融機関再建整備法 -/
theorem fail_321M30000F50001_b6a15342 : resolve T_321AC0000000039 ⟨[10025,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 企業再建整備法施行規則 5条1項: 「第十三条第四項」 → 金融機関再建整備法 -/
theorem fail_321M30000F50001_d5be8b4b : resolve T_321AC0000000039 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 4条3項: 「第二十六条第二項」 → 金融機関再建整備法 -/
theorem fail_322AC0000000109_030e5724 : resolve T_321AC0000000039 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 4条3項: 「第四十条第一項」 → 金融機関再建整備法 -/
theorem fail_322AC0000000109_82a20044 : resolve T_321AC0000000039 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 4条3項: 「第四十一条第一項」 → 金融機関再建整備法 -/
theorem fail_322AC0000000109_3fee7491 : resolve T_321AC0000000039 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 昭和二十二年法律第百九号（生命保険中央会及び損害保険中央会の保険業務に関する権利義務の承継等に関する法律） 4条3項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_322AC0000000109_d8757483 : resolve T_321AC0000000039 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法施行令 1条1項: 「第七条第一項」 → 金融機関再建整備法 -/
theorem fail_322CO0000000251_65fce153 : resolve T_321AC0000000039 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法施行令 1条1項: 「第二項」 → 金融機関再建整備法 -/
theorem fail_322CO0000000251_673b4f49 : resolve T_321AC0000000039 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 閉鎖機関令 19_26条1項: 「第三十七条の九」 → 金融機関再建整備法 -/
theorem fail_322IO0000000074_f90d83cd : resolve T_321AC0000000039 ⟨[10037,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 閉鎖機関令 19_26条1項: 「第三十七条の二」 → 金融機関再建整備法 -/
theorem fail_322IO0000000074_6d2c98c1 : resolve T_321AC0000000039 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 中小企業等協同組合法施行法 15条1項: 「第三十七条の八第一項」 → 金融機関再建整備法 -/
theorem fail_324AC0000000182_bba10957 : resolve T_321AC0000000039 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 中小企業等協同組合法施行法 15条1項: 「第四十二条の二」 → 金融機関再建整備法 -/
theorem fail_324AC0000000182_bf0245a5 : resolve T_321AC0000000039 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 中小企業等協同組合法施行法 15条1項: 「第四十二条の五」 → 金融機関再建整備法 -/
theorem fail_324AC0000000182_1f5ccc17 : resolve T_321AC0000000039 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第二十五条第一項」 → 金融機関再建整備法 -/
theorem fail_324CO0000000310_1a79be81 : resolve T_321AC0000000039 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第二十五条の四第三項」 → 金融機関再建整備法 -/
theorem fail_324CO0000000310_4bd0f749 : resolve T_321AC0000000039 ⟨[10025,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第二十五条の十三第一項」 → 金融機関再建整備法 -/
theorem fail_324CO0000000310_ab83570f : resolve T_321AC0000000039 ⟨[10025,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第二十五条の十三第二項」 → 金融機関再建整備法 -/
theorem fail_324CO0000000310_9d7f1263 : resolve T_321AC0000000039 ⟨[10025,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 資産再評価法 105条2項: 「第三十七条第一項」 → 金融機関再建整備法 -/
theorem fail_325AC0000000110_bead7cc5 : resolve T_321AC0000000039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 10条3項: 「第三十七条第一項」 → 金融機関再建整備法 -/
theorem fail_326AC0000000289_bead7cc5 : resolve T_321AC0000000039 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 信用金庫法施行法 7条1項: 「第三十七条の八第一項」 → 金融機関再建整備法 -/
theorem fail_326AC1000000239_bba10957 : resolve T_321AC0000000039 ⟨[10037,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 信用金庫法施行法 7条1項: 「第四十二条の二」 → 金融機関再建整備法 -/
theorem fail_326AC1000000239_bf0245a5 : resolve T_321AC0000000039 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
/-- 信用金庫法施行法 7条1項: 「第四十二条の五」 → 金融機関再建整備法 -/
theorem fail_326AC1000000239_1f5ccc17 : resolve T_321AC0000000039 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000039 (by decide +kernel)
theorem below_T_321AC0000000040 : treeBelow 10000 T_321AC0000000040 = true := by decide +kernel
/-- 会社経理応急措置法 12条6項: 「第十九条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000007_6d90fc12 : resolve T_321AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 金融機関再建整備法 25_9条1項: 「第十九条」 → 企業再建整備法 -/
theorem fail_321AC0000000039_143877f4 : resolve T_321AC0000000040 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 金融機関再建整備法 25_9条1項: 「第十八条」 → 企業再建整備法 -/
theorem fail_321AC0000000039_eb6e9682 : resolve T_321AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 金融機関再建整備法 25_9条1項: 「第六条第十号」 → 企業再建整備法 -/
theorem fail_321AC0000000039_11e9ea82 : resolve T_321AC0000000040 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 金融機関再建整備法 25_9条1項: 「第三十六条第一項第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000039_cbfc9205 : resolve T_321AC0000000040 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 金融機関再建整備法 25_10条1項: 「第十二条」 → 企業再建整備法 -/
theorem fail_321AC0000000039_00a5d95c : resolve T_321AC0000000040 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 4条1項: 「前条第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_924ca4db : resolve T_321AC0000000040 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 4条1項: 「同条第二号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_7b7b7207 : resolve T_321AC0000000040 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 5条1項: 「第七条第一項第二号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c4bd55a1 : resolve T_321AC0000000040 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 5条1項: 「第八条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c13e2b35 : resolve T_321AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 5条1項: 「第三十四条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3310e82a : resolve T_321AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第二十九条の六第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_854a6e54 : resolve T_321AC0000000040 ⟨[10029,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第十条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a0a5a96b : resolve T_321AC0000000040 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第三十四条の四第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_71945084 : resolve T_321AC0000000040 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第三十四条の五第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3652796e : resolve T_321AC0000000040 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第七条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_da478e19 : resolve T_321AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第三十四条の四第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d82e9e67 : resolve T_321AC0000000040 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第十一条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c61b4824 : resolve T_321AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第十三条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_862623a1 : resolve T_321AC0000000040 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第二十四条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e588797e : resolve T_321AC0000000040 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第二十五条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f778598f : resolve T_321AC0000000040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第二十六条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d759b304 : resolve T_321AC0000000040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第三十四条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_2c73a17f : resolve T_321AC0000000040 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第七号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_fdc2bdd1 : resolve T_321AC0000000040 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第二十九条の三第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_0ce007db : resolve T_321AC0000000040 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 6条1項: 「第二十九条の四」 → 企業再建整備法 -/
theorem fail_321AC0000000040_357cb02a : resolve T_321AC0000000040 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 7条2項: 「前項第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_ac8b52fc : resolve T_321AC0000000040 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 7条2項: 「第三号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_6950f76c : resolve T_321AC0000000040 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 8条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_0ce5e7d7 : resolve T_321AC0000000040 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 9条1項: 「第三条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c5faa2fe : resolve T_321AC0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 9条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4639cf22 : resolve T_321AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 10条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e4805bc7 : resolve T_321AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 13_2条1項: 「第五条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a39aad9e : resolve T_321AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 14条1項: 「第六条第一項第十号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9f9b310e : resolve T_321AC0000000040 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 14条1項: 「同条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_2dd28735 : resolve T_321AC0000000040 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 15条1項: 「前条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_945bb4e6 : resolve T_321AC0000000040 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 15条3項: 「第六条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_443aeb2a : resolve T_321AC0000000040 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 15条4項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_97446d25 : resolve T_321AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 16条1項: 「同条第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d1721cff : resolve T_321AC0000000040 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 18条1項: 「第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f2a36532 : resolve T_321AC0000000040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 18_2条4項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9f227232 : resolve T_321AC0000000040 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 18_3条1項: 「第十五条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c6fd4cdd : resolve T_321AC0000000040 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 18_3条1項: 「第十八条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_eb6e9682 : resolve T_321AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 18_3条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_918a3309 : resolve T_321AC0000000040 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 18_3条3項: 「第二十条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_bae50cea : resolve T_321AC0000000040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 20条1項: 「第四十七条の二第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_967f7275 : resolve T_321AC0000000040 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 20条2項: 「第十三条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1773154f : resolve T_321AC0000000040 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 20条2項: 「第十八条の三」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c3b76fc1 : resolve T_321AC0000000040 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 20_2条1項: 「第二十六条の二第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f58eb570 : resolve T_321AC0000000040 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 20_2条1項: 「第二十六条の四第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1048415d : resolve T_321AC0000000040 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 21条2項: 「第五条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_912f8911 : resolve T_321AC0000000040 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 21条2項: 「第十五条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_15e678b3 : resolve T_321AC0000000040 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 21条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d6fcf4eb : resolve T_321AC0000000040 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 22条1項: 「第二十条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f77e3c92 : resolve T_321AC0000000040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 22条1項: 「前条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a8693da9 : resolve T_321AC0000000040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 22条1項: 「第五十四条の二第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_7e17b309 : resolve T_321AC0000000040 ⟨[10054,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 22条1項: 「第三十六条第一項第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_cbfc9205 : resolve T_321AC0000000040 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第四十一条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a6b0a1a8 : resolve T_321AC0000000040 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第二十五条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f02f5922 : resolve T_321AC0000000040 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第二十六条の五」 → 企業再建整備法 -/
theorem fail_321AC0000000040_6a6dc84b : resolve T_321AC0000000040 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第四十条の三第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1f01afbe : resolve T_321AC0000000040 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第四十三条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_673f023a : resolve T_321AC0000000040 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第四十七条の三」 → 企業再建整備法 -/
theorem fail_321AC0000000040_32579eb1 : resolve T_321AC0000000040 ⟨[10047,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第五十三条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_6a6a906a : resolve T_321AC0000000040 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 24条1項: 「第九号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_51c4adab : resolve T_321AC0000000040 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_2条2項: 「第四十二条の三」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9a792eab : resolve T_321AC0000000040 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_2条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_48b9cc7b : resolve T_321AC0000000040 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_2条5項: 「第十九条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_143877f4 : resolve T_321AC0000000040 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_2条8項: 「第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f125ace6 : resolve T_321AC0000000040 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_3条1項: 「第二十六条の二第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_229c26ca : resolve T_321AC0000000040 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_3条1項: 「第二十六条の四第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3408c83f : resolve T_321AC0000000040 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_3条1項: 「第二十六条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_99ce9fcb : resolve T_321AC0000000040 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 25_3条1項: 「第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e8fec841 : resolve T_321AC0000000040 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_2条1項: 「第二十六条の六」 → 企業再建整備法 -/
theorem fail_321AC0000000040_2360b360 : resolve T_321AC0000000040 ⟨[10026,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_2条3項: 「第六十条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c7210967 : resolve T_321AC0000000040 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_2条3項: 「第六項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_604256cb : resolve T_321AC0000000040 ⟨[10026,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_2条5項: 「第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9808755d : resolve T_321AC0000000040 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_3条2項: 「第二十六条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9952fa6e : resolve T_321AC0000000040 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_3条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f6da09a3 : resolve T_321AC0000000040 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_3条3項: 「第二十五条の二第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_ed780834 : resolve T_321AC0000000040 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_3条3項: 「第七項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a4a26723 : resolve T_321AC0000000040 ⟨[10025,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_3条4項: 「第四十二条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a4b86a8e : resolve T_321AC0000000040 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_5条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_b3f4041f : resolve T_321AC0000000040 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_5条3項: 「第二十九条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a9961f4e : resolve T_321AC0000000040 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_6条1項: 「第二十六条の二第一項第二号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_0f1aaac5 : resolve T_321AC0000000040 ⟨[10026,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_6条2項: 「第二十六条の三第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_875e9462 : resolve T_321AC0000000040 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_6条2項: 「第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_2a648ac9 : resolve T_321AC0000000040 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_6条5項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c9fd17c0 : resolve T_321AC0000000040 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_6条6項: 「第二十六条の八第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_21afeb85 : resolve T_321AC0000000040 ⟨[10026,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_7条2項: 「第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e6d83217 : resolve T_321AC0000000040 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_7条2項: 「第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_588dbddc : resolve T_321AC0000000040 ⟨[10026,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_7条9項: 「第五項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_b532e30f : resolve T_321AC0000000040 ⟨[10026,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 26_8条1項: 「第二十六条の六第六項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_970d437b : resolve T_321AC0000000040 ⟨[10026,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 29条3項: 「同条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_262f0633 : resolve T_321AC0000000040 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 29条3項: 「同条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4e893e39 : resolve T_321AC0000000040 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 29_2条1項: 「第六条第一項第十一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9bbe9039 : resolve T_321AC0000000040 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 29_2条1項: 「第十八号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_cd054716 : resolve T_321AC0000000040 ⟨[10006], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 29_2条1項: 「第十九号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_388dbcd6 : resolve T_321AC0000000040 ⟨[10006], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 29_6条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_ff39341f : resolve T_321AC0000000040 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 30_2条1項: 「第六条第一項第二十号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1ff6bfe7 : resolve T_321AC0000000040 ⟨[10006], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34条6項: 「第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_da24c25b : resolve T_321AC0000000040 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34_3条1項: 「前条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_530484bd : resolve T_321AC0000000040 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34_5条1項: 「第八条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4d30d2ce : resolve T_321AC0000000040 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34_6条1項: 「第三十四条の四第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_bbed92ef : resolve T_321AC0000000040 ⟨[10034,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34_6条1項: 「前条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_2bd70e6b : resolve T_321AC0000000040 ⟨[10034,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34_8条1項: 「第十条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_855c046e : resolve T_321AC0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 34_9条2項: 「前条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_570efeaa : resolve T_321AC0000000040 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35条2項: 「第七条第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_20b4ea99 : resolve T_321AC0000000040 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_71682707 : resolve T_321AC0000000040 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35条4項: 「第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4ed589fa : resolve T_321AC0000000040 ⟨[10018,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35条4項: 「第七項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_8edc7fcd : resolve T_321AC0000000040 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35_2条1項: 「同条第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9301abea : resolve T_321AC0000000040 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35_3条1項: 「第二十一条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e122606d : resolve T_321AC0000000040 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35_3条3項: 「第十七条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4744ae40 : resolve T_321AC0000000040 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 35_3条3項: 「第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_6e442021 : resolve T_321AC0000000040 ⟨[10035,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 36条1項: 「第十七条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4e071432 : resolve T_321AC0000000040 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 36条1項: 「同条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_52030e9c : resolve T_321AC0000000040 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 36条1項: 「第三十五条の三第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_efb5f666 : resolve T_321AC0000000040 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 36条3項: 「第一項第五号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_817be68c : resolve T_321AC0000000040 ⟨[10036], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 41条1項: 「同項第十五号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f954e790 : resolve T_321AC0000000040 ⟨[10006], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 41条1項: 「第六条第一項第八号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3cc37218 : resolve T_321AC0000000040 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 42_3条3項: 「第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_596cca36 : resolve T_321AC0000000040 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 49条4項: 「第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_fcfaafd5 : resolve T_321AC0000000040 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 53条1項: 「第二十六条の三」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f60a88a9 : resolve T_321AC0000000040 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条1項: 「第五十二条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_ee3ab44c : resolve T_321AC0000000040 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第六条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_bc42c13b : resolve T_321AC0000000040 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第一項第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_459bd224 : resolve T_321AC0000000040 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第四号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_6d4bf98f : resolve T_321AC0000000040 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第十三号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_aa195df6 : resolve T_321AC0000000040 ⟨[10006], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第十七号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d4b3df9f : resolve T_321AC0000000040 ⟨[10006], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二項第五号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_20915bf7 : resolve T_321AC0000000040 ⟨[10006], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c1d38812 : resolve T_321AC0000000040 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第十八条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_43af4023 : resolve T_321AC0000000040 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十二条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_8673a5f3 : resolve T_321AC0000000040 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十三条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_b79755d4 : resolve T_321AC0000000040 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十七条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1aa0ca5c : resolve T_321AC0000000040 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十八条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_9a20b292 : resolve T_321AC0000000040 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1fb76e54 : resolve T_321AC0000000040 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十九条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c27b35af : resolve T_321AC0000000040 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十九条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_c0bb6069 : resolve T_321AC0000000040 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第二十九条の五」 → 企業再建整備法 -/
theorem fail_321AC0000000040_b144bf5f : resolve T_321AC0000000040 ⟨[10029,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第三十一条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_765bf2a1 : resolve T_321AC0000000040 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第三十四条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_bdf3e1cd : resolve T_321AC0000000040 ⟨[10034,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第三十四条の三」 → 企業再建整備法 -/
theorem fail_321AC0000000040_5687747f : resolve T_321AC0000000040 ⟨[10034,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第三十四条の六」 → 企業再建整備法 -/
theorem fail_321AC0000000040_fe4abc32 : resolve T_321AC0000000040 ⟨[10034,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第四十条の三」 → 企業再建整備法 -/
theorem fail_321AC0000000040_8b655d7b : resolve T_321AC0000000040 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第四十一条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_60907645 : resolve T_321AC0000000040 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第四十九条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3f3e07ab : resolve T_321AC0000000040 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_2条2項: 「第四十九条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e37922af : resolve T_321AC0000000040 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 54_3条1項: 「前条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_33350777 : resolve T_321AC0000000040 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 56条1項: 「第五十四条の二」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3c12f6c3 : resolve T_321AC0000000040 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 57条1項: 「第四十一条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_fb4e3c3e : resolve T_321AC0000000040 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 58条1項: 「第十六条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_83aa794a : resolve T_321AC0000000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 58条1項: 「第二十条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_a9dc38b9 : resolve T_321AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 59条1項: 「第五十六条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_e8db57e8 : resolve T_321AC0000000040 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 59条1項: 「第五十七条第一号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d40ffe1f : resolve T_321AC0000000040 ⟨[10057], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 59条1項: 「第二号」 → 企業再建整備法 -/
theorem fail_321AC0000000040_f87656b7 : resolve T_321AC0000000040 ⟨[10057], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第九条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_35b3ef5a : resolve T_321AC0000000040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第十四条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_d67a78af : resolve T_321AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第十八条の三第四項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_875656bf : resolve T_321AC0000000040 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第三十五条第三項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_4bfb0cef : resolve T_321AC0000000040 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第三十五条の四」 → 企業再建整備法 -/
theorem fail_321AC0000000040_3d9cfbf4 : resolve T_321AC0000000040 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第三十七条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_24f2ba04 : resolve T_321AC0000000040 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第三十五条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_15faca71 : resolve T_321AC0000000040 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第五項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_761139e9 : resolve T_321AC0000000040 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第三十四条の四第五項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_1a9611ef : resolve T_321AC0000000040 ⟨[10034,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第四十七条の二第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_000afe36 : resolve T_321AC0000000040 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第四十七条の二第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_6a0f7af8 : resolve T_321AC0000000040 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「第四十九条第一項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_5d0b441d : resolve T_321AC0000000040 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 60条1項: 「同条第二項」 → 企業再建整備法 -/
theorem fail_321AC0000000040_5786b1f0 : resolve T_321AC0000000040 ⟨[10042,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法 61条1項: 「第五十四条」 → 企業再建整備法 -/
theorem fail_321AC0000000040_411a9721 : resolve T_321AC0000000040 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 1条2項: 「第七条」 → 企業再建整備法 -/
theorem fail_321IO0000000501_da478e19 : resolve T_321AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 2条1項: 「第七条第一項第二号」 → 企業再建整備法 -/
theorem fail_321IO0000000501_c4bd55a1 : resolve T_321AC0000000040 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 3条1項: 「第三十四条の四第三項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_71945084 : resolve T_321AC0000000040 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 3条1項: 「第三十四条の五第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_3652796e : resolve T_321AC0000000040 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 3条1項: 「第十条第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_855c046e : resolve T_321AC0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 4条1項: 「第十一条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_eaf14fbc : resolve T_321AC0000000040 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 4_2条1項: 「第六条第一項第十号」 → 企業再建整備法 -/
theorem fail_321IO0000000501_9f9b310e : resolve T_321AC0000000040 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 4_2条1項: 「第十五条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_97446d25 : resolve T_321AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 4_2条1項: 「第三項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_f2a36532 : resolve T_321AC0000000040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 5条1項: 「第十九条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_6d90fc12 : resolve T_321AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 6_2条1項: 「第二十九条の五第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_dfa8f4db : resolve T_321AC0000000040 ⟨[10029,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 6_3条1項: 「第三十四条の八第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_570efeaa : resolve T_321AC0000000040 ⟨[10034,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 6_4条1項: 「第三十四条の九第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_a35edc8e : resolve T_321AC0000000040 ⟨[10034,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 7条1項: 「第三十九条第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_7ca63773 : resolve T_321AC0000000040 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 7条2項: 「第三十四条の四第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_d82e9e67 : resolve T_321AC0000000040 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 8条1項: 「第四十条の二第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_13df0dc3 : resolve T_321AC0000000040 ⟨[10040,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 8条1項: 「第三十六条第一項第一号」 → 企業再建整備法 -/
theorem fail_321IO0000000501_cbfc9205 : resolve T_321AC0000000040 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 9条1項: 「第五十一条」 → 企業再建整備法 -/
theorem fail_321IO0000000501_1cbc6a54 : resolve T_321AC0000000040 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 10条1項: 「第三十条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_3644a5a1 : resolve T_321AC0000000040 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 11条1項: 「第五十四条の三」 → 企業再建整備法 -/
theorem fail_321IO0000000501_62aba3ca : resolve T_321AC0000000040 ⟨[10054,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15条1項: 「第二十条第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_f77e3c92 : resolve T_321AC0000000040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15条1項: 「第二十一条第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_a8693da9 : resolve T_321AC0000000040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15条1項: 「第三十五条第四項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_9301abea : resolve T_321AC0000000040 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15条1項: 「第三十五条の四」 → 企業再建整備法 -/
theorem fail_321IO0000000501_3d9cfbf4 : resolve T_321AC0000000040 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15_2条1項: 「第三十四条第四項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_da24c25b : resolve T_321AC0000000040 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15_2条3項: 「第三十四条第二項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_2c73a17f : resolve T_321AC0000000040 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 15_2条3項: 「第十八条」 → 企業再建整備法 -/
theorem fail_321IO0000000501_eb6e9682 : resolve T_321AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 20条1項: 「第十九条」 → 企業再建整備法 -/
theorem fail_321IO0000000501_143877f4 : resolve T_321AC0000000040 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 23条1項: 「第四十一条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_a6b0a1a8 : resolve T_321AC0000000040 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 34条1項: 「第十八条の二第三項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_262f0633 : resolve T_321AC0000000040 ⟨[10018,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 34条1項: 「同条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_9f227232 : resolve T_321AC0000000040 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 34条1項: 「第十条第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_e4805bc7 : resolve T_321AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 34_2条1項: 「第四十二条の三第一項」 → 企業再建整備法 -/
theorem fail_321IO0000000501_596cca36 : resolve T_321AC0000000040 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 34_2条1項: 「第三十四条の四」 → 企業再建整備法 -/
theorem fail_321IO0000000501_2d871717 : resolve T_321AC0000000040 ⟨[10034,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行令 36条1項: 「第五十五条の二」 → 企業再建整備法 -/
theorem fail_321IO0000000501_ca098e96 : resolve T_321AC0000000040 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5_6条1項: 「第四十二条第二項」 → 企業再建整備法 -/
theorem fail_321M30000010070_9e3f0fc1 : resolve T_321AC0000000040 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 9条1項: 「第三十七条第一項」 → 企業再建整備法 -/
theorem fail_321M30000010070_24f2ba04 : resolve T_321AC0000000040 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 会社経理応急措置法施行規則 6_3条1項: 「第二十九条の三第一項」 → 企業再建整備法 -/
theorem fail_321M30000F40001_0ce007db : resolve T_321AC0000000040 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第三条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_c5faa2fe : resolve T_321AC0000000040 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第四条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_c4f2b40b : resolve T_321AC0000000040 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第三条第一号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_924ca4db : resolve T_321AC0000000040 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第三条第二号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_7b7b7207 : resolve T_321AC0000000040 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第三十四条の四第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_d82e9e67 : resolve T_321AC0000000040 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第九条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_4639cf22 : resolve T_321AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第八条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_c13e2b35 : resolve T_321AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第七条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_da478e19 : resolve T_321AC0000000040 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 4条1項: 「第九条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_35b3ef5a : resolve T_321AC0000000040 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 5条1項: 「第五条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_a39aad9e : resolve T_321AC0000000040 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 5条1項: 「第二十一条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_d6fcf4eb : resolve T_321AC0000000040 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 5条1項: 「第三十五条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_71682707 : resolve T_321AC0000000040 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 5条1項: 「第六条第一項第十号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_9f9b310e : resolve T_321AC0000000040 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 6条1項: 「第十三条の二」 → 企業再建整備法 -/
theorem fail_321M30000F50001_1773154f : resolve T_321AC0000000040 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十九条の六第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_ff39341f : resolve T_321AC0000000040 ⟨[10029,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「同条第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_854a6e54 : resolve T_321AC0000000040 ⟨[10029,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十五条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_97446d25 : resolve T_321AC0000000040 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f2a36532 : resolve T_321AC0000000040 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_e4805bc7 : resolve T_321AC0000000040 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「同条第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_bbed92ef : resolve T_321AC0000000040 ⟨[10034,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_855c046e : resolve T_321AC0000000040 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三十四条の四第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_71945084 : resolve T_321AC0000000040 ⟨[10034,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三十四条の五第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_3652796e : resolve T_321AC0000000040 ⟨[10034,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三十四条の八第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_872e233f : resolve T_321AC0000000040 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十一条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_c61b4824 : resolve T_321AC0000000040 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十四条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_e588797e : resolve T_321AC0000000040 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十六条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_d759b304 : resolve T_321AC0000000040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十九条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_6d90fc12 : resolve T_321AC0000000040 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十六条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_99ce9fcb : resolve T_321AC0000000040 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_e8fec841 : resolve T_321AC0000000040 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十五条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f778598f : resolve T_321AC0000000040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三十四条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_3310e82a : resolve T_321AC0000000040 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三十四条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_2c73a17f : resolve T_321AC0000000040 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十九条の三第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_0ce007db : resolve T_321AC0000000040 ⟨[10029,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十九条の四」 → 企業再建整備法 -/
theorem fail_321M30000F50001_357cb02a : resolve T_321AC0000000040 ⟨[10029,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 8条1項: 「第六条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_2dd28735 : resolve T_321AC0000000040 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 8条1項: 「第十九条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_143877f4 : resolve T_321AC0000000040 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 8条1項: 「第三十四条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_6d9abc22 : resolve T_321AC0000000040 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 9条1項: 「第十四条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_d67a78af : resolve T_321AC0000000040 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 9条1項: 「第十八条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_eb6e9682 : resolve T_321AC0000000040 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 9条1項: 「第十八条の三第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_875656bf : resolve T_321AC0000000040 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 9条1項: 「第二十条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f77e3c92 : resolve T_321AC0000000040 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 9条1項: 「第二十一条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_a8693da9 : resolve T_321AC0000000040 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 10条1項: 「第十四条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_945bb4e6 : resolve T_321AC0000000040 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 10条1項: 「第三十五条第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_9301abea : resolve T_321AC0000000040 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 10条1項: 「第十八条の三第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_918a3309 : resolve T_321AC0000000040 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 11条1項: 「第十六条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_83aa794a : resolve T_321AC0000000040 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 11条1項: 「第二十一条第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_e122606d : resolve T_321AC0000000040 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 12条1項: 「第二十条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_bae50cea : resolve T_321AC0000000040 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 12条1項: 「第四十七条の二第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_967f7275 : resolve T_321AC0000000040 ⟨[10047,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第二十条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_a9dc38b9 : resolve T_321AC0000000040 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 13_2条1項: 「第二十五条の二第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_4f32fbce : resolve T_321AC0000000040 ⟨[10025,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 13_2条1項: 「同条第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_ed780834 : resolve T_321AC0000000040 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15条1項: 「第四十一条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_a6b0a1a8 : resolve T_321AC0000000040 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15条1項: 「第六条第一項第七号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_fdc2bdd1 : resolve T_321AC0000000040 ⟨[10006], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15条1項: 「第九号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_51c4adab : resolve T_321AC0000000040 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15_3条1項: 「第二十五条の二第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_48b9cc7b : resolve T_321AC0000000040 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15_4条2項: 「第二十五条の二第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f125ace6 : resolve T_321AC0000000040 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15_5条1項: 「第二十五条の三」 → 企業再建整備法 -/
theorem fail_321M30000F50001_6f6b57f6 : resolve T_321AC0000000040 ⟨[10025,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15_6条1項: 「第二十六条の二第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_229c26ca : resolve T_321AC0000000040 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 15_6条1項: 「第二十六条の四第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_3408c83f : resolve T_321AC0000000040 ⟨[10026,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16条1項: 「第七条第一号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_20b4ea99 : resolve T_321AC0000000040 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16条3項: 「第三十六条第一項第一号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_cbfc9205 : resolve T_321AC0000000040 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_2条1項: 「第二十六条の三」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f60a88a9 : resolve T_321AC0000000040 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_3条1項: 「第二十六条の二第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f58eb570 : resolve T_321AC0000000040 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_3条1項: 「第二十六条の四第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_1048415d : resolve T_321AC0000000040 ⟨[10026,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_3条1項: 「第二十六条の四」 → 企業再建整備法 -/
theorem fail_321M30000F50001_b7cc46e7 : resolve T_321AC0000000040 ⟨[10026,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_3条2項: 「第二十六条の二第一項第二号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_0f1aaac5 : resolve T_321AC0000000040 ⟨[10026,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_4条1項: 「第二十六条の二第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_9808755d : resolve T_321AC0000000040 ⟨[10026,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_4条2項: 「第二十六条の二第五項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_761139e9 : resolve T_321AC0000000040 ⟨[10026,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_5条1項: 「第二十六条の五第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_b3f4041f : resolve T_321AC0000000040 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_5条2項: 「第二十六条の五第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_55433d3a : resolve T_321AC0000000040 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_6条1項: 「第二十六条の六第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_c9fd17c0 : resolve T_321AC0000000040 ⟨[10026,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_6条1項: 「同項第一号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f9e58943 : resolve T_321AC0000000040 ⟨[10026,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_6条1項: 「同項第二号」 → 企業再建整備法 -/
theorem fail_321M30000F50001_fd2941d7 : resolve T_321AC0000000040 ⟨[10026,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_6条3項: 「第二十六条の六第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_e6d83217 : resolve T_321AC0000000040 ⟨[10026,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_6条3項: 「同条第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_588dbddc : resolve T_321AC0000000040 ⟨[10026,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_7条1項: 「第二十六条の七第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_29df7601 : resolve T_321AC0000000040 ⟨[10026,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 16_8条1項: 「第二十六条の七第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_4bf9f92b : resolve T_321AC0000000040 ⟨[10026,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 18条1項: 「第三十四条第六項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_154a8e66 : resolve T_321AC0000000040 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 18_2条1項: 「第三十四条の四第五項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_1a9611ef : resolve T_321AC0000000040 ⟨[10034,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19条3項: 「第三十五条第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_15faca71 : resolve T_321AC0000000040 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19条4項: 「第三十五条第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_4bfb0cef : resolve T_321AC0000000040 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19条4項: 「第三十五条の四」 → 企業再建整備法 -/
theorem fail_321M30000F50001_3d9cfbf4 : resolve T_321AC0000000040 ⟨[10035,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19_2条1項: 「第三十五条の二」 → 企業再建整備法 -/
theorem fail_321M30000F50001_f9c76336 : resolve T_321AC0000000040 ⟨[10035,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19_3条1項: 「第四十条の三」 → 企業再建整備法 -/
theorem fail_321M30000F50001_8b655d7b : resolve T_321AC0000000040 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19_4条1項: 「第四十条の三第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_1f01afbe : resolve T_321AC0000000040 ⟨[10040,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 19_5条1項: 「第四十二条の三第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_5786b1f0 : resolve T_321AC0000000040 ⟨[10042,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 21条1項: 「第四十一条第四項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_7bb551d7 : resolve T_321AC0000000040 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 21_2条1項: 「第四十二条の二」 → 企業再建整備法 -/
theorem fail_321M30000F50001_a4b86a8e : resolve T_321AC0000000040 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 22条1項: 「第四十七条」 → 企業再建整備法 -/
theorem fail_321M30000F50001_071806f6 : resolve T_321AC0000000040 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 22_2条1項: 「第四十七条の二第二項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_6a0f7af8 : resolve T_321AC0000000040 ⟨[10047,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 22_3条1項: 「同条第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_000afe36 : resolve T_321AC0000000040 ⟨[10047,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 24条1項: 「第四十九条第三項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_a1455d98 : resolve T_321AC0000000040 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 企業再建整備法施行規則 25条1項: 「第五十四条の二第一項」 → 企業再建整備法 -/
theorem fail_321M30000F50001_33350777 : resolve T_321AC0000000040 ⟨[10054,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 閉鎖機関令 19_26条1項: 「第二十九条第二項」 → 企業再建整備法 -/
theorem fail_322IO0000000074_a9961f4e : resolve T_321AC0000000040 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 閉鎖機関令 19_26条1項: 「第二十六条」 → 企業再建整備法 -/
theorem fail_322IO0000000074_d759b304 : resolve T_321AC0000000040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 2条1項: 「第三十九条第二項」 → 企業再建整備法 -/
theorem fail_322M40000040059_7ca63773 : resolve T_321AC0000000040 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 3条1項: 「第八条」 → 企業再建整備法 -/
theorem fail_322M40000040059_c13e2b35 : resolve T_321AC0000000040 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 合名会社等再建整備令施行規則 3条1項: 「第九条第一項」 → 企業再建整備法 -/
theorem fail_322M40010B50003_4639cf22 : resolve T_321AC0000000040 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 40条3項: 「第三条第一号」 → 企業再建整備法 -/
theorem fail_325AC0000000110_924ca4db : resolve T_321AC0000000040 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 100条4項: 「第二十六条」 → 企業再建整備法 -/
theorem fail_325AC0000000110_d759b304 : resolve T_321AC0000000040 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 100条4項: 「第二十四条」 → 企業再建整備法 -/
theorem fail_325AC0000000110_e588797e : resolve T_321AC0000000040 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 100条4項: 「第二十五条」 → 企業再建整備法 -/
theorem fail_325AC0000000110_f778598f : resolve T_321AC0000000040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 101条1項: 「第四十条の二第二項」 → 企業再建整備法 -/
theorem fail_325AC0000000110_79a6cfb9 : resolve T_321AC0000000040 ⟨[10040,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 101条1項: 「第三十四条の四第一項」 → 企業再建整備法 -/
theorem fail_325AC0000000110_d82e9e67 : resolve T_321AC0000000040 ⟨[10034,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 101条1項: 「同条第四項」 → 企業再建整備法 -/
theorem fail_325AC0000000110_bbed92ef : resolve T_321AC0000000040 ⟨[10034,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 資産再評価法 101条2項: 「第三十四条の八第一項」 → 企業再建整備法 -/
theorem fail_325AC0000000110_872e233f : resolve T_321AC0000000040 ⟨[10034,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 10条1項: 「第二十四条」 → 企業再建整備法 -/
theorem fail_326AC0000000289_e588797e : resolve T_321AC0000000040 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 10条1項: 「第二十五条」 → 企業再建整備法 -/
theorem fail_326AC0000000289_f778598f : resolve T_321AC0000000040 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
/-- 旧外貨債処理法による借換済外貨債の証券の一部の有効化等に関する法律 10条2項: 「第二十六条第一項」 → 企業再建整備法 -/
theorem fail_326AC0000000289_99ce9fcb : resolve T_321AC0000000040 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000040 (by decide +kernel)
theorem below_T_321AC0000000056 : treeBelow 10000 T_321AC0000000056 = true := by decide +kernel
/-- 大蔵省預金部等損失特別処理法 4条2項: 「第一条」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_321AC0000000056_56f1df35 : resolve T_321AC0000000056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法 4条3項: 「第一項」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_321AC0000000056_57bd5610 : resolve T_321AC0000000056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法 4条4項: 「第二項」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_321AC0000000056_8a1997a5 : resolve T_321AC0000000056 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法 6条1項: 「第三条」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_321AC0000000056_59a5bed8 : resolve T_321AC0000000056 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法施行令 1条1項: 「第一条」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_322CO0000000251_56f1df35 : resolve T_321AC0000000056 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法施行令 2条1項: 「第四条第一項」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_322CO0000000251_57bd5610 : resolve T_321AC0000000056 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法施行令 3条1項: 「第六条」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_322CO0000000251_e5f4a0b5 : resolve T_321AC0000000056 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
/-- 大蔵省預金部等損失特別処理法施行令 4条1項: 「第五条」 → 大蔵省預金部等損失特別処理法 -/
theorem fail_322CO0000000251_14b5944e : resolve T_321AC0000000056 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321AC0000000056 (by decide +kernel)
theorem below_T_321CONSTITUTION : treeBelow 10000 T_321CONSTITUTION = true := by decide +kernel
/-- 日本国憲法 5条1項: 「前条第一項」 → 日本国憲法 -/
theorem fail_321CONSTITUTION_53a06027 : resolve T_321CONSTITUTION ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 日本国憲法 35条1項: 「第三十三条」 → 日本国憲法 -/
theorem fail_321CONSTITUTION_8557a9bc : resolve T_321CONSTITUTION ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 日本国憲法 61条1項: 「前条第二項」 → 日本国憲法 -/
theorem fail_321CONSTITUTION_bdecdbbe : resolve T_321CONSTITUTION ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 内閣法 1条1項: 「第七十三条」 → 日本国憲法 -/
theorem fail_322AC0000000005_3684de58 : resolve T_321CONSTITUTION ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 裁判所法 70条1項: 「第八十二条第二項」 → 日本国憲法 -/
theorem fail_322AC0000000059_f85c3456 : resolve T_321CONSTITUTION ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 裁判所法施行法 3条6項: 「第百三条」 → 日本国憲法 -/
theorem fail_322AC0000000060_6c782db6 : resolve T_321CONSTITUTION ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 裁判所法施行法 3条7項: 「第八十条第一項」 → 日本国憲法 -/
theorem fail_322AC0000000060_89d20257 : resolve T_321CONSTITUTION ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 会計検査院法 20条1項: 「第九十条」 → 日本国憲法 -/
theorem fail_322AC0000000073_c082a7d0 : resolve T_321CONSTITUTION ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国家公務員法 1条2項: 「第七十三条」 → 日本国憲法 -/
theorem fail_322AC0000000120_3684de58 : resolve T_321CONSTITUTION ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国会法 1条3項: 「第五十四条」 → 日本国憲法 -/
theorem fail_322AC1000000079_654a45a5 : resolve T_321CONSTITUTION ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国会法 68_5条1項: 「第九十六条第一項」 → 日本国憲法 -/
theorem fail_322AC1000000079_7580b444 : resolve T_321CONSTITUTION ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国会法 83_3条1項: 「第五十九条第四項」 → 日本国憲法 -/
theorem fail_322AC1000000079_a9738514 : resolve T_321CONSTITUTION ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国会法 83_3条2項: 「第六十条第二項」 → 日本国憲法 -/
theorem fail_322AC1000000079_bdecdbbe : resolve T_321CONSTITUTION ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国会法 83_3条2項: 「第六十一条」 → 日本国憲法 -/
theorem fail_322AC1000000079_225b34a4 : resolve T_321CONSTITUTION ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 宮内庁法施行令 1条1項: 「第七条第九号」 → 日本国憲法 -/
theorem fail_322CO0000000005_7b863a24 : resolve T_321CONSTITUTION ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 宮内庁法施行令 1条1項: 「同条第十号」 → 日本国憲法 -/
theorem fail_322CO0000000005_877f228f : resolve T_321CONSTITUTION ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 裁判所法施行令 13条1項: 「第八十条第一項」 → 日本国憲法 -/
theorem fail_322CO0000000024_89d20257 : resolve T_321CONSTITUTION ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 刑事訴訟法 53条3項: 「第八十二条第二項」 → 日本国憲法 -/
theorem fail_323AC0000000131_f85c3456 : resolve T_321CONSTITUTION ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 生活保護法 1条1項: 「第二十五条」 → 日本国憲法 -/
theorem fail_325AC0000000144_4d4dd712 : resolve T_321CONSTITUTION ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国会議員の選挙等の執行経費の基準に関する法律 2条1項: 「第九十五条」 → 日本国憲法 -/
theorem fail_325AC0000000179_7f816207 : resolve T_321CONSTITUTION ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 奄美群島の復帰に伴う法令の適用の暫定措置等に関する法律 10条1項: 「第七十七条第一項」 → 日本国憲法 -/
theorem fail_328AC0000000267_ea4ed678 : resolve T_321CONSTITUTION ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国家公務員退職手当法施行令 3条1項: 「第八十条」 → 日本国憲法 -/
theorem fail_328CO0000000215_9f430f26 : resolve T_321CONSTITUTION ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 警察法施行令 2条1項: 「第九十六条」 → 日本国憲法 -/
theorem fail_329CO0000000151_3ae056ee : resolve T_321CONSTITUTION ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国民年金法 1条1項: 「第二十五条第二項」 → 日本国憲法 -/
theorem fail_334AC0000000141_a6b1f556 : resolve T_321CONSTITUTION ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 国事行為の臨時代行に関する法律 1条1項: 「第四条第二項」 → 日本国憲法 -/
theorem fail_339AC0000000083_92b7bc5a : resolve T_321CONSTITUTION ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 157条1項: 「第七十七条第一項」 → 日本国憲法 -/
theorem fail_346AC0000000129_ea4ed678 : resolve T_321CONSTITUTION ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 3条5項: 「第十四条」 → 日本国憲法 -/
theorem fail_415AC0000000079_7be3ff24 : resolve T_321CONSTITUTION ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 3条5項: 「第十八条」 → 日本国憲法 -/
theorem fail_415AC0000000079_52ad3314 : resolve T_321CONSTITUTION ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 3条5項: 「第十九条」 → 日本国憲法 -/
theorem fail_415AC0000000079_ee6d9594 : resolve T_321CONSTITUTION ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 3条5項: 「第二十一条」 → 日本国憲法 -/
theorem fail_415AC0000000079_0dda04fa : resolve T_321CONSTITUTION ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 9条4項: 「第五十四条」 → 日本国憲法 -/
theorem fail_415AC0000000079_654a45a5 : resolve T_321CONSTITUTION ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 1条1項: 「第九十六条」 → 日本国憲法 -/
theorem fail_419AC1000000051_3ae056ee : resolve T_321CONSTITUTION ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- 日本国憲法の改正手続に関する法律 2条1項: 「第九十六条第一項」 → 日本国憲法 -/
theorem fail_419AC1000000051_7580b444 : resolve T_321CONSTITUTION ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
/-- こどもの貧困の解消に向けた対策の推進に関する法律 1条1項: 「第二十五条」 → 日本国憲法 -/
theorem fail_425AC1000000064_4d4dd712 : resolve T_321CONSTITUTION ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321CONSTITUTION (by decide +kernel)
theorem below_T_321IO0000000118 : treeBelow 10000 T_321IO0000000118 = true := by decide +kernel
/-- 物価統制令 3条1項: 「第四条」 → 物価統制令 -/
theorem fail_321IO0000000118_988e64ac : resolve T_321IO0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 3条1項: 「第七条」 → 物価統制令 -/
theorem fail_321IO0000000118_4b0099bb : resolve T_321IO0000000118 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 3条1項: 「第七条第一項」 → 物価統制令 -/
theorem fail_321IO0000000118_12eab597 : resolve T_321IO0000000118 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 8_2条1項: 「第三条第一項」 → 物価統制令 -/
theorem fail_321IO0000000118_8bda2b31 : resolve T_321IO0000000118 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 9条1項: 「第三条」 → 物価統制令 -/
theorem fail_321IO0000000118_a88e8db4 : resolve T_321IO0000000118 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 13_2条1項: 「第九条ノ二」 → 物価統制令 -/
theorem fail_321IO0000000118_440618db : resolve T_321IO0000000118 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 13_2条1項: 「第十条」 → 物価統制令 -/
theorem fail_321IO0000000118_2389eafd : resolve T_321IO0000000118 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 13_2条1項: 「第十二条」 → 物価統制令 -/
theorem fail_321IO0000000118_77b2b47c : resolve T_321IO0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 13_2条2項: 「第十一条」 → 物価統制令 -/
theorem fail_321IO0000000118_d1ab4f20 : resolve T_321IO0000000118 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 22条1項: 「第二十条」 → 物価統制令 -/
theorem fail_321IO0000000118_95da2499 : resolve T_321IO0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 28条1項: 「第二十六条」 → 物価統制令 -/
theorem fail_321IO0000000118_6e9022c7 : resolve T_321IO0000000118 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 33条1項: 「第一号」 → 物価統制令 -/
theorem fail_321IO0000000118_1da500a4 : resolve T_321IO0000000118 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 33条1項: 「第三号」 → 物価統制令 -/
theorem fail_321IO0000000118_c49560e1 : resolve T_321IO0000000118 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 33条1項: 「第二号」 → 物価統制令 -/
theorem fail_321IO0000000118_c17764c3 : resolve T_321IO0000000118 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 33条1項: 「第八条ノ二」 → 物価統制令 -/
theorem fail_321IO0000000118_22931a6f : resolve T_321IO0000000118 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 33条1項: 「第九条」 → 物価統制令 -/
theorem fail_321IO0000000118_2ae59bfc : resolve T_321IO0000000118 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 35条1項: 「第十三条」 → 物価統制令 -/
theorem fail_321IO0000000118_2a69031b : resolve T_321IO0000000118 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 35条1項: 「第十三条ノ二第一項」 → 物価統制令 -/
theorem fail_321IO0000000118_0f8fd596 : resolve T_321IO0000000118 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 35条1項: 「第十四条」 → 物価統制令 -/
theorem fail_321IO0000000118_43010e5b : resolve T_321IO0000000118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 37条1項: 「第十五条」 → 物価統制令 -/
theorem fail_321IO0000000118_c4b8e4ca : resolve T_321IO0000000118 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 37条1項: 「第十六条」 → 物価統制令 -/
theorem fail_321IO0000000118_720fea7b : resolve T_321IO0000000118 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 37条1項: 「第十七条」 → 物価統制令 -/
theorem fail_321IO0000000118_2eaa7c99 : resolve T_321IO0000000118 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 37条1項: 「第三十条」 → 物価統制令 -/
theorem fail_321IO0000000118_383f1e8b : resolve T_321IO0000000118 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 37_2条1項: 「第二十一条」 → 物価統制令 -/
theorem fail_321IO0000000118_100889b4 : resolve T_321IO0000000118 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 40条1項: 「第三十三条」 → 物価統制令 -/
theorem fail_321IO0000000118_769ea5e0 : resolve T_321IO0000000118 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 40条1項: 「第三十五条」 → 物価統制令 -/
theorem fail_321IO0000000118_1564795d : resolve T_321IO0000000118 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 40条1項: 「第三十七条第一号」 → 物価統制令 -/
theorem fail_321IO0000000118_18c31cfb : resolve T_321IO0000000118 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 40条1項: 「第三号」 → 物価統制令 -/
theorem fail_321IO0000000118_57b4a408 : resolve T_321IO0000000118 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 40条1項: 「第三十七条ノ二」 → 物価統制令 -/
theorem fail_321IO0000000118_6a1cf9ed : resolve T_321IO0000000118 ⟨[10037,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 41条1項: 「第三十六条」 → 物価統制令 -/
theorem fail_321IO0000000118_367227a8 : resolve T_321IO0000000118 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 41条1項: 「第三十四条」 → 物価統制令 -/
theorem fail_321IO0000000118_2bd666eb : resolve T_321IO0000000118 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 41条1項: 「第四十条」 → 物価統制令 -/
theorem fail_321IO0000000118_84003690 : resolve T_321IO0000000118 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 41条1項: 「第三十九条」 → 物価統制令 -/
theorem fail_321IO0000000118_3ae14104 : resolve T_321IO0000000118 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 41条1項: 「第三十八条」 → 物価統制令 -/
theorem fail_321IO0000000118_7239443e : resolve T_321IO0000000118 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令 43条1項: 「第三十一条」 → 物価統制令 -/
theorem fail_321IO0000000118_ab053b8b : resolve T_321IO0000000118 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第二十一条」 → 物価統制令 -/
theorem fail_321M30000F50001_100889b4 : resolve T_321IO0000000118 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 建設業法 19条1項: 「第二条」 → 物価統制令 -/
theorem fail_324AC0000000100_bd0cb550 : resolve T_321IO0000000118 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 地方税法施行令 13_2条1項: 「第四条」 → 物価統制令 -/
theorem fail_325CO0000000245_988e64ac : resolve T_321IO0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令施行令 1条1項: 「第三条第一項」 → 物価統制令 -/
theorem fail_327CO0000000319_8bda2b31 : resolve T_321IO0000000118 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令施行令 2条1項: 「第四条」 → 物価統制令 -/
theorem fail_327CO0000000319_988e64ac : resolve T_321IO0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令施行令 3条1項: 「第七条第三項」 → 物価統制令 -/
theorem fail_327CO0000000319_aa630bf5 : resolve T_321IO0000000118 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令施行令 10条1項: 「第三十条」 → 物価統制令 -/
theorem fail_327CO0000000319_383f1e8b : resolve T_321IO0000000118 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令施行令 11条1項: 「第八条ノ二」 → 物価統制令 -/
theorem fail_327CO0000000319_22931a6f : resolve T_321IO0000000118 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 出資の受入れ、預り金及び金利等の取締りに関する法律 6条1項: 「第九条ノ二」 → 物価統制令 -/
theorem fail_329AC0000000195_440618db : resolve T_321IO0000000118 ⟨[10009,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 公衆浴場の確保のための特別措置に関する法律 2条1項: 「第四条」 → 物価統制令 -/
theorem fail_356AC1000000068_988e64ac : resolve T_321IO0000000118 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 貸金業法 6条1項: 「第十二条」 → 物価統制令 -/
theorem fail_358AC1000000032_77b2b47c : resolve T_321IO0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 金融サービスの提供及び利用環境の整備等に関する法律 15条1項: 「第十二条」 → 物価統制令 -/
theorem fail_412AC0000000101_77b2b47c : resolve T_321IO0000000118 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 財務省組織令 91条1項: 「第二十条」 → 物価統制令 -/
theorem fail_412CO0000000250_95da2499 : resolve T_321IO0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 財務省組織規則 400条1項: 「第二十条」 → 物価統制令 -/
theorem fail_413M60000040001_95da2499 : resolve T_321IO0000000118 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条1項: 「第四十条」 → 物価統制令 -/
theorem fail_431CO0000000072_84003690 : resolve T_321IO0000000118 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 特定複合観光施設区域整備法施行令 7条2項: 「第三十五条」 → 物価統制令 -/
theorem fail_431CO0000000072_1564795d : resolve T_321IO0000000118 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令の規定に基づく臨検検査をする職員の携帯する身分を示す証票の様式を定める命令 -条1項: 「第三十条第一項」 → 物価統制令 -/
theorem fail_503M60000F42001_1a6083dc : resolve T_321IO0000000118 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
/-- 物価統制令の規定に基づく臨検検査をする職員の携帯する身分を示す証票の様式の特例に関する命令 -条1項: 「第三十条第一項」 → 物価統制令 -/
theorem fail_503M60000F42002_1a6083dc : resolve T_321IO0000000118 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000118 (by decide +kernel)
theorem below_T_321IO0000000390 : treeBelow 10000 T_321IO0000000390 = true := by decide +kernel
/-- 金融機関経理応急措置法施行令 2条3項: 「第一項」 → 金融機関経理応急措置法施行令 -/
theorem fail_321IO0000000390_469d72aa : resolve T_321IO0000000390 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000390 (by decide +kernel)
/-- 金融機関経理応急措置法施行令 -条2項: 「第四条」 → 金融機関経理応急措置法施行令 -/
theorem fail_321IO0000000390_af903f0d : resolve T_321IO0000000390 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000390 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 2条2項: 「第三条第一項第二号」 → 金融機関経理応急措置法施行令 -/
theorem fail_321M30000040092_78a4f6ef : resolve T_321IO0000000390 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000390 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 6条1項: 「第三条第三項」 → 金融機関経理応急措置法施行令 -/
theorem fail_321M30000040092_f6eda4ef : resolve T_321IO0000000390 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000390 (by decide +kernel)
theorem below_T_321IO0000000391 : treeBelow 10000 T_321IO0000000391 = true := by decide +kernel
/-- 会社経理応急措置法施行令 1条1項: 「第一号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_aee90a7b : resolve T_321IO0000000391 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 2条2項: 「前項第三号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_0c5fab29 : resolve T_321IO0000000391 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 5条1項: 「第三条」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_4ff0e648 : resolve T_321IO0000000391 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_2条2項: 「前項第三号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_27df0420 : resolve T_321IO0000000391 ⟨[10008,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_6条3項: 「第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_8496f5ac : resolve T_321IO0000000391 ⟨[10008,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 8_7条1項: 「第八条の五」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_1370db09 : resolve T_321IO0000000391 ⟨[10008,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 9条1項: 「第八条の二」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_057a2c08 : resolve T_321IO0000000391 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 9条2項: 「第一号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_3df2f5e7 : resolve T_321IO0000000391 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 10条1項: 「第二号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_a80f3ba7 : resolve T_321IO0000000391 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 13条1項: 「第六号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_6291e53b : resolve T_321IO0000000391 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 13条1項: 「第九条第一項第一号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_7d5153d9 : resolve T_321IO0000000391 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 15条3項: 「第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_be706b95 : resolve T_321IO0000000391 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 15条5項: 「第三項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_3fbd3b13 : resolve T_321IO0000000391 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 15条9項: 「第六項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_181e5a23 : resolve T_321IO0000000391 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 16条1項: 「前条第五項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_048d1185 : resolve T_321IO0000000391 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 18条1項: 「前条第二項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_3b7a8ab7 : resolve T_321IO0000000391 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 18条2項: 「第十六条第三項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_44343722 : resolve T_321IO0000000391 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 19条6項: 「第十五条」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_86ecdd66 : resolve T_321IO0000000391 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 19条6項: 「第十七条」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_4d1a0a6f : resolve T_321IO0000000391 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 20条4項: 「第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_91e8864e : resolve T_321IO0000000391 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 23_2条1項: 「第二条第一項第六号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_ba5ddaed : resolve T_321IO0000000391 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 25条1項: 「第七号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_e86ca4a2 : resolve T_321IO0000000391 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第十六条第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_631d89a8 : resolve T_321IO0000000391 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第十七条第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_c2802a9e : resolve T_321IO0000000391 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第五項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_9e64bea2 : resolve T_321IO0000000391 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第十九条第六項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_698a60a2 : resolve T_321IO0000000391 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行令 26条1項: 「第十九条第四項」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000391_e31543e0 : resolve T_321IO0000000391 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 企業再建整備法施行令 2条1項: 「第二十五条第九号」 → 会社経理応急措置法施行令 -/
theorem fail_321IO0000000501_cf5d6246 : resolve T_321IO0000000391 ⟨[10025], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5条2項: 「第十五条第二項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000010070_bffd3f71 : resolve T_321IO0000000391 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 昭和二十一年大蔵省・厚生省令第一号（会社経理応急措置法施行令第八条第三項、第十二条第二項及び第十三条第二号の規定による命令） 1条1項: 「第八条第二項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000140001_d58e3e4c : resolve T_321IO0000000391 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 金融機関再建整備法施行規則 10条1項: 「第二十四条」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000640001_9cd78d79 : resolve T_321IO0000000391 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条3項: 「第二十四条」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_9cd78d79 : resolve T_321IO0000000391 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条3項: 「第二十五条」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_28de6339 : resolve T_321IO0000000391 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 1条3項: 「第一条」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_91bdf0be : resolve T_321IO0000000391 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 5条1項: 「第五条第二項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_93678583 : resolve T_321IO0000000391 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 13条1項: 「第十六条第二項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_cf41ca89 : resolve T_321IO0000000391 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 14条1項: 「第十七条第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_c2802a9e : resolve T_321IO0000000391 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 14条2項: 「第十七条第三項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_b5db57bb : resolve T_321IO0000000391 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 15条1項: 「第十七条第五項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_9e64bea2 : resolve T_321IO0000000391 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 16条1項: 「第十八条第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_fca2b207 : resolve T_321IO0000000391 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 17条1項: 「第十九条第六項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_698a60a2 : resolve T_321IO0000000391 ⟨[10019], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 会社経理応急措置法施行規則 19条1項: 「第二十条第一項」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40001_91e8864e : resolve T_321IO0000000391 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 昭和二十一年大蔵省・厚生省・農林省・商工省・運輸省令第二号（会社経理応急措置法施行令第二十四条の規定による債権に関する件） 1条1項: 「第二十四条」 → 会社経理応急措置法施行令 -/
theorem fail_321M30000F40002_9cd78d79 : resolve T_321IO0000000391 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
/-- 資産再評価法施行令 3条1項: 「第二十五条」 → 会社経理応急措置法施行令 -/
theorem fail_325CO0000000095_28de6339 : resolve T_321IO0000000391 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000391 (by decide +kernel)
theorem below_T_321IO0000000447 : treeBelow 10000 T_321IO0000000447 = true := by decide +kernel
/-- 人口動態調査令 5条5項: 「第二項」 → 人口動態調査令 -/
theorem fail_321IO0000000447_91b9476f : resolve T_321IO0000000447 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000447 (by decide +kernel)
/-- 人口動態調査令 7条1項: 「第三条」 → 人口動態調査令 -/
theorem fail_321IO0000000447_3772d10b : resolve T_321IO0000000447 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000447 (by decide +kernel)
/-- 人口動態調査令 7条1項: 「第五条」 → 人口動態調査令 -/
theorem fail_321IO0000000447_75c658c1 : resolve T_321IO0000000447 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000447 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令 7条1項: 「第三条」 → 人口動態調査令 -/
theorem fail_504M60004008001_3772d10b : resolve T_321IO0000000447 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000447 (by decide +kernel)
theorem below_T_321IO0000000478 : treeBelow 10000 T_321IO0000000478 = true := by decide +kernel
/-- 労働関係調整法施行令 1_6条1項: 「第一条」 → 労働関係調整法施行令 -/
theorem fail_321IO0000000478_933c6a2e : resolve T_321IO0000000478 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000478 (by decide +kernel)
/-- 労働関係調整法施行令 1_6条1項: 「第一条の三」 → 労働関係調整法施行令 -/
theorem fail_321IO0000000478_c7fb1c14 : resolve T_321IO0000000478 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000478 (by decide +kernel)
/-- 労働関係調整法施行令 1_6条1項: 「第一条の四」 → 労働関係調整法施行令 -/
theorem fail_321IO0000000478_6b364ea4 : resolve T_321IO0000000478 ⟨[10001,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000478 (by decide +kernel)
/-- 労働関係調整法施行令 10_4条3項: 「第一項」 → 労働関係調整法施行令 -/
theorem fail_321IO0000000478_00826cc9 : resolve T_321IO0000000478 ⟨[10010,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000478 (by decide +kernel)
/-- 地方公営企業等の労働関係に関する法律施行令 5条1項: 「第八条」 → 労働関係調整法施行令 -/
theorem fail_340CO0000000277_d2ae9b7a : resolve T_321IO0000000478 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000478 (by decide +kernel)
theorem below_T_321IO0000000499 : treeBelow 10000 T_321IO0000000499 = true := by decide +kernel
/-- 金融機関再建整備法施行令 2条2項: 「前項第一号」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_168e8aea : resolve T_321IO0000000499 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 2条2項: 「第二号」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_932bd736 : resolve T_321IO0000000499 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 2条2項: 「第四号」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_7717759d : resolve T_321IO0000000499 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 2条2項: 「第五号」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_dad843b5 : resolve T_321IO0000000499 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 5条3項: 「第一項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_f0d4eb05 : resolve T_321IO0000000499 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 6条3項: 「第一項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_b9dc805f : resolve T_321IO0000000499 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 10条3項: 「第一項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_ef06519c : resolve T_321IO0000000499 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 11条2項: 「前条第二項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_fdbb927c : resolve T_321IO0000000499 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 14条1項: 「第五条」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_d23e89c9 : resolve T_321IO0000000499 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 14条1項: 「第九条」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_4560f032 : resolve T_321IO0000000499 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 14条2項: 「第二項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_92aaa66f : resolve T_321IO0000000499 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 14条2項: 「第三項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_6afeb37d : resolve T_321IO0000000499 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 14条2項: 「第三項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_3f5b1186 : resolve T_321IO0000000499 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行令 21条2項: 「第二条第二項」 → 金融機関再建整備法施行令 -/
theorem fail_321IO0000000499_c0bc921a : resolve T_321IO0000000499 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行規則 2条1項: 「第二条第二項」 → 金融機関再建整備法施行令 -/
theorem fail_321M30000640001_c0bc921a : resolve T_321IO0000000499 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行規則 2条1項: 「第二条第一項」 → 金融機関再建整備法施行令 -/
theorem fail_321M30000640001_44d56deb : resolve T_321IO0000000499 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
/-- 金融機関再建整備法施行規則 65条1項: 「第二十一条」 → 金融機関再建整備法施行令 -/
theorem fail_321M30000640001_866c4b92 : resolve T_321IO0000000499 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000499 (by decide +kernel)
theorem below_T_321IO0000000501 : treeBelow 10000 T_321IO0000000501 = true := by decide +kernel
/-- 企業再建整備法施行令 4_2条1項: 「第五条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_dffacbf3 : resolve T_321IO0000000501 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 4_2条1項: 「第六条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_22bb52be : resolve T_321IO0000000501 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 4_2条1項: 「第二十条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_ee6105f3 : resolve T_321IO0000000501 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 4_2条1項: 「第二十一条の二」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_f88b515c : resolve T_321IO0000000501 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 5条3項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_768ecfd4 : resolve T_321IO0000000501 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 5条5項: 「第三項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_f6566d47 : resolve T_321IO0000000501 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 6条1項: 「第二条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_bdd5b038 : resolve T_321IO0000000501 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 7条5項: 「第三項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_701a55ba : resolve T_321IO0000000501 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 11条1項: 「第三条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_7259673a : resolve T_321IO0000000501 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 12条2項: 「前項第三号」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_dc1a28e1 : resolve T_321IO0000000501 ⟨[10012], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 14条1項: 「第十二条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_16027d0a : resolve T_321IO0000000501 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 14条1項: 「第三十条第二項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_11acc6f3 : resolve T_321IO0000000501 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 15条1項: 「第十六条第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_c5e288c8 : resolve T_321IO0000000501 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 15_2条3項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_7c0ac6d6 : resolve T_321IO0000000501 ⟨[10015,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 15_2条4項: 「前条第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_33c31997 : resolve T_321IO0000000501 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 16条1項: 「第十三条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_46af4dd5 : resolve T_321IO0000000501 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 17条2項: 「前条第三項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_a2285f4e : resolve T_321IO0000000501 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 17条3項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_c126b4e7 : resolve T_321IO0000000501 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 19条3項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_2c73cee7 : resolve T_321IO0000000501 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 19条6項: 「第十七条第二項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_fd1ab4ab : resolve T_321IO0000000501 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 19条6項: 「第四項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_353cee79 : resolve T_321IO0000000501 ⟨[10019], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 21条2項: 「前条第二項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_bc72dfe8 : resolve T_321IO0000000501 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 22条1項: 「第二十一条第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_a0a416c8 : resolve T_321IO0000000501 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 23条1項: 「第二十条第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_5dac8da9 : resolve T_321IO0000000501 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 24条1項: 「第十八条」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_49298325 : resolve T_321IO0000000501 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 24条3項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_5e846d3d : resolve T_321IO0000000501 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 24条3項: 「第十六条第四項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_8f836b6e : resolve T_321IO0000000501 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 24条4項: 「第二項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_7bfd7ebb : resolve T_321IO0000000501 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 26条3項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_35b417d6 : resolve T_321IO0000000501 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 27条4項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_1f2af61d : resolve T_321IO0000000501 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 27条4項: 「第二項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_d265e2a6 : resolve T_321IO0000000501 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 30条3項: 「第一項第一号」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_585bda04 : resolve T_321IO0000000501 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 30条3項: 「第二号」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_4b4d69f8 : resolve T_321IO0000000501 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 30条4項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_99485858 : resolve T_321IO0000000501 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行令 34_2条5項: 「第一項」 → 企業再建整備法施行令 -/
theorem fail_321IO0000000501_c78403c2 : resolve T_321IO0000000501 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第十六条第一項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_c5e288c8 : resolve T_321IO0000000501 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第十七条第一項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_c126b4e7 : resolve T_321IO0000000501 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 2_2条1項: 「第十二条」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_16027d0a : resolve T_321IO0000000501 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 2_2条1項: 「第十三条」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_46af4dd5 : resolve T_321IO0000000501 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 2_2条1項: 「第三十条」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_b36bd9d4 : resolve T_321IO0000000501 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 3_2条1項: 「第十四条第一項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_3ce8a097 : resolve T_321IO0000000501 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条1項: 「第十四条第二項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_c583a5ad : resolve T_321IO0000000501 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第三条第二項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_537a3163 : resolve T_321IO0000000501 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「同条第三項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_cc71c190 : resolve T_321IO0000000501 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十九条第一項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_2c73cee7 : resolve T_321IO0000000501 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十四条第三項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_6718346d : resolve T_321IO0000000501 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第二十八条第一項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_20732612 : resolve T_321IO0000000501 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「同条第一項第二号」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_4b4d69f8 : resolve T_321IO0000000501 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 27条1項: 「第二十六条第一項第三号」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_9360a385 : resolve T_321IO0000000501 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 27条1項: 「第十六条第三項」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_a2285f4e : resolve T_321IO0000000501 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 企業再建整備法施行規則 27条1項: 「第二十六条第一項第二号」 → 企業再建整備法施行令 -/
theorem fail_321M30000F50001_1295a540 : resolve T_321IO0000000501 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 1条1項: 「第七条第一項」 → 企業再建整備法施行令 -/
theorem fail_322M40000040059_db3fcf09 : resolve T_321IO0000000501 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 2条1項: 「第十六条」 → 企業再建整備法施行令 -/
theorem fail_322M40010B72003_e33f2d4c : resolve T_321IO0000000501 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 2条1項: 「第十七条」 → 企業再建整備法施行令 -/
theorem fail_322M40010B72003_495b2be3 : resolve T_321IO0000000501 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 2条1項: 「第十九条」 → 企業再建整備法施行令 -/
theorem fail_322M40010B72003_a17b5f70 : resolve T_321IO0000000501 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 2条1項: 「第二十三条」 → 企業再建整備法施行令 -/
theorem fail_322M40010B72003_c0a26a5d : resolve T_321IO0000000501 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 2条1項: 「第二十四条第一項」 → 企業再建整備法施行令 -/
theorem fail_322M40010B72003_5e846d3d : resolve T_321IO0000000501 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 2条1項: 「第二十九条」 → 企業再建整備法施行令 -/
theorem fail_322M40010B72003_7af8b992 : resolve T_321IO0000000501 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第十三条」 → 企業再建整備法施行令 -/
theorem fail_324CO0000000310_46af4dd5 : resolve T_321IO0000000501 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第十六条第四項」 → 企業再建整備法施行令 -/
theorem fail_324CO0000000310_8f836b6e : resolve T_321IO0000000501 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第二十四条第一項」 → 企業再建整備法施行令 -/
theorem fail_324CO0000000310_5e846d3d : resolve T_321IO0000000501 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
/-- 連合国財産である株式の回復に関する政令 13条2項: 「第二十四条第三項」 → 企業再建整備法施行令 -/
theorem fail_324CO0000000310_6718346d : resolve T_321IO0000000501 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000501 (by decide +kernel)
theorem below_T_321IO0000000558 : treeBelow 10000 T_321IO0000000558 = true := by decide +kernel
/-- 予算決算及び会計令臨時特例 1条3項: 「第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_7233791b : resolve T_321IO0000000558 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 1_2条1項: 「前条第一項第三号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_10a9dc49 : resolve T_321IO0000000558 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 2条1項: 「次条第四号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_903c4a36 : resolve T_321IO0000000558 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 3条1項: 「前条第六号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_d70be4b7 : resolve T_321IO0000000558 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4条1項: 「第二条第二号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_2b28a9e9 : resolve T_321IO0000000558 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4条1項: 「第六号の二」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_f0f34745 : resolve T_321IO0000000558 ⟨[10002], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4条1項: 「前条第一号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_6b7f4313 : resolve T_321IO0000000558 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4条1項: 「第六号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_bd277e3e : resolve T_321IO0000000558 ⟨[10003], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4条1項: 「第二条」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_2118b339 : resolve T_321IO0000000558 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_3条1項: 「前条第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_114c4be0 : resolve T_321IO0000000558 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_3条1項: 「同条第二項」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_f3d31888 : resolve T_321IO0000000558 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_3条1項: 「第四条の七」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_fd6787c1 : resolve T_321IO0000000558 ⟨[10004,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_4条1項: 「第四条の九第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_d0651632 : resolve T_321IO0000000558 ⟨[10004,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_10条3項: 「第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_d84e3dc2 : resolve T_321IO0000000558 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_11条1項: 「第四条の三」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_2a2e66e3 : resolve T_321IO0000000558 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_11条1項: 「第四条の六」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_d6add933 : resolve T_321IO0000000558 ⟨[10004,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_11条1項: 「第四条の八」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_190d0a07 : resolve T_321IO0000000558 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_12条1項: 「同条第二項」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_5cd6d3d6 : resolve T_321IO0000000558 ⟨[10004,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 5条2項: 「前項第一号」 → 予算決算及び会計令臨時特例 -/
theorem fail_321IO0000000558_9f21984e : resolve T_321IO0000000558 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 10条1項: 「第四条の二第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_355CO0000000300_114c4be0 : resolve T_321IO0000000558 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 10条2項: 「第四条の二第二項」 → 予算決算及び会計令臨時特例 -/
theorem fail_355CO0000000300_f3d31888 : resolve T_321IO0000000558 ⟨[10004,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 10条2項: 「第四条の三」 → 予算決算及び会計令臨時特例 -/
theorem fail_355CO0000000300_2a2e66e3 : resolve T_321IO0000000558 ⟨[10004,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 10条2項: 「第四条の九」 → 予算決算及び会計令臨時特例 -/
theorem fail_355CO0000000300_55a44c4f : resolve T_321IO0000000558 ⟨[10004,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 10条2項: 「第四条の四」 → 予算決算及び会計令臨時特例 -/
theorem fail_355CO0000000300_bc4f5863 : resolve T_321IO0000000558 ⟨[10004,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第四条の八」 → 予算決算及び会計令臨時特例 -/
theorem fail_355CO0000000300_190d0a07 : resolve T_321IO0000000558 ⟨[10004,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の所有に係る日本電信電話株式会社の株式の処分に関する政令 2条1項: 「第四条の十第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_361CO0000000278_d84e3dc2 : resolve T_321IO0000000558 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の所有に係る沖縄電力株式会社の株式の処分に関する政令 2条1項: 「第四条の十第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_363CO0000000295_d84e3dc2 : resolve T_321IO0000000558 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の所有に係る日本たばこ産業株式会社の株式の処分に関する政令 2条1項: 「第四条の十第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_406CO0000000248_d84e3dc2 : resolve T_321IO0000000558 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
/-- 国の所有に係る輸出入・港湾関連情報処理センター株式会社の株式の処分に関する政令 -条1項: 「第四条の十第一項」 → 予算決算及び会計令臨時特例 -/
theorem fail_427CO0000000324_d84e3dc2 : resolve T_321IO0000000558 ⟨[10004,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321IO0000000558 (by decide +kernel)
theorem below_T_321M30000010070 : treeBelow 10000 T_321M30000010070 = true := by decide +kernel
/-- 特別経理会社等に関する登記取扱手続 1条1項: 「第六条」 → 特別経理会社等に関する登記取扱手続 -/
theorem fail_321M30000010070_3607dddf : resolve T_321M30000010070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000010070 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 1条1項: 「第七条」 → 特別経理会社等に関する登記取扱手続 -/
theorem fail_321M30000010070_6c53afc4 : resolve T_321M30000010070 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000010070 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5条1項: 「前条第一項」 → 特別経理会社等に関する登記取扱手続 -/
theorem fail_321M30000010070_5792dd53 : resolve T_321M30000010070 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000010070 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 5_3条2項: 「前条第二項」 → 特別経理会社等に関する登記取扱手続 -/
theorem fail_321M30000010070_c914ac91 : resolve T_321M30000010070 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000010070 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 8_2条3項: 「第一項」 → 特別経理会社等に関する登記取扱手続 -/
theorem fail_321M30000010070_821788c8 : resolve T_321M30000010070 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000010070 (by decide +kernel)
/-- 特別経理会社等に関する登記取扱手続 9条1項: 「第八条」 → 特別経理会社等に関する登記取扱手続 -/
theorem fail_321M30000010070_04f66594 : resolve T_321M30000010070 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000010070 (by decide +kernel)
theorem below_T_321M30000040092 : treeBelow 10000 T_321M30000040092 = true := by decide +kernel
/-- 金融機関経理応急措置法施行規則 5条1項: 「第二号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000040092_d642b81e : resolve T_321M30000040092 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 10条1項: 「第七条第一号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000040092_bda76883 : resolve T_321M30000040092 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12条1項: 「第七条第二号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000040092_88a5f90c : resolve T_321M30000040092 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 12_5条1項: 「前条第二号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000040092_3445e330 : resolve T_321M30000040092 ⟨[10012,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 14条1項: 「第五条第一号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000040092_faa5d4ff : resolve T_321M30000040092 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関経理応急措置法施行規則 14条1項: 「第五条第二号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000040092_a4760c84 : resolve T_321M30000040092 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関再建整備法施行規則 9条1項: 「第十二条の五第一号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000640001_c54da983 : resolve T_321M30000040092 ⟨[10012,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
/-- 金融機関再建整備法施行規則 9条1項: 「第二号」 → 金融機関経理応急措置法施行規則 -/
theorem fail_321M30000640001_bc39beda : resolve T_321M30000040092 ⟨[10012,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000040092 (by decide +kernel)
theorem below_T_321M30000100042 : treeBelow 10000 T_321M30000100042 = true := by decide +kernel
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第四条第一項」 → 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） -/
theorem fail_347M50000100022_1ed0a102 : resolve T_321M30000100042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000100042 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第六条」 → 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） -/
theorem fail_347M50000100022_ca8edd72 : resolve T_321M30000100042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000100042 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第七条第二号」 → 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） -/
theorem fail_347M50000100022_1cfdc586 : resolve T_321M30000100042 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000100042 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第八条」 → 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） -/
theorem fail_347M50000100022_acc1107b : resolve T_321M30000100042 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000100042 (by decide +kernel)
/-- 沖縄の復帰に伴う厚生省関係の特例に関する省令 18条9項: 「第九条」 → 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） -/
theorem fail_347M50000100022_cd19fd56 : resolve T_321M30000100042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000100042 (by decide +kernel)
/-- 死体取扱規則 8条1項: 「第九条」 → 昭和二十一年厚生省令第四十二号（死産の届出に関する規程） -/
theorem fail_425M60400000004_cd19fd56 : resolve T_321M30000100042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000100042 (by decide +kernel)
theorem below_T_321M30000140001 : treeBelow 10000 T_321M30000140001 = true := by decide +kernel
/-- 昭和二十一年大蔵省・厚生省令第一号（会社経理応急措置法施行令第八条第三項、第十二条第二項及び第十三条第二号の規定による命令） 3条3項: 「第一項第一号」 → 昭和二十一年大蔵省・厚生省令第一号（会社経理応急措置法施行令第八条第三項、第十二条第二項及び第十三条第二号の規定による命令） -/
theorem fail_321M30000140001_1c07f224 : resolve T_321M30000140001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000140001 (by decide +kernel)
/-- 昭和二十一年大蔵省・厚生省令第一号（会社経理応急措置法施行令第八条第三項、第十二条第二項及び第十三条第二号の規定による命令） 3条4項: 「第一項」 → 昭和二十一年大蔵省・厚生省令第一号（会社経理応急措置法施行令第八条第三項、第十二条第二項及び第十三条第二号の規定による命令） -/
theorem fail_321M30000140001_af390ce9 : resolve T_321M30000140001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000140001 (by decide +kernel)
theorem below_T_321M30000640001 : treeBelow 10000 T_321M30000640001 = true := by decide +kernel
/-- 金融機関再建整備法 37_2条3項: 「第六十四条第二項」 → 金融機関再建整備法施行規則 -/
theorem fail_321AC0000000039_cb79ad34 : resolve T_321M30000640001 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 12条1項: 「第十条」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_dbea77de : resolve T_321M30000640001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 25条1項: 「第三号」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_4e58d9c0 : resolve T_321M30000640001 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 26条3項: 「第一項」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_65a6a1bb : resolve T_321M30000640001 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 35条1項: 「第一号」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_8e54bbbc : resolve T_321M30000640001 ⟨[10035], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 37条1項: 「第一号」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_80b68c3c : resolve T_321M30000640001 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 37条1項: 「第二号」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_69761f8e : resolve T_321M30000640001 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 40_2条1項: 「第四十条の三」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_5ebf9600 : resolve T_321M30000640001 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 42条1項: 「同条第一項」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_d21dad7b : resolve T_321M30000640001 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 46条2項: 「前項第一号」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_84432f80 : resolve T_321M30000640001 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 46条2項: 「同項第二号」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_e52197a3 : resolve T_321M30000640001 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第四十条の二」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_84fac643 : resolve T_321M30000640001 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 47条1項: 「第三十九条第一項」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_8f4bfa9a : resolve T_321M30000640001 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 55条1項: 「第八条」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_29bf8e46 : resolve T_321M30000640001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 62_2条3項: 「第一項」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_0bc6cbac : resolve T_321M30000640001 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
/-- 金融機関再建整備法施行規則 64条1項: 「第六十三条」 → 金融機関再建整備法施行規則 -/
theorem fail_321M30000640001_c66551cc : resolve T_321M30000640001 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000640001 (by decide +kernel)
theorem below_T_321M30000F40001 : treeBelow 10000 T_321M30000F40001 = true := by decide +kernel
/-- 会社経理応急措置法施行規則 1条3項: 「第一項」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_eae8b05e : resolve T_321M30000F40001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 2条2項: 「前条第二項」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_2662e9e5 : resolve T_321M30000F40001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 2条2項: 「第三項」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_5b53af50 : resolve T_321M30000F40001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 9条3項: 「第一項」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_85d78422 : resolve T_321M30000F40001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 15条2項: 「第一項」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_6d4c5160 : resolve T_321M30000F40001 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 22条2項: 「第八条」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_4a3e92da : resolve T_321M30000F40001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 22条2項: 「第十二条」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_220eec19 : resolve T_321M30000F40001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 22条2項: 「第二十条」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_cb6c6e3d : resolve T_321M30000F40001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
/-- 会社経理応急措置法施行規則 23条1項: 「前条第二項」 → 会社経理応急措置法施行規則 -/
theorem fail_321M30000F40001_23c5b4de : resolve T_321M30000F40001 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40001 (by decide +kernel)
theorem below_T_321M30000F40002 : treeBelow 10000 T_321M30000F40002 = true := by decide +kernel
/-- 昭和二十一年大蔵省・厚生省・農林省・商工省・運輸省令第二号（会社経理応急措置法施行令第二十四条の規定による債権に関する件） 4条1項: 「前条第一号」 → 昭和二十一年大蔵省・厚生省・農林省・商工省・運輸省令第二号（会社経理応急措置法施行令第二十四条の規定による債権に関する件） -/
theorem fail_321M30000F40002_5e90a544 : resolve T_321M30000F40002 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40002 (by decide +kernel)
/-- 昭和二十一年大蔵省・厚生省・農林省・商工省・運輸省令第二号（会社経理応急措置法施行令第二十四条の規定による債権に関する件） 5条1項: 「第三条第二号」 → 昭和二十一年大蔵省・厚生省・農林省・商工省・運輸省令第二号（会社経理応急措置法施行令第二十四条の規定による債権に関する件） -/
theorem fail_321M30000F40002_efa7c741 : resolve T_321M30000F40002 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F40002 (by decide +kernel)
theorem below_T_321M30000F50001 : treeBelow 10000 T_321M30000F50001 = true := by decide +kernel
/-- 企業再建整備法施行規則 2条1項: 「第三条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_55791988 : resolve T_321M30000F50001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第八条の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9c3448d9 : resolve T_321M30000F50001 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 2条1項: 「第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_7befd725 : resolve T_321M30000F50001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 2_2条1項: 「第三条の二第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_1b2b2d02 : resolve T_321M30000F50001 ⟨[10003,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第二条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_2b7ff170 : resolve T_321M30000F50001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第二条第二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_aa0fc3cc : resolve T_321M30000F50001 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第二条第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_07f1ae44 : resolve T_321M30000F50001 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第二条第三号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_e1f40080 : resolve T_321M30000F50001 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第五号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_d9ff6136 : resolve T_321M30000F50001 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第八号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_a6f8cef6 : resolve T_321M30000F50001 ⟨[10003], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3条1項: 「第七号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_391be078 : resolve T_321M30000F50001 ⟨[10003], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3_2条1項: 「第二条の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_adcf5c2e : resolve T_321M30000F50001 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3_2条1項: 「第六号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_0bea278f : resolve T_321M30000F50001 ⟨[10003,2], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 3_2条2項: 「前条第二項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_5865ebd6 : resolve T_321M30000F50001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4条1項: 「第三条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9a9bb557 : resolve T_321M30000F50001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4条2項: 「第六号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_4f0909c0 : resolve T_321M30000F50001 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4条3項: 「第三条第一項第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_c04d70b3 : resolve T_321M30000F50001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4条3項: 「第二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_8591d288 : resolve T_321M30000F50001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4条3項: 「第九号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_c425c679 : resolve T_321M30000F50001 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条1項: 「第三条の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_546e2478 : resolve T_321M30000F50001 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条3項: 「第三条の二第一項第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_ba0ba259 : resolve T_321M30000F50001 ⟨[10003,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条3項: 「第二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_cb7c4ce3 : resolve T_321M30000F50001 ⟨[10003,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条3項: 「第七号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9926c9cd : resolve T_321M30000F50001 ⟨[10003,2], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条3項: 「第八号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_7a294315 : resolve T_321M30000F50001 ⟨[10003,2], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 4_2条4項: 「前条第四項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_1477fa5c : resolve T_321M30000F50001 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 5条1項: 「前条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_f11cbd1b : resolve T_321M30000F50001 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6条1項: 「前条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_66a62298 : resolve T_321M30000F50001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6条1項: 「同条第二項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_95fc55d5 : resolve T_321M30000F50001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6条1項: 「第四条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_86529985 : resolve T_321M30000F50001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6条1項: 「第三項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_07bfbf99 : resolve T_321M30000F50001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6条1項: 「第七条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_0a0cf5fd : resolve T_321M30000F50001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6条3項: 「第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_11949fac : resolve T_321M30000F50001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6_2条3項: 「前条第二項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_fd2790e6 : resolve T_321M30000F50001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 6_2条3項: 「第三項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_2a3918db : resolve T_321M30000F50001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第六条第一項第六号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_bb014017 : resolve T_321M30000F50001 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十六条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_292a54b7 : resolve T_321M30000F50001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 7条1項: 「第十七条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_44faa69b : resolve T_321M30000F50001 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 9条2項: 「第十条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_1c2adc8d : resolve T_321M30000F50001 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 9条3項: 「第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_a38f8722 : resolve T_321M30000F50001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 9_2条1項: 「第十一条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_cbb3c3e9 : resolve T_321M30000F50001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 9_2条1項: 「第十二条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_0df84966 : resolve T_321M30000F50001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 9_2条3項: 「第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_bbc6ae32 : resolve T_321M30000F50001 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 12条2項: 「第八条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_06888644 : resolve T_321M30000F50001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第七条第七号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_dd455be0 : resolve T_321M30000F50001 ⟨[10007], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第七号の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_7d1182bb : resolve T_321M30000F50001 ⟨[10007], none, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第二十三号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_17d6a45f : resolve T_321M30000F50001 ⟨[10007], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第七条第八号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_95f5f4bf : resolve T_321M30000F50001 ⟨[10007], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第九号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_f32c8f71 : resolve T_321M30000F50001 ⟨[10007], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第七条第四号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_0a0b373b : resolve T_321M30000F50001 ⟨[10007], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第十二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_e81c621c : resolve T_321M30000F50001 ⟨[10007], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第十二号の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_1633b16b : resolve T_321M30000F50001 ⟨[10007], none, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第十七号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_560d7d84 : resolve T_321M30000F50001 ⟨[10007], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第十八号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_364733f2 : resolve T_321M30000F50001 ⟨[10007], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第二十号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_d15aed92 : resolve T_321M30000F50001 ⟨[10007], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第二十二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_812ccf1a : resolve T_321M30000F50001 ⟨[10007], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「同条第十一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_c1a38751 : resolve T_321M30000F50001 ⟨[10007], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第十三号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_aa96a8bf : resolve T_321M30000F50001 ⟨[10007], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第十九号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_a6516ede : resolve T_321M30000F50001 ⟨[10007], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第七条第十号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_86b543a8 : resolve T_321M30000F50001 ⟨[10007], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 13条1項: 「第七条第二十一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_0c17cf08 : resolve T_321M30000F50001 ⟨[10007], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 15条1項: 「第三号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_e8fa9c1f : resolve T_321M30000F50001 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 15条1項: 「第十五条の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_8a0218c8 : resolve T_321M30000F50001 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 15条2項: 「同項第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_43fef733 : resolve T_321M30000F50001 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 15_3条1項: 「第十五条の五」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_89939e59 : resolve T_321M30000F50001 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 15_4条3項: 「第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_ccedad09 : resolve T_321M30000F50001 ⟨[10015,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 15_6条1項: 「第四号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_d857e04f : resolve T_321M30000F50001 ⟨[10015,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 19条4項: 「第二項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_664cec8a : resolve T_321M30000F50001 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 19_3条1項: 「第七条第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_c9044fb0 : resolve T_321M30000F50001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 20条3項: 「第一項」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_f37ffe16 : resolve T_321M30000F50001 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 25条1項: 「第二十六条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_5abe9e5d : resolve T_321M30000F50001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_80ee7dc9 : resolve T_321M30000F50001 ⟨[10007], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十五号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_febf4db0 : resolve T_321M30000F50001 ⟨[10007], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第八条第一項第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9e25c682 : resolve T_321M30000F50001 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第三号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_fd9bbcb3 : resolve T_321M30000F50001 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第五号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_6a57fab2 : resolve T_321M30000F50001 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_de0f5afa : resolve T_321M30000F50001 ⟨[10008], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十四号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9f2474bc : resolve T_321M30000F50001 ⟨[10008], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十六号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_aedac591 : resolve T_321M30000F50001 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十九号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_da3ce06b : resolve T_321M30000F50001 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十九号の四」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_92b06ed6 : resolve T_321M30000F50001 ⟨[10008], some 1, some [19,4]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第二十号の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_2234c1f4 : resolve T_321M30000F50001 ⟨[10008], some 1, some [20,2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第二十一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_a4ce3fb4 : resolve T_321M30000F50001 ⟨[10008], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第九条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_29afff2b : resolve T_321M30000F50001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十二条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_ec22c0ea : resolve T_321M30000F50001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十三条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9ec1a150 : resolve T_321M30000F50001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第四号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_2628c3d9 : resolve T_321M30000F50001 ⟨[10013], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第五号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_a3be3a2d : resolve T_321M30000F50001 ⟨[10013], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十四条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_6dde1418 : resolve T_321M30000F50001 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第十九条の三」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_dabfca18 : resolve T_321M30000F50001 ⟨[10019,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第二十一条の二」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_5393668f : resolve T_321M30000F50001 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第二十三条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_9c7d6ab6 : resolve T_321M30000F50001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 26条1項: 「第二十四条」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_facafa29 : resolve T_321M30000F50001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 27条1項: 「第一号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_2cc3796c : resolve T_321M30000F50001 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 企業再建整備法施行規則 27条1項: 「第二号」 → 企業再建整備法施行規則 -/
theorem fail_321M30000F50001_c1946e23 : resolve T_321M30000F50001 ⟨[10027], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 1条1項: 「第八条の二」 → 企業再建整備法施行規則 -/
theorem fail_322M40000040059_9c3448d9 : resolve T_321M30000F50001 ⟨[10008,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30000F50001 (by decide +kernel)
theorem below_T_321M30004000001 : treeBelow 10000 T_321M30004000001 = true := by decide +kernel
/-- 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） 2条1項: 「第四条」 → 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） -/
theorem fail_321M30004000001_a8e116c0 : resolve T_321M30004000001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30004000001 (by decide +kernel)
/-- 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） 3条1項: 「第一条」 → 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） -/
theorem fail_321M30004000001_8305018e : resolve T_321M30004000001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30004000001 (by decide +kernel)
/-- 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） 4条1項: 「第三条」 → 昭和二十一年二復省令第一号（死亡ニ関スル諸手続ヲ完了シタル海軍軍人及軍属生還シタル場合ニ於ケル届出等ニ関スル件） -/
theorem fail_321M30004000001_dcdfc390 : resolve T_321M30004000001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_321M30004000001 (by decide +kernel)
theorem below_T_322AC0000000003 : treeBelow 10000 T_322AC0000000003 = true := by decide +kernel
/-- 皇室典範 9条1項: 「第三十八条第一項」 → 皇室典範 -/
theorem fail_322AC0000000003_e2871a76 : resolve T_322AC0000000003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 10条1項: 「第十四条第一項」 → 皇室典範 -/
theorem fail_322AC0000000003_4c89be56 : resolve T_322AC0000000003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 15条1項: 「第三十八条第三項」 → 皇室典範 -/
theorem fail_322AC0000000003_bad47181 : resolve T_322AC0000000003 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 17条2項: 「前項第二号」 → 皇室典範 -/
theorem fail_322AC0000000003_7b754a4b : resolve T_322AC0000000003 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 17条2項: 「同項第六号」 → 皇室典範 -/
theorem fail_322AC0000000003_13fc9a7e : resolve T_322AC0000000003 ⟨[10017], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 20条1項: 「第十六条第二項」 → 皇室典範 -/
theorem fail_322AC0000000003_bbcf3aae : resolve T_322AC0000000003 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 30条2項: 「第二十八条第三項」 → 皇室典範 -/
theorem fail_322AC0000000003_0b16776d : resolve T_322AC0000000003 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 31条1項: 「第二十八条」 → 皇室典範 -/
theorem fail_322AC0000000003_9ec30fd4 : resolve T_322AC0000000003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 33条2項: 「第三条」 → 皇室典範 -/
theorem fail_322AC0000000003_e5aae6d4 : resolve T_322AC0000000003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 33条2項: 「第十八条」 → 皇室典範 -/
theorem fail_322AC0000000003_e0a88369 : resolve T_322AC0000000003 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 33条2項: 「第二十条」 → 皇室典範 -/
theorem fail_322AC0000000003_579ce880 : resolve T_322AC0000000003 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条2項: 「第八項」 → 皇室典範 -/
theorem fail_322AC0000000003_ad570402 : resolve T_322AC0000000003 ⟨[10038], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条4項: 「第二条」 → 皇室典範 -/
theorem fail_322AC0000000003_0c304418 : resolve T_322AC0000000003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条5項: 「第六条」 → 皇室典範 -/
theorem fail_322AC0000000003_eb375c6b : resolve T_322AC0000000003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条6項: 「第七条」 → 皇室典範 -/
theorem fail_322AC0000000003_b345ebf0 : resolve T_322AC0000000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条6項: 「第九項」 → 皇室典範 -/
theorem fail_322AC0000000003_3dba34ce : resolve T_322AC0000000003 ⟨[10038], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条6項: 「第十七条第二項」 → 皇室典範 -/
theorem fail_322AC0000000003_25bbad4b : resolve T_322AC0000000003 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条7項: 「第十一条第一項」 → 皇室典範 -/
theorem fail_322AC0000000003_33a3b477 : resolve T_322AC0000000003 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条8項: 「第十一条第二項」 → 皇室典範 -/
theorem fail_322AC0000000003_7b93f693 : resolve T_322AC0000000003 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 38条9項: 「第十七条」 → 皇室典範 -/
theorem fail_322AC0000000003_fd4f051a : resolve T_322AC0000000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室典範 -条3項: 「第二十七条」 → 皇室典範 -/
theorem fail_322AC0000000003_5c5c293a : resolve T_322AC0000000003 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 6条8項: 「第十一条」 → 皇室典範 -/
theorem fail_322AC0000000004_58067f43 : resolve T_322AC0000000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 6条8項: 「第十四条第四項」 → 皇室典範 -/
theorem fail_322AC0000000004_2f05f00d : resolve T_322AC0000000003 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 6条8項: 「第一号」 → 皇室典範 -/
theorem fail_322AC0000000004_75654bc5 : resolve T_322AC0000000003 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第二十九条」 → 皇室典範 -/
theorem fail_322AC0000000004_8e7be21c : resolve T_322AC0000000003 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第三十条第三項」 → 皇室典範 -/
theorem fail_322AC0000000004_ea6d6487 : resolve T_322AC0000000003 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第七項」 → 皇室典範 -/
theorem fail_322AC0000000004_7b5f6f84 : resolve T_322AC0000000003 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第三十一条」 → 皇室典範 -/
theorem fail_322AC0000000004_fda4ec7f : resolve T_322AC0000000003 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第三十三条第一項」 → 皇室典範 -/
theorem fail_322AC0000000004_100bd910 : resolve T_322AC0000000003 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第三十六条」 → 皇室典範 -/
theorem fail_322AC0000000004_a993be1e : resolve T_322AC0000000003 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇室経済法 11条1項: 「第三十七条」 → 皇室典範 -/
theorem fail_322AC0000000004_95f783b7 : resolve T_322AC0000000003 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条1項: 「第十一条」 → 皇室典範 -/
theorem fail_322AC0000000111_58067f43 : resolve T_322AC0000000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条1項: 「第十四条第四項」 → 皇室典範 -/
theorem fail_322AC0000000111_2f05f00d : resolve T_322AC0000000003 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条1項: 「第一号」 → 皇室典範 -/
theorem fail_322AC0000000111_75654bc5 : resolve T_322AC0000000003 ⟨[10014], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条3項: 「第三十八条第四項」 → 皇室典範 -/
theorem fail_322AC0000000111_65c1ab16 : resolve T_322AC0000000003 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条3項: 「第十四条」 → 皇室典範 -/
theorem fail_322AC0000000111_fcc53b31 : resolve T_322AC0000000003 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条4項: 「第十一条第二項」 → 皇室典範 -/
theorem fail_322AC0000000111_7b93f693 : resolve T_322AC0000000003 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 1条4項: 「第三十八条第二項」 → 皇室典範 -/
theorem fail_322AC0000000111_c1d03e2a : resolve T_322AC0000000003 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 2条1項: 「第十四条第一項」 → 皇室典範 -/
theorem fail_322AC0000000111_4c89be56 : resolve T_322AC0000000003 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 2条1項: 「第二項」 → 皇室典範 -/
theorem fail_322AC0000000111_90159b17 : resolve T_322AC0000000003 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 2条1項: 「第二号」 → 皇室典範 -/
theorem fail_322AC0000000111_c955f750 : resolve T_322AC0000000003 ⟨[10014], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 2条2項: 「同条第三項」 → 皇室典範 -/
theorem fail_322AC0000000111_4fa05b9f : resolve T_322AC0000000003 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 4条1項: 「第三十八条第一項」 → 皇室典範 -/
theorem fail_322AC0000000111_e2871a76 : resolve T_322AC0000000003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇族の身分を離れた者等の戸籍の取扱い等に関する法律 9条1項: 「第十条」 → 皇室典範 -/
theorem fail_322AC0000000111_41d0c581 : resolve T_322AC0000000003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇統譜令 4条1項: 「第三条」 → 皇室典範 -/
theorem fail_322CO0000000001_e5aae6d4 : resolve T_322AC0000000003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 皇統譜令 5条1項: 「第十一条」 → 皇室典範 -/
theorem fail_322CO0000000001_58067f43 : resolve T_322AC0000000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 国事行為の臨時代行に関する法律 2条1項: 「第十七条」 → 皇室典範 -/
theorem fail_339AC0000000083_fd4f051a : resolve T_322AC0000000003 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 住民基本台帳法施行令 33条2項: 「第十一条」 → 皇室典範 -/
theorem fail_342CO0000000292_58067f43 : resolve T_322AC0000000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 行政手続法 4条4項: 「第二十六条」 → 皇室典範 -/
theorem fail_405AC0000000088_1acb2f79 : resolve T_322AC0000000003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
/-- 天皇の退位等に関する皇室典範特例法 1条1項: 「第四条」 → 皇室典範 -/
theorem fail_429AC0000000063_0c1ddf99 : resolve T_322AC0000000003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000003 (by decide +kernel)
theorem below_T_322AC0000000004 : treeBelow 10000 T_322AC0000000004 = true := by decide +kernel
/-- 皇室経済法 4条3項: 「第一項」 → 皇室経済法 -/
theorem fail_322AC0000000004_f46f9672 : resolve T_322AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法 6条3項: 「第五項」 → 皇室経済法 -/
theorem fail_322AC0000000004_114d7060 : resolve T_322AC0000000004 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法 6条8項: 「第三項」 → 皇室経済法 -/
theorem fail_322AC0000000004_e2c24608 : resolve T_322AC0000000004 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法 6条9項: 「第四条第二項」 → 皇室経済法 -/
theorem fail_322AC0000000004_28891972 : resolve T_322AC0000000004 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法 6条10項: 「第四条第三項」 → 皇室経済法 -/
theorem fail_322AC0000000004_f6bdc0dd : resolve T_322AC0000000004 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法 6条10項: 「第四項」 → 皇室経済法 -/
theorem fail_322AC0000000004_834134da : resolve T_322AC0000000004 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法 6条10項: 「第一項」 → 皇室経済法 -/
theorem fail_322AC0000000004_55ca5345 : resolve T_322AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法施行法 2条1項: 「第二条第四号」 → 皇室経済法 -/
theorem fail_322AC0000000113_b555f2fe : resolve T_322AC0000000004 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法施行法 2条1項: 「第四条第一項」 → 皇室経済法 -/
theorem fail_322AC0000000113_f46f9672 : resolve T_322AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法施行法 8条1項: 「第六条第一項」 → 皇室経済法 -/
theorem fail_322AC0000000113_55ca5345 : resolve T_322AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法施行法 10条1項: 「第六条第三項」 → 皇室経済法 -/
theorem fail_322AC0000000113_e2c24608 : resolve T_322AC0000000004 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 皇室経済法施行法 10条1項: 「第四項」 → 皇室経済法 -/
theorem fail_322AC0000000113_fd075a7e : resolve T_322AC0000000004 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 相続税法 12条1項: 「第七条」 → 皇室経済法 -/
theorem fail_325AC0000000073_5692a120 : resolve T_322AC0000000004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 地方税法 73_3条2項: 「第七条」 → 皇室経済法 -/
theorem fail_325AC0000000226_5692a120 : resolve T_322AC0000000004 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 所得税法 9条1項: 「第四条第一項」 → 皇室経済法 -/
theorem fail_340AC0000000033_f46f9672 : resolve T_322AC0000000004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
/-- 所得税法 9条1項: 「第六条第一項」 → 皇室経済法 -/
theorem fail_340AC0000000033_55ca5345 : resolve T_322AC0000000004 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000004 (by decide +kernel)
theorem below_T_322AC0000000005 : treeBelow 10000 T_322AC0000000005 = true := by decide +kernel
/-- 内閣法 12条2項: 「第七号」 → 内閣法 -/
theorem fail_322AC0000000005_469a37e5 : resolve T_322AC0000000005 ⟨[10012], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15条2項: 「第十二条第二項第一号」 → 内閣法 -/
theorem fail_322AC0000000005_1117e8f8 : resolve T_322AC0000000005 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15条2項: 「第六号」 → 内閣法 -/
theorem fail_322AC0000000005_4b851c53 : resolve T_322AC0000000005 ⟨[10012], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15条2項: 「第十六条第二項第一号」 → 内閣法 -/
theorem fail_322AC0000000005_18dc4404 : resolve T_322AC0000000005 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15条2項: 「第十七条第三項」 → 内閣法 -/
theorem fail_322AC0000000005_dcbe9baf : resolve T_322AC0000000005 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15_2条2項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_322AC0000000005_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15_2条2項: 「第五号」 → 内閣法 -/
theorem fail_322AC0000000005_e8ef4bb5 : resolve T_322AC0000000005 ⟨[10012], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 15_2条2項: 「第十五号」 → 内閣法 -/
theorem fail_322AC0000000005_6e20a341 : resolve T_322AC0000000005 ⟨[10012], some 2, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 16条2項: 「第二十一条第三項」 → 内閣法 -/
theorem fail_322AC0000000005_25bfc543 : resolve T_322AC0000000005 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 16条5項: 「第十五条第四項」 → 内閣法 -/
theorem fail_322AC0000000005_0869fc64 : resolve T_322AC0000000005 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 16条5項: 「第六項」 → 内閣法 -/
theorem fail_322AC0000000005_917101bb : resolve T_322AC0000000005 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 17条3項: 「第十五条の二第六項」 → 内閣法 -/
theorem fail_322AC0000000005_2f4c69a2 : resolve T_322AC0000000005 ⟨[10015,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 20条2項: 「第十四号」 → 内閣法 -/
theorem fail_322AC0000000005_fa5cfed4 : resolve T_322AC0000000005 ⟨[10012], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 21条5項: 「第五項」 → 内閣法 -/
theorem fail_322AC0000000005_0ed62c19 : resolve T_322AC0000000005 ⟨[10015], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 22条3項: 「第一項」 → 内閣法 -/
theorem fail_322AC0000000005_5c69ff93 : resolve T_322AC0000000005 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 26条1項: 「第十二条第二項第十三号」 → 内閣法 -/
theorem fail_322AC0000000005_12793c5c : resolve T_322AC0000000005 ⟨[10012], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 -条2項: 「第二条第二項」 → 内閣法 -/
theorem fail_322AC0000000005_4da796bb : resolve T_322AC0000000005 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣法 -条5項: 「第二十条第二項」 → 内閣法 -/
theorem fail_322AC0000000005_06c27e58 : resolve T_322AC0000000005 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国家行政組織法 15_2条4項: 「第六条」 → 内閣法 -/
theorem fail_323AC0000000120_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 22条1項: 「第三条第一項」 → 内閣法 -/
theorem fail_325AC0000000292_620ac657 : resolve T_322AC0000000005 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 警察法 12_3条4項: 「第六条」 → 内閣法 -/
theorem fail_329AC0000000162_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣官房組織令 3条2項: 「第十八条第二項」 → 内閣法 -/
theorem fail_332CO0000000219_9cfcb893 : resolve T_322AC0000000005 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣官房組織令 7条2項: 「第十七条第三項」 → 内閣法 -/
theorem fail_332CO0000000219_dcbe9baf : resolve T_322AC0000000005 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国家安全保障会議設置法 4条3項: 「第九条」 → 内閣法 -/
theorem fail_361AC0000000071_54ec8293 : resolve T_322AC0000000005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国家安全保障会議設置法 8条1項: 「第二十一条第三項」 → 内閣法 -/
theorem fail_361AC0000000071_25bfc543 : resolve T_322AC0000000005 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 2条1項: 「第十六条第一項」 → 内閣法 -/
theorem fail_402CO0000000366_d447799f : resolve T_322AC0000000005 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 特別職の職員の給与に関する法律施行令 2条1項: 「第十六条の二第一項」 → 内閣法 -/
theorem fail_402CO0000000366_66a4ef81 : resolve T_322AC0000000005 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国際連合平和維持活動等に対する協力に関する法律 5条6項: 「第九条」 → 内閣法 -/
theorem fail_404AC0000000079_54ec8293 : resolve T_322AC0000000005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 金融庁設置法 4条2項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_410AC1000000130_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 金融庁組織令 12条1項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_410CO0000000392_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 金融庁組織規則 3条2項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_410M50000002081_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_411AC0000000089_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣府設置法 12条4項: 「第六条」 → 内閣法 -/
theorem fail_411AC0000000089_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 総務省設置法 6条7項: 「第六条」 → 内閣法 -/
theorem fail_411AC0000000091_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 総務省設置法 25条1項: 「第二十六条」 → 内閣法 -/
theorem fail_411AC0000000091_a47c31fd : resolve T_322AC0000000005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 独立行政法人通則法 35_2条1項: 「第六条」 → 内閣法 -/
theorem fail_411AC0000000103_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国家公務員倫理規程 2条1項: 「第十二条第二項第十四号」 → 内閣法 -/
theorem fail_412CO0000000101_fa5cfed4 : resolve T_322AC0000000005 ⟨[10012], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_412CO0000000245_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 17条3項: 「第六条」 → 内閣法 -/
theorem fail_413AC0000000086_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 内閣府本府組織規則 12条2項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_413M60000002001_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 総務省組織規則 225条1項: 「第二十六条」 → 内閣法 -/
theorem fail_413M60000008001_a47c31fd : resolve T_322AC0000000005 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 10条1項: 「第十二条第四項」 → 内閣法 -/
theorem fail_415AC0000000079_0884c5e5 : resolve T_322AC0000000005 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 消費者庁及び消費者委員会設置法 4条2項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_421AC0000000048_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 消費者庁組織令 6条1項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_421CO0000000215_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 復興庁設置法 8条7項: 「第六条」 → 内閣法 -/
theorem fail_423AC0000000125_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 15条1項: 「第十二条第四項」 → 内閣法 -/
theorem fail_424AC0000000031_0884c5e5 : resolve T_322AC0000000005 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- デジタル庁設置法 8条7項: 「第六条」 → 内閣法 -/
theorem fail_503AC0000000036_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- こども家庭庁設置法 4条2項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_504AC0000000075_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 官報の発行に関する法律 3条2項: 「第二十五条第五項」 → 内閣法 -/
theorem fail_505AC0000000085_5c98a4b9 : resolve T_322AC0000000005 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- こども家庭庁組織令 2条1項: 「第十二条第二項第二号」 → 内閣法 -/
theorem fail_505CO0000000125_9684203a : resolve T_322AC0000000005 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 食料供給困難事態対策法 6条1項: 「第十二条第四項」 → 内閣法 -/
theorem fail_506AC0000000061_0884c5e5 : resolve T_322AC0000000005 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第二十五条第六項」 → 内閣法 -/
theorem fail_506M60000002080_93e1376d : resolve T_322AC0000000005 ⟨[10025], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 5条1項: 「第十五条の二第二項」 → 内閣法 -/
theorem fail_507M60000100003_1324ef4e : resolve T_322AC0000000005 ⟨[10015,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国家情報会議設置法 5条3項: 「第九条」 → 内閣法 -/
theorem fail_508AC0000000028_54ec8293 : resolve T_322AC0000000005 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 国家情報会議設置法 9条1項: 「第二十一条第三項」 → 内閣法 -/
theorem fail_508AC0000000028_25bfc543 : resolve T_322AC0000000005 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
/-- 防災庁設置法 8条7項: 「第六条」 → 内閣法 -/
theorem fail_508AC0000000061_9f4deeba : resolve T_322AC0000000005 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000005 (by decide +kernel)
theorem below_T_322AC0000000020 : treeBelow 10000 T_322AC0000000020 = true := by decide +kernel
/-- 恩赦法 7条4項: 「第二項」 → 恩赦法 -/
theorem fail_322AC0000000020_a366c60d : resolve T_322AC0000000020 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 恩赦法施行規則 1条1項: 「第十二条」 → 恩赦法 -/
theorem fail_322M40000010078_30c389ad : resolve T_322AC0000000020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 恩赦法施行規則 5条1項: 「第十条第二項」 → 恩赦法 -/
theorem fail_322M40000010078_74585e56 : resolve T_322AC0000000020 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 恩赦法施行規則 13条1項: 「第十四条」 → 恩赦法 -/
theorem fail_322M40000010078_98cbccd9 : resolve T_322AC0000000020 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 3条1項: 「第二条」 → 恩赦法 -/
theorem fail_403AC0000000077_fed4bbcf : resolve T_322AC0000000020 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 暴力団員による不当な行為の防止等に関する法律 3条1項: 「第四条」 → 恩赦法 -/
theorem fail_403AC0000000077_db8ece53 : resolve T_322AC0000000020 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 国際受刑者移送法 25条4項: 「第十一条」 → 恩赦法 -/
theorem fail_414AC0000000066_20beb539 : resolve T_322AC0000000020 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)
/-- 更生保護法 89条1項: 「第十二条」 → 恩赦法 -/
theorem fail_419AC0000000088_30c389ad : resolve T_322AC0000000020 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322AC0000000020 (by decide +kernel)

end JpLaw