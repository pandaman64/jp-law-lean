import JpLaw.Basic
import JpLaw.Data.D002
import JpLaw.Data.D003
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_322IO0000000165 : treeBelow 10000 T_322IO0000000165 = true := by decide +kernel
/-- 船舶法施行細則 50_2条2項: 「第百十四条」 → 予算決算及び会計令 -/
theorem fail_132M10001000024_d86ec475 : resolve T_322IO0000000165 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 保管金取扱規程 13条1項: 「第百三条」 → 予算決算及び会計令 -/
theorem fail_211M10000040005_939c75a3 : resolve T_322IO0000000165 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 28条1項: 「第百三十八条第一項第四号」 → 予算決算及び会計令 -/
theorem fail_211M10000040011_40f8d8dd : resolve T_322IO0000000165 ⟨[10138], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の会計帳簿及び書類の様式等に関する省令 -条1項: 「第百三十七条」 → 予算決算及び会計令 -/
theorem fail_211M10000040020_e22b1193 : resolve T_322IO0000000165 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の会計帳簿及び書類の様式等に関する省令 -条1項: 「第百四十二条」 → 予算決算及び会計令 -/
theorem fail_211M10000040020_1e987bf8 : resolve T_322IO0000000165 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等取扱規則 10条3項: 「第二十六条第二項」 → 予算決算及び会計令 -/
theorem fail_212IO0000000439_4a7def21 : resolve T_322IO0000000165 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 恩給金額分担及国庫納金収入等取扱規則 10条3項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_212IO0000000439_7f980abf : resolve T_322IO0000000165 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 1条2項: 「第五十一条」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_b0d2855b : resolve T_322IO0000000165 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 1条3項: 「第五十二条第一項」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_0e9e36d8 : resolve T_322IO0000000165 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_4条1項: 「第七十五条」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_62dc1d96 : resolve T_322IO0000000165 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_5条1項: 「第八十条第一項」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_2502aaf5 : resolve T_322IO0000000165 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_7条1項: 「第八十三条」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_532da5d7 : resolve T_322IO0000000165 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_8条1項: 「第九十九条の三」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_ff2fec3b : resolve T_322IO0000000165 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_8条1項: 「第九十九条の四」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_473bd606 : resolve T_322IO0000000165 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_9条3項: 「第九十九条の二」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_31daa5b4 : resolve T_322IO0000000165 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令臨時特例 4_15条1項: 「第七十九条」 → 予算決算及び会計令 -/
theorem fail_321IO0000000558_d3edb3d3 : resolve T_322IO0000000165 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 1条1項: 「第四十条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_1f0b0c36 : resolve T_322IO0000000165 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 1条1項: 「同項第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_592195f1 : resolve T_322IO0000000165 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 1条1項: 「同項第二号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_68ff097c : resolve T_322IO0000000165 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 1_2条2項: 「前項第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_01b39c0c : resolve T_322IO0000000165 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 11条5項: 「第九条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_79b62198 : resolve T_322IO0000000165 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 11_2条1項: 「第九条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_532753f0 : resolve T_322IO0000000165 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 12条1項: 「第十一条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_6de3f5ac : resolve T_322IO0000000165 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 12条1項: 「同条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_df3f3a0f : resolve T_322IO0000000165 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 18_3条1項: 「前条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_a843a371 : resolve T_322IO0000000165 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 18_7条1項: 「第十八条の五」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_4815eeef : resolve T_322IO0000000165 ⟨[10018,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 18_10条1項: 「前条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_cdf34c99 : resolve T_322IO0000000165 ⟨[10018,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 18_14条1項: 「第十八条の十二」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_cf0d92ee : resolve T_322IO0000000165 ⟨[10018,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 24条2項: 「第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_9d67287e : resolve T_322IO0000000165 ⟨[10024], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 25_2条2項: 「第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_5d95c439 : resolve T_322IO0000000165 ⟨[10025,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 25_4条3項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_6ca0e91a : resolve T_322IO0000000165 ⟨[10025,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 25_4条4項: 「前条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_f86e272d : resolve T_322IO0000000165 ⟨[10025,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 27条3項: 「前条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_4a7def21 : resolve T_322IO0000000165 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 27条3項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_7f980abf : resolve T_322IO0000000165 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 27条3項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_062c0ee0 : resolve T_322IO0000000165 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 37条1項: 「前条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_fe502bb4 : resolve T_322IO0000000165 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 38条1項: 「第二十六条第四項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_bb61a7ec : resolve T_322IO0000000165 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_2条1項: 「前条第五項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_43befcd1 : resolve T_322IO0000000165 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_2条1項: 「第六項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_5606f7e2 : resolve T_322IO0000000165 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_2条1項: 「同条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_77f8d22d : resolve T_322IO0000000165 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_2条1項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_ee0852c1 : resolve T_322IO0000000165 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_2条2項: 「第百三十四条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_2dad976f : resolve T_322IO0000000165 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_4条1項: 「第三十九条第四項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_89659b7e : resolve T_322IO0000000165 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_4条3項: 「前条第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_3b4eb595 : resolve T_322IO0000000165 ⟨[10039,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_4条3項: 「第三号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_3a4b1e96 : resolve T_322IO0000000165 ⟨[10039,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_4条5項: 「第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_0b2c60ed : resolve T_322IO0000000165 ⟨[10039,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_4条5項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_a9cb2577 : resolve T_322IO0000000165 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_7条1項: 「第三十八条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_98000c33 : resolve T_322IO0000000165 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_7条1項: 「第百三十九条の二第四項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_2385ec76 : resolve T_322IO0000000165 ⟨[10139,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_7条1項: 「第四十条第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_f5c4a60d : resolve T_322IO0000000165 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 39_7条3項: 「第三十九条第七項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_01dceef7 : resolve T_322IO0000000165 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 43条1項: 「第四十一条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_36f386b6 : resolve T_322IO0000000165 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 43条1項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_afaf9b13 : resolve T_322IO0000000165 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 43条3項: 「第四十一条第四項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_b5703405 : resolve T_322IO0000000165 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 46条1項: 「前条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_73c13179 : resolve T_322IO0000000165 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 47条1項: 「第四十五条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_6c7af91d : resolve T_322IO0000000165 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 49条1項: 「前条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_2094400c : resolve T_322IO0000000165 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 49条2項: 「前条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_5b10eb85 : resolve T_322IO0000000165 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第四号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_dcb6b589 : resolve T_322IO0000000165 ⟨[10051], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第七号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_182af020 : resolve T_322IO0000000165 ⟨[10051], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第五十三条第四号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_c7a0a6c8 : resolve T_322IO0000000165 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第五十三条第四号の二」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_8daae709 : resolve T_322IO0000000165 ⟨[10053], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 51条1項: 「第五十三条第五号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_039b21c3 : resolve T_322IO0000000165 ⟨[10053], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 52条1項: 「同条第十三号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_bfcd347f : resolve T_322IO0000000165 ⟨[10051], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第八号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_2607f70a : resolve T_322IO0000000165 ⟨[10057], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第十五号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_dfbfc2ae : resolve T_322IO0000000165 ⟨[10057], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第七号の二」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_a2f8570f : resolve T_322IO0000000165 ⟨[10057], some 1, some [7,2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「第十号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_c384cd78 : resolve T_322IO0000000165 ⟨[10057], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 57条1項: 「次条第四号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_31c5d1fa : resolve T_322IO0000000165 ⟨[10058], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 58条1項: 「第三号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_ab98e59e : resolve T_322IO0000000165 ⟨[10058], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 58条1項: 「第六号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_d7b1885d : resolve T_322IO0000000165 ⟨[10058], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 62条1項: 「第四十九条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_bf87f4c2 : resolve T_322IO0000000165 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 68条1項: 「第百三十九条の三第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_ad985c09 : resolve T_322IO0000000165 ⟨[10139,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 69条1項: 「第八十六条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_4502baad : resolve T_322IO0000000165 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 69条1項: 「第九十八条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_41213501 : resolve T_322IO0000000165 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 69条3項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_bbbe25b4 : resolve T_322IO0000000165 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 72条3項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_e3f942aa : resolve T_322IO0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 72条4項: 「第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_031bde67 : resolve T_322IO0000000165 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 76条1項: 「第七十四条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_34e3ae61 : resolve T_322IO0000000165 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 79条1項: 「第九十一条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_02b31999 : resolve T_322IO0000000165 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 79条1項: 「同条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_e0a80466 : resolve T_322IO0000000165 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 79条1項: 「次条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_2502aaf5 : resolve T_322IO0000000165 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 86条1項: 「第八十四条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_f3d48379 : resolve T_322IO0000000165 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 90条1項: 「第八十八条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_d8f76370 : resolve T_322IO0000000165 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 90条1項: 「第八十七条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_ec217353 : resolve T_322IO0000000165 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 95条2項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_b5058bf9 : resolve T_322IO0000000165 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 95条3項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_74656d98 : resolve T_322IO0000000165 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 95条4項: 「第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_705ed0fc : resolve T_322IO0000000165 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 97条1項: 「第九十五条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_cd5861cb : resolve T_322IO0000000165 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 97条1項: 「前条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_9047b3e6 : resolve T_322IO0000000165 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 97条2項: 「第七十五条第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_0735532b : resolve T_322IO0000000165 ⟨[10075], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 97条2項: 「第三号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_2f1b79b0 : resolve T_322IO0000000165 ⟨[10075], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 97条2項: 「第五号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_1d2d615b : resolve T_322IO0000000165 ⟨[10075], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 98条1項: 「第七十条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_38254ad5 : resolve T_322IO0000000165 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 98条1項: 「第七十一条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_02b66f44 : resolve T_322IO0000000165 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 98条1項: 「第七十六条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_c7605f2f : resolve T_322IO0000000165 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 98条1項: 「第九十一条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_9102ef93 : resolve T_322IO0000000165 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 99_5条1項: 「第八十条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_eb46b61b : resolve T_322IO0000000165 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 100_2条1項: 「第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_0ba72562 : resolve T_322IO0000000165 ⟨[10100,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 100_2条2項: 「前項第四号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_801346b1 : resolve T_322IO0000000165 ⟨[10100,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 100_4条1項: 「第七十八条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_29c3afc6 : resolve T_322IO0000000165 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 101_6条1項: 「第六十八条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_9136e752 : resolve T_322IO0000000165 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_3条1項: 「第八十五条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_07d14acf : resolve T_322IO0000000165 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_3条1項: 「同条第四項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_1e9034e1 : resolve T_322IO0000000165 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_4条1項: 「第九十四条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_818880cc : resolve T_322IO0000000165 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_4条1項: 「第九十四条第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_9da0c11a : resolve T_322IO0000000165 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_4条1項: 「第九十九条第一号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_7d0f89e5 : resolve T_322IO0000000165 ⟨[10099], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_4条1項: 「第十八号」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_72dd45c4 : resolve T_322IO0000000165 ⟨[10099], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_4条1項: 「第九十九条の二」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_31daa5b4 : resolve T_322IO0000000165 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 102_4条1項: 「第九十九条の三」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_ff2fec3b : resolve T_322IO0000000165 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 109条3項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_27b2676a : resolve T_322IO0000000165 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 116条4項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_5a8b62e4 : resolve T_322IO0000000165 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 116条4項: 「第二項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_082a3924 : resolve T_322IO0000000165 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 125条1項: 「第百二十条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_8a5a7b9f : resolve T_322IO0000000165 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 137条1項: 「第百二十九条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_84b2427d : resolve T_322IO0000000165 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 137条1項: 「第百三十五条」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_b04b8485 : resolve T_322IO0000000165 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 139_3条2項: 「前条第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_a5d99f4c : resolve T_322IO0000000165 ⟨[10139,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 予算決算及び会計令 139_3条6項: 「第一項」 → 予算決算及び会計令 -/
theorem fail_322IO0000000165_87472718 : resolve T_322IO0000000165 ⟨[10139,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16_2条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_322M40000040093_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 19条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_322M40000040093_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 63条1項: 「第百三十八条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_322M40000040093_f6bfa43e : resolve T_322IO0000000165 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 3条1項: 「第五十一条」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_b0d2855b : resolve T_322IO0000000165 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 3条1項: 「同条第十三号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_bfcd347f : resolve T_322IO0000000165 ⟨[10051], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 3条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 5条1項: 「第四十条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_592195f1 : resolve T_322IO0000000165 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第四十二条の二」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_0372482e : resolve T_322IO0000000165 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第四十八条の二第一項第二号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_1ff0e84a : resolve T_322IO0000000165 ⟨[10048,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第三号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_c1821286 : resolve T_322IO0000000165 ⟨[10048,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「同条第二項」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_5b10eb85 : resolve T_322IO0000000165 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第四十八条の二第一項第一号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_880601f1 : resolve T_322IO0000000165 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 20条1項: 「第三十四条」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_268c67da : resolve T_322IO0000000165 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 25条1項: 「第百三十二条」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_7983d2f5 : resolve T_322IO0000000165 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 25条1項: 「第百三十四条」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_2dad976f : resolve T_322IO0000000165 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 27条1項: 「第四十一条第四項」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_b5703405 : resolve T_322IO0000000165 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 32条2項: 「第四十五条第二項」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_73c13179 : resolve T_322IO0000000165 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 48条1項: 「第百三十三条」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_93f05908 : resolve T_322IO0000000165 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出官事務規程 49条1項: 「第六十二条第一項」 → 予算決算及び会計令 -/
theorem fail_322M40000040094_48247cff : resolve T_322IO0000000165 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 出納官吏事務規程 1条4項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_322M40000040095_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 出納官吏事務規程 25_2条1項: 「第五十一条」 → 予算決算及び会計令 -/
theorem fail_322M40000040095_b0d2855b : resolve T_322IO0000000165 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 出納官吏事務規程 25_2条1項: 「同条第十三号」 → 予算決算及び会計令 -/
theorem fail_322M40000040095_bfcd347f : resolve T_322IO0000000165 ⟨[10051], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_322M40000040095_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 出納官吏事務規程 75_2条1項: 「第百二十五条」 → 予算決算及び会計令 -/
theorem fail_322M40000040095_0c228321 : resolve T_322IO0000000165 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3_4条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_324M50000040100_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3_4条2項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_324M50000040100_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 相続税法施行令 23条2項: 「第百四十一条」 → 予算決算及び会計令 -/
theorem fail_325CO0000000071_b4589c75 : resolve T_322IO0000000165 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_4条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_325M50000040031_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 22条1項: 「第百三十八条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_325M50000040031_f6bfa43e : resolve T_322IO0000000165 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 小切手振出等事務取扱規程 1条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_326M50000040020_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政融資資金預託金取扱規則 24条2項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_326M50000040029_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 保管金払込事務等取扱規程 8条2項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_326M50000040030_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第百三十九条の二第三項」 → 予算決算及び会計令 -/
theorem fail_326M50000040094_3f901702 : resolve T_322IO0000000165 ⟨[10139,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百三十九条の二第三項」 → 予算決算及び会計令 -/
theorem fail_326M50000040095_3f901702 : resolve T_322IO0000000165 ⟨[10139,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 38条1項: 「第百二十五条」 → 予算決算及び会計令 -/
theorem fail_326M50000040095_0c228321 : resolve T_322IO0000000165 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 2条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_326M50000040100_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 14条1項: 「第百三十八条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_326M50000040100_f6bfa43e : resolve T_322IO0000000165 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 領事官の徴収する手数料に関する政令 1条1項: 「第百十四条」 → 予算決算及び会計令 -/
theorem fail_327CO0000000074_d86ec475 : resolve T_322IO0000000165 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 1条1項: 「第十八条の三」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_7bc46861 : resolve T_322IO0000000165 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 2条1項: 「第十八条の十」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_e3e34829 : resolve T_322IO0000000165 ⟨[10018,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 4条1項: 「第十八条の十第一項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_fdda677d : resolve T_322IO0000000165 ⟨[10018,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 5条1項: 「第十八条の五第一項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_92bf393f : resolve T_322IO0000000165 ⟨[10018,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 6条1項: 「第十八条の十二第一項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_8dd34265 : resolve T_322IO0000000165 ⟨[10018,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 6_2条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 6_2条1項: 「同条第三号」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 7条1項: 「第十八条の七」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_ab718679 : resolve T_322IO0000000165 ⟨[10018,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 7条2項: 「第十八条の十四」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_a74f69d2 : resolve T_322IO0000000165 ⟨[10018,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 9条1項: 「第三十九条第二項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_77f8d22d : resolve T_322IO0000000165 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 9条1項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_ee0852c1 : resolve T_322IO0000000165 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 9_2条1項: 「第三十九条第五項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_43befcd1 : resolve T_322IO0000000165 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 9_2条1項: 「第六項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_5606f7e2 : resolve T_322IO0000000165 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 10条1項: 「第四十一条第二項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_fd62879f : resolve T_322IO0000000165 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 10条1項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_afaf9b13 : resolve T_322IO0000000165 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 10条2項: 「第四十一条第四項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_b5703405 : resolve T_322IO0000000165 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 15条1項: 「第三十九条の三」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_866b977d : resolve T_322IO0000000165 ⟨[10039,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 16条1項: 「同条第一号」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_3b4eb595 : resolve T_322IO0000000165 ⟨[10039,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 16条1項: 「第三号」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_3a4b1e96 : resolve T_322IO0000000165 ⟨[10039,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 16条2項: 「第三十九条の四第四項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_c47bb5e5 : resolve T_322IO0000000165 ⟨[10039,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 16条2項: 「同条第三項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_a9cb2577 : resolve T_322IO0000000165 ⟨[10039,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 17条1項: 「第三十九条の四第一項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_90eb72a9 : resolve T_322IO0000000165 ⟨[10039,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 17条1項: 「第三十九条第四項」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_89659b7e : resolve T_322IO0000000165 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 18_2条1項: 「第四十条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_592195f1 : resolve T_322IO0000000165 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 支出負担行為等取扱規則 20条1項: 「第百三十四条の二」 → 予算決算及び会計令 -/
theorem fail_327M50000040018_190a7705 : resolve T_322IO0000000165 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 1_2条1項: 「第二十七条第二項」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_31b2113f : resolve T_322IO0000000165 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第二十八条の二第一号」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_ce3f4e5b : resolve T_322IO0000000165 ⟨[10028,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第二十八条の二第九号」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_20b9d0d2 : resolve T_322IO0000000165 ⟨[10028,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 9条1項: 「第二十八条の二」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_6740973c : resolve T_322IO0000000165 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 9条2項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 10条1項: 「第二十九条」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_b6760ee6 : resolve T_322IO0000000165 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 12条1項: 「第四十条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_592195f1 : resolve T_322IO0000000165 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 21_4条1項: 「第百三十九条の三」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_0290a9c0 : resolve T_322IO0000000165 ⟨[10139,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 29条1項: 「第三十六条第一項」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_fe502bb4 : resolve T_322IO0000000165 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 29条2項: 「第三十六条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_aca89b9b : resolve T_322IO0000000165 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 29条2項: 「同項第二号」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_3190ca66 : resolve T_322IO0000000165 ⟨[10036], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 歳入徴収官事務規程 40条1項: 「第二十一条」 → 予算決算及び会計令 -/
theorem fail_327M50000040141_7031a166 : resolve T_322IO0000000165 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 17条1項: 「第九十九条の二」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_31daa5b4 : resolve T_322IO0000000165 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 17条1項: 「第九十九条の三」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_ff2fec3b : resolve T_322IO0000000165 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 18条1項: 「第百条の二第一項第四号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_801346b1 : resolve T_322IO0000000165 ⟨[10100,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 18条1項: 「第九十四条第一項第四号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_e5fa8321 : resolve T_322IO0000000165 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 18条1項: 「第六号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_d215f770 : resolve T_322IO0000000165 ⟨[10094], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 18条1項: 「第九十九条第五号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_652b2536 : resolve T_322IO0000000165 ⟨[10099], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 18条1項: 「第七号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_2a602f49 : resolve T_322IO0000000165 ⟨[10099], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 19_10条1項: 「第百十八条」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_9c1d3c88 : resolve T_322IO0000000165 ⟨[10118], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 22条1項: 「第百一条の九第一項」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_91188cd2 : resolve T_322IO0000000165 ⟨[10101,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第九十四条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_edc9b29f : resolve T_322IO0000000165 ⟨[10094], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第三号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_e7bc7009 : resolve T_322IO0000000165 ⟨[10094], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第九十九条第二号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_214c8ef2 : resolve T_322IO0000000165 ⟨[10099], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第四号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_b38120da : resolve T_322IO0000000165 ⟨[10099], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第八十八条」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_d8f76370 : resolve T_322IO0000000165 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第八十九条」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_4903f0b8 : resolve T_322IO0000000165 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30条1項: 「第百一条の五」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_59d8e2e5 : resolve T_322IO0000000165 ⟨[10101,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 計算証明規則 30_6条1項: 「第五十一条第十三号」 → 予算決算及び会計令 -/
theorem fail_327R00000001003_bfcd347f : resolve T_322IO0000000165 ⟨[10051], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 小型漁船の総トン数の測度に関する省令 3条3項: 「第百十四条」 → 予算決算及び会計令 -/
theorem fail_328M50000800046_d86ec475 : resolve T_322IO0000000165 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条1項: 「第二十八条」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_87a2c289 : resolve T_322IO0000000165 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条1項: 「第二十九条」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_b6760ee6 : resolve T_322IO0000000165 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条1項: 「第三十一条」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_6bec40ce : resolve T_322IO0000000165 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条1項: 「第三十二条」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_13d39c46 : resolve T_322IO0000000165 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 5条1項: 「第三十一条第一項」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_2d409d9d : resolve T_322IO0000000165 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 12条1項: 「第四十八条」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_3b4ebb76 : resolve T_322IO0000000165 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 12条1項: 「第四十八条の二第一項」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_2094400c : resolve T_322IO0000000165 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 12条1項: 「第四十九条第一項」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_5f27a503 : resolve T_322IO0000000165 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 22条4項: 「第七条第一項」 → 予算決算及び会計令 -/
theorem fail_329CO0000000051_628d1f79 : resolve T_322IO0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 13条1項: 「第二十九条」 → 予算決算及び会計令 -/
theorem fail_329M50000040039_b6760ee6 : resolve T_322IO0000000165 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 19条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_329M50000040039_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国税収納金整理資金事務取扱規則 64条1項: 「第百十六条第一項」 → 予算決算及び会計令 -/
theorem fail_329M50000040039_5a8b62e4 : resolve T_322IO0000000165 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 供託金の繰替使用に関する事務取扱規程 1条1項: 「第五十五条の二」 → 予算決算及び会計令 -/
theorem fail_330M50000010112_b73af04d : resolve T_322IO0000000165 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 供託金の繰替使用に関する事務取扱規程 3条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_330M50000010112_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 建設業法施行令 5_9条2項: 「第七十四条」 → 予算決算及び会計令 -/
theorem fail_331CO0000000273_34e3ae61 : resolve T_322IO0000000165 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_331CO0000000337_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 1条1項: 「第百三十九条の二第三項」 → 予算決算及び会計令 -/
theorem fail_331CO0000000337_3f901702 : resolve T_322IO0000000165 ⟨[10139,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 9条2項: 「第六十二条第一項」 → 予算決算及び会計令 -/
theorem fail_331CO0000000337_48247cff : resolve T_322IO0000000165 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 13条3項: 「第二十九条」 → 予算決算及び会計令 -/
theorem fail_331CO0000000337_b6760ee6 : resolve T_322IO0000000165 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 債権管理事務取扱規則 14条2項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_331M50000040086_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 債権管理事務取扱規則 15条1項: 「第二十八条の二第五号」 → 予算決算及び会計令 -/
theorem fail_331M50000040086_77d8e9a2 : resolve T_322IO0000000165 ⟨[10028,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 債権管理事務取扱規則 15条1項: 「第六号」 → 予算決算及び会計令 -/
theorem fail_331M50000040086_4ab79b9d : resolve T_322IO0000000165 ⟨[10028,2], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 債権管理事務取扱規則 15条1項: 「同条第九号」 → 予算決算及び会計令 -/
theorem fail_331M50000040086_20b9d0d2 : resolve T_322IO0000000165 ⟨[10028,2], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行に交付した国債の元利払資金の戻入期限の特例に関する政令 -条1項: 「第六条」 → 予算決算及び会計令 -/
theorem fail_333CO0000000060_e8e1ab28 : resolve T_322IO0000000165 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 4条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_334M50000040005_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 6条1項: 「第百三十八条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_334M50000040005_f6bfa43e : resolve T_322IO0000000165 ⟨[10138], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 連合国財産の返還等に伴う損失の処理等に関する法律施行規則 11条2項: 「第百四十一条」 → 予算決算及び会計令 -/
theorem fail_334M50000040059_b4589c75 : resolve T_322IO0000000165 ⟨[10141], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 4条1項: 「第七十二条第二項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_031bde67 : resolve T_322IO0000000165 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 4条1項: 「第九十五条第二項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_705ed0fc : resolve T_322IO0000000165 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 4条1項: 「第七十二条第一項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_e3f942aa : resolve T_322IO0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 4条1項: 「第九十五条第一項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_74656d98 : resolve T_322IO0000000165 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 5条1項: 「第七十八条第一項第四号」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_db2a5590 : resolve T_322IO0000000165 ⟨[10078], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 5条1項: 「第七十八条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_df6f13c8 : resolve T_322IO0000000165 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 7条1項: 「第七十七条」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_60931d9f : resolve T_322IO0000000165 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 7条1項: 「第九十八条」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_41213501 : resolve T_322IO0000000165 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 9条1項: 「第七十八条第一項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_1253d892 : resolve T_322IO0000000165 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 10条1項: 「第八十六条」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_5d8b5cca : resolve T_322IO0000000165 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 10条1項: 「第八十九条」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_4903f0b8 : resolve T_322IO0000000165 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 16条1項: 「第百条の四」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_1ee4ea05 : resolve T_322IO0000000165 ⟨[10100,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 22条1項: 「第百一条の五」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_59d8e2e5 : resolve T_322IO0000000165 ⟨[10101,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 23条1項: 「第百一条の八」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_68e05c3c : resolve T_322IO0000000165 ⟨[10101,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 24条1項: 「第百一条の九第一項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_91188cd2 : resolve T_322IO0000000165 ⟨[10101,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 25条1項: 「第百二条第一項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_c42b5635 : resolve T_322IO0000000165 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 26条1項: 「第七十一条第一項」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_dc40d778 : resolve T_322IO0000000165 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 契約事務取扱規則 27条1項: 「第百二条の二第四号」 → 予算決算及び会計令 -/
theorem fail_337M50000040052_e2c09d8a : resolve T_322IO0000000165 ⟨[10102,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政投融資特別会計特定国有財産整備勘定事務取扱規則 5条3項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_344M50004840001_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 労働保険の保険料の徴収等に関する法律施行規則 1条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_347M50002000008_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 9条2項: 「第百三十九条の二」 → 予算決算及び会計令 -/
theorem fail_349M50000040022_a7a2a031 : resolve T_322IO0000000165 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 19_2条1項: 「第百三十九条の三」 → 予算決算及び会計令 -/
theorem fail_349M50000040022_0290a9c0 : resolve T_322IO0000000165 ⟨[10139,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 22条2項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_349M50000040022_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 24条1項: 「第百三十一条」 → 予算決算及び会計令 -/
theorem fail_349M50000040022_fdccd5b5 : resolve T_322IO0000000165 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 3条6項: 「第百三十九条の二」 → 予算決算及び会計令 -/
theorem fail_349M50000040023_a7a2a031 : resolve T_322IO0000000165 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条4項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_349M50000040023_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 42条1項: 「第百三十九条の二」 → 予算決算及び会計令 -/
theorem fail_349M50000040042_a7a2a031 : resolve T_322IO0000000165 ⟨[10139,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 決算調整資金に関する法律施行令 6条1項: 「第七条第一項」 → 予算決算及び会計令 -/
theorem fail_353CO0000000039_628d1f79 : resolve T_322IO0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 3条2項: 「第八十条第一項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_2502aaf5 : resolve T_322IO0000000165 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 4条1項: 「第七十二条第二項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_031bde67 : resolve T_322IO0000000165 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 4条2項: 「第七十二条第四項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_78d330c4 : resolve T_322IO0000000165 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 4条3項: 「第九十五条第一項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_74656d98 : resolve T_322IO0000000165 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 4条4項: 「同条第二項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_705ed0fc : resolve T_322IO0000000165 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 4条5項: 「第九十五条第四項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_1e9034e1 : resolve T_322IO0000000165 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 5条1項: 「第七十四条」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_34e3ae61 : resolve T_322IO0000000165 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 5条2項: 「第九十二条」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_d962d0aa : resolve T_322IO0000000165 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 6条1項: 「第七十五条」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_62dc1d96 : resolve T_322IO0000000165 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 6条1項: 「第七十六条」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_c7605f2f : resolve T_322IO0000000165 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 7条2項: 「第九十七条第二項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_5f7b04b9 : resolve T_322IO0000000165 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 8条1項: 「第七十二条第一項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_e3f942aa : resolve T_322IO0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 8条2項: 「第九十六条第一項」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_9047b3e6 : resolve T_322IO0000000165 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 8条3項: 「第七十五条第二号」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_87fbf4c2 : resolve T_322IO0000000165 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第九十九条第十六号の二」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_7565566b : resolve T_322IO0000000165 ⟨[10099], none, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「同条第十八号」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_72dd45c4 : resolve T_322IO0000000165 ⟨[10099], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第九十九条の二」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_31daa5b4 : resolve T_322IO0000000165 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条1項: 「第九十九条の三」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_ff2fec3b : resolve T_322IO0000000165 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 11条2項: 「第九十九条の四」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_473bd606 : resolve T_322IO0000000165 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める政令 12条2項: 「第百二条の四」 → 予算決算及び会計令 -/
theorem fail_355CO0000000300_43af82dd : resolve T_322IO0000000165 ⟨[10102,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 3条1項: 「第七十二条第一項」 → 予算決算及び会計令 -/
theorem fail_355M50000040045_e3f942aa : resolve T_322IO0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 3条1項: 「第九十五条第一項」 → 予算決算及び会計令 -/
theorem fail_355M50000040045_74656d98 : resolve T_322IO0000000165 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 4条1項: 「第七十二条第二項」 → 予算決算及び会計令 -/
theorem fail_355M50000040045_031bde67 : resolve T_322IO0000000165 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 国の物品等又は特定役務の調達手続の特例を定める省令 4条1項: 「第九十五条第二項」 → 予算決算及び会計令 -/
theorem fail_355M50000040045_705ed0fc : resolve T_322IO0000000165 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 船舶のトン数の測度に関する法律施行規則 71条3項: 「第百十四条」 → 予算決算及び会計令 -/
theorem fail_356M50000800047_d86ec475 : resolve T_322IO0000000165 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 通貨の単位及び貨幣の発行等に関する法律施行令 7条1項: 「第一条の二第一項第一号」 → 予算決算及び会計令 -/
theorem fail_363CO0000000050_01b39c0c : resolve T_322IO0000000165 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 消費税法施行令 73条1項: 「第一条の二」 → 予算決算及び会計令 -/
theorem fail_363CO0000000360_b7f90bb4 : resolve T_322IO0000000165 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 消費税法施行令 73条1項: 「第二条」 → 予算決算及び会計令 -/
theorem fail_363CO0000000360_2186a5c1 : resolve T_322IO0000000165 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 旅券法施行令 5条1項: 「第百十四条」 → 予算決算及び会計令 -/
theorem fail_401CO0000000122_d86ec475 : resolve T_322IO0000000165 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 基礎年金の支払事務の取扱いに関する省令 8条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_403M50000040020_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第七十七条第一号」 → 予算決算及び会計令 -/
theorem fail_407CO0000000425_8c1021c4 : resolve T_322IO0000000165 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百条の三第一号」 → 予算決算及び会計令 -/
theorem fail_407CO0000000425_45ad6be8 : resolve T_322IO0000000165 ⟨[10100,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二号」 → 予算決算及び会計令 -/
theorem fail_407CO0000000425_1e67b7e5 : resolve T_322IO0000000165 ⟨[10100,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行法施行令 19条1項: 「第一条の二第一項第一号」 → 予算決算及び会計令 -/
theorem fail_409CO0000000385_01b39c0c : resolve T_322IO0000000165 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 日本銀行法施行令 19条1項: 「第七条第一項」 → 予算決算及び会計令 -/
theorem fail_409CO0000000385_628d1f79 : resolve T_322IO0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「第七十二条第一項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_e3f942aa : resolve T_322IO0000000165 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「同条第三項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_b5058bf9 : resolve T_322IO0000000165 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「第九十五条第一項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_74656d98 : resolve T_322IO0000000165 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「同条第二項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_705ed0fc : resolve T_322IO0000000165 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「第九十六条第一項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_9047b3e6 : resolve T_322IO0000000165 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「第八十五条」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_07d14acf : resolve T_322IO0000000165 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条1項: 「第九十八条」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_41213501 : resolve T_322IO0000000165 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条2項: 「第七十三条」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_86f1e117 : resolve T_322IO0000000165 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条2項: 「第八十六条第一項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_953383be : resolve T_322IO0000000165 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条2項: 「第八十九条」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_4903f0b8 : resolve T_322IO0000000165 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 公共工事の入札及び契約の適正化の促進に関する法律施行令 4条2項: 「第九十一条第二項」 → 予算決算及び会計令 -/
theorem fail_413CO0000000034_e0a80466 : resolve T_322IO0000000165 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 10条2項: 「第四十条第一項第一号」 → 予算決算及び会計令 -/
theorem fail_415M60000040046_592195f1 : resolve T_322IO0000000165 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 貨幣回収準備資金事務取扱規則 10条2項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_415M60000040046_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 3条1項: 「第百三十五条」 → 予算決算及び会計令 -/
theorem fail_417M60000040005_b04b8485 : resolve T_322IO0000000165 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 22_2条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_417M60000040005_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 22_2条1項: 「同条第二号」 → 予算決算及び会計令 -/
theorem fail_417M60000040005_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特定のせり売りに係る近代金貨の買受代金の納付手続の特例に関する省令 -条1項: 「第九十三条」 → 予算決算及び会計令 -/
theorem fail_417M60000040077_8ddf53d9 : resolve T_322IO0000000165 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 厚生労働省関係石綿による健康被害の救済に関する法律施行規則 1条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_418M60000100039_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 会計検査院懲戒処分要求及び検定規則 6条1項: 「第百十五条第一項」 → 予算決算及び会計令 -/
theorem fail_418R00000001004_ac4a5136 : resolve T_322IO0000000165 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 8条5項: 「第十一条第五項」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_666276a6 : resolve T_322IO0000000165 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 18条1項: 「第一条第三号」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_26f27162 : resolve T_322IO0000000165 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 19条5項: 「第八十三条」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_532da5d7 : resolve T_322IO0000000165 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 20条1項: 「第七十五条」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_62dc1d96 : resolve T_322IO0000000165 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 22条3項: 「第九十九条の二」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_31daa5b4 : resolve T_322IO0000000165 ⟨[10099,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 24条2項: 「第九十九条の三」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_ff2fec3b : resolve T_322IO0000000165 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 24条2項: 「第九十九条の四」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_473bd606 : resolve T_322IO0000000165 ⟨[10099,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 27条1項: 「第百三十条」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_61d2f666 : resolve T_322IO0000000165 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 27条1項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 30条1項: 「第百三十二条」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_7983d2f5 : resolve T_322IO0000000165 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 30条1項: 「第百三十四条」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_2dad976f : resolve T_322IO0000000165 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律施行令 32条1項: 「第百三十四条の二」 → 予算決算及び会計令 -/
theorem fail_419CO0000000124_190a7705 : resolve T_322IO0000000165 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- エネルギー対策特別会計事務取扱規則 7条3項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_419M600014C0001_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別会計に関する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 23条1項: 「第七条第一項」 → 予算決算及び会計令 -/
theorem fail_420CO0000000040_628d1f79 : resolve T_322IO0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 5条1項: 「第一条の二第一項第一号」 → 予算決算及び会計令 -/
theorem fail_420CO0000000258_01b39c0c : resolve T_322IO0000000165 ⟨[10001,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 独立行政法人国際協力機構法施行令 5条1項: 「第七条第一項」 → 予算決算及び会計令 -/
theorem fail_420CO0000000258_628d1f79 : resolve T_322IO0000000165 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 特別調達資金の報告書及び帳簿の様式及び記入の方法に関する省令 1条1項: 「第百三十七条」 → 予算決算及び会計令 -/
theorem fail_420M60000040091_e22b1193 : resolve T_322IO0000000165 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 平成二十三年原子力事故による被害に係る緊急措置に関する法律施行令 7条2項: 「第百十一条」 → 予算決算及び会計令 -/
theorem fail_423CO0000000294_d39cef58 : resolve T_322IO0000000165 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 東日本大震災復興特別会計事務取扱規則 8条3項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_424M60003FFE001_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 令和三年度予算に係る歳入歳出等の見積書類の送付期限の特例を定める政令 -条1項: 「第八条第一項」 → 予算決算及び会計令 -/
theorem fail_502CO0000000230_828a1c5d : resolve T_322IO0000000165 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 令和三年度予算に係る歳入歳出等の見積書類の送付期限の特例を定める政令 -条1項: 「第三項」 → 予算決算及び会計令 -/
theorem fail_502CO0000000230_2c8101c4 : resolve T_322IO0000000165 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 防衛力強化資金に関する政令 -条1項: 「第十一条第五項」 → 予算決算及び会計令 -/
theorem fail_505CO0000000254_666276a6 : resolve T_322IO0000000165 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
/-- 子ども・子育て支援特別会計事務取扱規則 7条3項: 「第一条第二号」 → 予算決算及び会計令 -/
theorem fail_507M60000142001_8e6ffec5 : resolve T_322IO0000000165 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000165 (by decide +kernel)
theorem below_T_322IO0000000190 : treeBelow 10000 T_322IO0000000190 = true := by decide +kernel
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条2項: 「第一条第一項第七号」 → 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 -/
theorem fail_322M30000040046_477e3c0e : resolve T_322IO0000000190 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000190 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条2項: 「第八号」 → 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 -/
theorem fail_322M30000040046_6cdff16c : resolve T_322IO0000000190 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000190 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条2項: 「同条第二項」 → 社寺等に無償で貸し付けてある国有財産の処分に関する法律施行令 -/
theorem fail_322M30000040046_ab00f3fb : resolve T_322IO0000000190 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322IO0000000190 (by decide +kernel)
theorem below_T_322M30000040046 : treeBelow 10000 T_322M30000040046 = true := by decide +kernel
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条2項: 「第一号」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_82b50bcc : resolve T_322M30000040046 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条2項: 「第四号」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_81af2085 : resolve T_322M30000040046 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 1条3項: 「第五号」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_b75ca425 : resolve T_322M30000040046 ⟨[10001], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 2条2項: 「第五号」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_1aa7b8de : resolve T_322M30000040046 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 2条2項: 「第六号」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_f048b47e : resolve T_322M30000040046 ⟨[10002], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 4条1項: 「第二号」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_15c6d56c : resolve T_322M30000040046 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 5条1項: 「第三条」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_037714c7 : resolve T_322M30000040046 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
/-- 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） 5条1項: 「第四条」 → 昭和二十二年大蔵省令第四十六号（社寺等に無償で貸し付けてある国有財産の処分に関する法律施行規則） -/
theorem fail_322M30000040046_414bb6cb : resolve T_322M30000040046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000040046 (by decide +kernel)
theorem below_T_322M30000200041 : treeBelow 10000 T_322M30000200041 = true := by decide +kernel
/-- 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） 10条1項: 「第二条」 → 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） -/
theorem fail_322M30000200041_33e1edef : resolve T_322M30000200041 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000200041 (by decide +kernel)
/-- 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） 10条1項: 「第三条」 → 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） -/
theorem fail_322M30000200041_a8b12e37 : resolve T_322M30000200041 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000200041 (by decide +kernel)
/-- 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） 10条1項: 「第五条」 → 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） -/
theorem fail_322M30000200041_a507dbe8 : resolve T_322M30000200041 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000200041 (by decide +kernel)
/-- 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） 10条1項: 「第七条」 → 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） -/
theorem fail_322M30000200041_ffb323ec : resolve T_322M30000200041 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000200041 (by decide +kernel)
/-- 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） 10条1項: 「第八条」 → 昭和二十二年農林省令第四十一号（昭和十四年法律第七十八号（昭和二十二年法律第五十三号）施行に関する件） -/
theorem fail_322M30000200041_7bea64b8 : resolve T_322M30000200041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M30000200041 (by decide +kernel)
theorem below_T_322M40000008029 : treeBelow 10000 T_322M40000008029 = true := by decide +kernel
/-- 地方自治法施行規則 10条1項: 「前条第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_eb3a041f : resolve T_322M40000008029 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 10条2項: 「前条第二項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_ff7b8064 : resolve T_322M40000008029 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_3条1項: 「第十二条の二の九」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_0b0ac893 : resolve T_322M40000008029 ⟨[10012,2,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_3条1項: 「第十二条の二の六」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_bcd4844f : resolve T_322M40000008029 ⟨[10012,2,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_7条1項: 「第十二条の二の五」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_674c69b7 : resolve T_322M40000008029 ⟨[10012,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_9条1項: 「第十二条の二の三」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_914c211b : resolve T_322M40000008029 ⟨[10012,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_13条3項: 「第十二条の二の十一第二項第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_d89a6075 : resolve T_322M40000008029 ⟨[10012,2,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_24条2項: 「第十二条の四」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_2cbf2987 : resolve T_322M40000008029 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_2_24条3項: 「第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_c9f80eb1 : resolve T_322M40000008029 ⟨[10012,2,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_3条1項: 「第三項第四号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_a8b2064e : resolve T_322M40000008029 ⟨[10012,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_3条4項: 「第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_12047a91 : resolve T_322M40000008029 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_3条5項: 「第二項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_625250d1 : resolve T_322M40000008029 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 12_3条6項: 「第四項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_8cca8cae : resolve T_322M40000008029 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 13_2条1項: 「第三項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_b76bf2bc : resolve T_322M40000008029 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 13_2条4項: 「第五項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_609f0234 : resolve T_322M40000008029 ⟨[10013,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 15_5条1項: 「第十五条の三」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_6b4079a6 : resolve T_322M40000008029 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 17_3条1項: 「第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_a66067b1 : resolve T_322M40000008029 ⟨[10017,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 17_4条1項: 「第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_8d00d447 : resolve T_322M40000008029 ⟨[10017,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 17_5条1項: 「第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_fbe39296 : resolve T_322M40000008029 ⟨[10017,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 17_8条1項: 「第三号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_d959ae23 : resolve T_322M40000008029 ⟨[10017,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 17_12条1項: 「第十七条の十」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_a79f2330 : resolve T_322M40000008029 ⟨[10017,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 18_3条2項: 「前項第九号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_5707cff8 : resolve T_322M40000008029 ⟨[10018,3], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 18_3条3項: 「第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_1aba9bbf : resolve T_322M40000008029 ⟨[10018,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 18_3条7項: 「次条第一項第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_e865671e : resolve T_322M40000008029 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 18_3条7項: 「第五号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_4f091d5e : resolve T_322M40000008029 ⟨[10019], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「前条第一項第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_cad1cb4c : resolve T_322M40000008029 ⟨[10018,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第三号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_31abbcf6 : resolve T_322M40000008029 ⟨[10018,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「同項第四号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_4dbbe01f : resolve T_322M40000008029 ⟨[10018,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「同項第五号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_0951d78e : resolve T_322M40000008029 ⟨[10018,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第七号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_492cf88d : resolve T_322M40000008029 ⟨[10018,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「同項第八号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_1f555d43 : resolve T_322M40000008029 ⟨[10018,3], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「前条第二項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_c0367405 : resolve T_322M40000008029 ⟨[10018,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「前条第三項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_94f1f1a9 : resolve T_322M40000008029 ⟨[10018,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「第四項第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_da4a2bd9 : resolve T_322M40000008029 ⟨[10018,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条1項: 「同条第五項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_2cb46bff : resolve T_322M40000008029 ⟨[10018,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条3項: 「第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_6ef82a9f : resolve T_322M40000008029 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条3項: 「第四項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_0af1f625 : resolve T_322M40000008029 ⟨[10018,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条3項: 「同条第四項第二号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_1af9ef1e : resolve T_322M40000008029 ⟨[10018,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 19条3項: 「第三号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_484ee55a : resolve T_322M40000008029 ⟨[10018,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_2条2項: 「前条第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_30b11047 : resolve T_322M40000008029 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_2条3項: 「第一項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_e1a051ec : resolve T_322M40000008029 ⟨[10022,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「同条第六項第一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_70abecde : resolve T_322M40000008029 ⟨[10018,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「第三号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_37278c86 : resolve T_322M40000008029 ⟨[10018,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「同項第四号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_b1d0bef6 : resolve T_322M40000008029 ⟨[10018,3], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「同項第五号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_86430c21 : resolve T_322M40000008029 ⟨[10018,3], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「第七号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_7ea5e6b5 : resolve T_322M40000008029 ⟨[10018,3], some 6, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「同項第八号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_06758f26 : resolve T_322M40000008029 ⟨[10018,3], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_2_4条1項: 「第十一号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_0ff53fb0 : resolve T_322M40000008029 ⟨[10018,3], some 6, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_3条1項: 「前条第二項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_5a89c133 : resolve T_322M40000008029 ⟨[10022,2,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_4条1項: 「前条第一項第二号」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_7c09d9d9 : resolve T_322M40000008029 ⟨[10022,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法施行規則 22_5条1項: 「第二十二条の三第二項」 → 地方自治法施行規則 -/
theorem fail_322M40000008029_965f1292 : resolve T_322M40000008029 ⟨[10022,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の十二第三項」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_8e2ef5e4 : resolve T_322M40000008029 ⟨[10012,2,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の十四第二項」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_2fd14ec7 : resolve T_322M40000008029 ⟨[10012,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の十五第二項」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_b9517d7e : resolve T_322M40000008029 ⟨[10012,2,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の十七第二項」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_1bff199b : resolve T_322M40000008029 ⟨[10012,2,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の十八第二項」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_6894f08d : resolve T_322M40000008029 ⟨[10012,2,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の十九」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_84fafc3b : resolve T_322M40000008029 ⟨[10012,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方公営企業法施行規則 53_2条1項: 「第十二条の二の二十第一項」 → 地方自治法施行規則 -/
theorem fail_327M50000002073_512f07c1 : resolve T_322M40000008029 ⟨[10012,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方税法施行規則 10_2_13条1項: 「第二十一条第二項」 → 地方自治法施行規則 -/
theorem fail_329M50000002023_26fb0980 : resolve T_322M40000008029 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 13_2条1項: 「第一条」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_d51184ee : resolve T_322M40000008029 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14条1項: 「第十六条」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_68129b31 : resolve T_322M40000008029 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14条1項: 「第十六条の二」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_0b28d83e : resolve T_322M40000008029 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_2条1項: 「第十二条の二の十一第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_ea52041c : resolve T_322M40000008029 ⟨[10012,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_2条2項: 「第十二条の二の十一第二項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_65ea409b : resolve T_322M40000008029 ⟨[10012,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_2条2項: 「同項第一号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_d89a6075 : resolve T_322M40000008029 ⟨[10012,2,11], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_3条1項: 「第十二条の二の十二第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_d7e0b04b : resolve T_322M40000008029 ⟨[10012,2,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_3条1項: 「第二項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_109f58f8 : resolve T_322M40000008029 ⟨[10012,2,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_4条1項: 「第十二条の二の十三」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_414ccdd5 : resolve T_322M40000008029 ⟨[10012,2,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_4条1項: 「第十二条の二の十三第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_01d0e680 : resolve T_322M40000008029 ⟨[10012,2,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_4条1項: 「同条第三項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_ea2d7f2a : resolve T_322M40000008029 ⟨[10012,2,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_5条1項: 「第十二条の二の十四第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_ff70e1a5 : resolve T_322M40000008029 ⟨[10012,2,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_5条2項: 「第十二条の二の十四第二項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_2fd14ec7 : resolve T_322M40000008029 ⟨[10012,2,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_6条1項: 「第十二条の二の十五第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_113ca841 : resolve T_322M40000008029 ⟨[10012,2,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_7条1項: 「第十二条の二の十六」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_f8054d46 : resolve T_322M40000008029 ⟨[10012,2,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_7条1項: 「同条第一号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_576b26ab : resolve T_322M40000008029 ⟨[10012,2,16], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_7条1項: 「同条第二号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_05a76945 : resolve T_322M40000008029 ⟨[10012,2,16], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_8条1項: 「第十二条の二の十七第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_53d69e53 : resolve T_322M40000008029 ⟨[10012,2,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_9条1項: 「第十二条の二の十八第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_539ceadf : resolve T_322M40000008029 ⟨[10012,2,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_10条1項: 「第十二条の二の十九」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_84fafc3b : resolve T_322M40000008029 ⟨[10012,2,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_11条1項: 「第十二条の二の二十第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_512f07c1 : resolve T_322M40000008029 ⟨[10012,2,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_11条1項: 「第十二条の二の二十第一項第一号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_2fa6242a : resolve T_322M40000008029 ⟨[10012,2,20], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_11条1項: 「同項第二号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_1857dc4e : resolve T_322M40000008029 ⟨[10012,2,20], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_11条2項: 「第十二条の二の二十第二項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_ecaed53e : resolve T_322M40000008029 ⟨[10012,2,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_12条1項: 「第十二条の二の二十一」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_bfa53e4e : resolve T_322M40000008029 ⟨[10012,2,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 14_13条1項: 「第十二条の二の二十二」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_c3fe1828 : resolve T_322M40000008029 ⟨[10012,2,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 15条1項: 「第十二条の四の二」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_fd2618d9 : resolve T_322M40000008029 ⟨[10012,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 16条1項: 「第十五条の三」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_6b4079a6 : resolve T_322M40000008029 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 17条1項: 「第十五条の四」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_1550bb34 : resolve T_322M40000008029 ⟨[10015,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 18条1項: 「第十五条の五」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_8b8c3d63 : resolve T_322M40000008029 ⟨[10015,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 19条1項: 「第十五条」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_d9760764 : resolve T_322M40000008029 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 20条1項: 「第十四条」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_5c004de8 : resolve T_322M40000008029 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 22条1項: 「第十二条の三」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_336f23cc : resolve T_322M40000008029 ⟨[10012,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 22条1項: 「第十二条の三第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_12047a91 : resolve T_322M40000008029 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 22条1項: 「第三項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_01f02751 : resolve T_322M40000008029 ⟨[10012,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 22条1項: 「第四項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_8cca8cae : resolve T_322M40000008029 ⟨[10012,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 23条1項: 「第十二条の四」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_2cbf2987 : resolve T_322M40000008029 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 24条1項: 「第十二条の五第一号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_164e727d : resolve T_322M40000008029 ⟨[10012,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 24条1項: 「第二号」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_cd4dac87 : resolve T_322M40000008029 ⟨[10012,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 26条1項: 「第十三条の二第一項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_ca8f2a74 : resolve T_322M40000008029 ⟨[10013,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 市町村の合併の特例に関する法律施行規則 26条1項: 「第三項」 → 地方自治法施行規則 -/
theorem fail_417M60000008043_b76bf2bc : resolve T_322M40000008029 ⟨[10013,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 所有者不明土地の利用の円滑化等に関する特別措置法施行規則 2条1項: 「第二十一条第二項」 → 地方自治法施行規則 -/
theorem fail_430M60000800083_26fb0980 : resolve T_322M40000008029 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
/-- 地方自治法に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第十二条の二の十三第三項」 → 地方自治法施行規則 -/
theorem fail_503M60000008086_ea2d7f2a : resolve T_322M40000008029 ⟨[10012,2,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000008029 (by decide +kernel)
theorem below_T_322M40000010078 : treeBelow 10000 T_322M40000010078 = true := by decide +kernel
/-- 恩赦法施行規則 1条1項: 「第一条の二」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_5b4c5377 : resolve T_322M40000010078 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 1条1項: 「第六条」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_910dd48a : resolve T_322M40000010078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 1条1項: 「第八条」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_6220219a : resolve T_322M40000010078 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 1条1項: 「第十一条第三項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_eceb5284 : resolve T_322M40000010078 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 4条2項: 「第二条第二項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_30b9cec6 : resolve T_322M40000010078 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 4条3項: 「第二条第三項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_ab10f562 : resolve T_322M40000010078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 4条3項: 「第一項第一号」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_9fe9d470 : resolve T_322M40000010078 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 6条2項: 「前項第三号」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_d47fa058 : resolve T_322M40000010078 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 6条2項: 「第四号」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_9a984825 : resolve T_322M40000010078 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 6条4項: 「第一項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_68caf5aa : resolve T_322M40000010078 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 6条5項: 「第一条の二第二項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_2d12975f : resolve T_322M40000010078 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 11条4項: 「第二項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_3469165a : resolve T_322M40000010078 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 17条1項: 「第一条の二第一項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_2f9179f0 : resolve T_322M40000010078 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 18条1項: 「第三条第一項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_a3aee2e7 : resolve T_322M40000010078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 恩赦法施行規則 18条2項: 「第三条第二項」 → 恩赦法施行規則 -/
theorem fail_322M40000010078_d25fe8aa : resolve T_322M40000010078 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条46項: 「第一条の二第一項」 → 恩赦法施行規則 -/
theorem fail_414M60000008013_2f9179f0 : resolve T_322M40000010078 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条46項: 「第二項」 → 恩赦法施行規則 -/
theorem fail_414M60000008013_2d12975f : resolve T_322M40000010078 ⟨[10001,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条46項: 「第三条第一項」 → 恩赦法施行規則 -/
theorem fail_414M60000008013_a3aee2e7 : resolve T_322M40000010078 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条46項: 「第二項」 → 恩赦法施行規則 -/
theorem fail_414M60000008013_d25fe8aa : resolve T_322M40000010078 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010078 (by decide +kernel)
theorem below_T_322M40000010094 : treeBelow 10000 T_322M40000010094 = true := by decide +kernel
/-- 戸籍法施行規則 5条2項: 「前条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4bc4e967 : resolve T_322M40000010094 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 10条1項: 「前条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_f20f218f : resolve T_322M40000010094 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 10条1項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_2e46a444 : resolve T_322M40000010094 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第一号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_25ad80dd : resolve T_322M40000010094 ⟨[10011,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 11_2条1項: 「第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_37033ee5 : resolve T_322M40000010094 ⟨[10011,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 11_5条5項: 「第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_29fd1534 : resolve T_322M40000010094 ⟨[10011,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 11_6条1項: 「第十一条の二」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_598f5796 : resolve T_322M40000010094 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 11_6条1項: 「第十一条の三」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_f93650d2 : resolve T_322M40000010094 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 11_6条1項: 「第十一条の四」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d846558e : resolve T_322M40000010094 ⟨[10011,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 18条1項: 「第十五条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_7bac2826 : resolve T_322M40000010094 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 18条2項: 「第五条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_129eeabf : resolve T_322M40000010094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 18条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c40dab51 : resolve T_322M40000010094 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 18条3項: 「第五条第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_51aa15e0 : resolve T_322M40000010094 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 19条1項: 「第十五条第一項第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_533a396c : resolve T_322M40000010094 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 19条1項: 「第三号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c5f8c096 : resolve T_322M40000010094 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 19条1項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_6d790222 : resolve T_322M40000010094 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 19条1項: 「前条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_57909a19 : resolve T_322M40000010094 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 20条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_df102a26 : resolve T_322M40000010094 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 21条1項: 「第三号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_ad06d6c2 : resolve T_322M40000010094 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 21条1項: 「第六号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_79a1ed2e : resolve T_322M40000010094 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 21条1項: 「第七号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_ffdd3cd8 : resolve T_322M40000010094 ⟨[10021], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 21条1項: 「第七十九条の二の四第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_07f0cb48 : resolve T_322M40000010094 ⟨[10079,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 24条1項: 「第二十条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_2abe4490 : resolve T_322M40000010094 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 24条1項: 「第二十一条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_df480fb2 : resolve T_322M40000010094 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 29条1項: 「第十六条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c00ad17b : resolve T_322M40000010094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 37条1項: 「第三十四条第一号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_5c1cb3d8 : resolve T_322M40000010094 ⟨[10034], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 37条1項: 「第三号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_6d480c5e : resolve T_322M40000010094 ⟨[10034], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 37条1項: 「第六号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4a7b0570 : resolve T_322M40000010094 ⟨[10034], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 40条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_8aec1f6a : resolve T_322M40000010094 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 48条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_ecd4640d : resolve T_322M40000010094 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 49条1項: 「前条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d882419f : resolve T_322M40000010094 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 49条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d598d720 : resolve T_322M40000010094 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 49条4項: 「第十八条第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_81e2f6e0 : resolve T_322M40000010094 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 49条5項: 「第十八条第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_f4f1a86c : resolve T_322M40000010094 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 49_2条1項: 「前条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_65d9d2da : resolve T_322M40000010094 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 52条1項: 「第八条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_8ba2a5a7 : resolve T_322M40000010094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 52_2条1項: 「第十一条の二第一号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_3a3d663a : resolve T_322M40000010094 ⟨[10011,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 52_2条1項: 「第三号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_366e1f56 : resolve T_322M40000010094 ⟨[10011,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 52_2条1項: 「第五号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_8e0753ec : resolve T_322M40000010094 ⟨[10011,2], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 52_2条1項: 「第十一条の五」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_981619ad : resolve T_322M40000010094 ⟨[10011,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 53_2条1項: 「第十一条の二第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_28199f5b : resolve T_322M40000010094 ⟨[10011,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 53_4条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_5b60dfe3 : resolve T_322M40000010094 ⟨[10053,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 53_4条4項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4c6ef30c : resolve T_322M40000010094 ⟨[10053,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 53_4条6項: 「第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_255f0ba1 : resolve T_322M40000010094 ⟨[10053,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 53_4条7項: 「第五項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_7ea19c87 : resolve T_322M40000010094 ⟨[10053,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 53_5条1項: 「第五十三条の三」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_f6c0dfbf : resolve T_322M40000010094 ⟨[10053,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 57条2項: 「前項第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_f5bc20bc : resolve T_322M40000010094 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 57条2項: 「第七号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_ec4689ec : resolve T_322M40000010094 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 66条1項: 「第十四条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_96feb17b : resolve T_322M40000010094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 66条1項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4246dbfb : resolve T_322M40000010094 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 67条1項: 「第三十一条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_f8affe77 : resolve T_322M40000010094 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 67条1項: 「第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c4f1ea6c : resolve T_322M40000010094 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 67条1項: 「第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_0819b64d : resolve T_322M40000010094 ⟨[10031], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 67条1項: 「第十二条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_946fb369 : resolve T_322M40000010094 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 67条1項: 「第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_744f3b34 : resolve T_322M40000010094 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 67条1項: 「第十四条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_e207ab22 : resolve T_322M40000010094 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 70条2項: 「第六十八条の二」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_bff9ea1a : resolve T_322M40000010094 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 70条2項: 「第七十二条第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4fd4fa91 : resolve T_322M40000010094 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 72条3項: 「第七条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_085478ea : resolve T_322M40000010094 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 72条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4ce636a9 : resolve T_322M40000010094 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 73条9項: 「第七十八条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_3e57be4d : resolve T_322M40000010094 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 73_3条1項: 「前条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_2fc2718c : resolve T_322M40000010094 ⟨[10073,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 73_3条1項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_65b5d1cf : resolve T_322M40000010094 ⟨[10073,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 74条2項: 「第七十三条第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c31c0384 : resolve T_322M40000010094 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 74条2項: 「第九項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_73da666f : resolve T_322M40000010094 ⟨[10073], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 74条2項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_e93663b4 : resolve T_322M40000010094 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75条1項: 「第七十五条の三」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_1774430d : resolve T_322M40000010094 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75条1項: 「第七十九条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_6114aa12 : resolve T_322M40000010094 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75条1項: 「第七十九条の九の二」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_2726551b : resolve T_322M40000010094 ⟨[10079,9,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_ccaeeff3 : resolve T_322M40000010094 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75条5項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_6da35cbc : resolve T_322M40000010094 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75_2条1項: 「第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_50ac3ad8 : resolve T_322M40000010094 ⟨[10075], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75_3条4項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_5dad729e : resolve T_322M40000010094 ⟨[10075,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 75_3条4項: 「前項第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_493da1e6 : resolve T_322M40000010094 ⟨[10075,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 76_2条1項: 「前条第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_52e8df36 : resolve T_322M40000010094 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 76_2条1項: 「第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_1c3d6796 : resolve T_322M40000010094 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 76_2条3項: 「第七十五条の二第四項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_31248442 : resolve T_322M40000010094 ⟨[10075,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 76_2条3項: 「第五項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_b879c575 : resolve T_322M40000010094 ⟨[10075,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78条1項: 「第四十五条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_cfa6abd6 : resolve T_322M40000010094 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_2条3項: 「第一項第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_5dcf0fca : resolve T_322M40000010094 ⟨[10078,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_2条3項: 「第五号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_60841b83 : resolve T_322M40000010094 ⟨[10078,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_2条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_6a4b47dc : resolve T_322M40000010094 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条1項: 「前条第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_b7daeba1 : resolve T_322M40000010094 ⟨[10078,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条1項: 「第五項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_0472634e : resolve T_322M40000010094 ⟨[10078,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条2項: 「前条第一項第一号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_a968590b : resolve T_322M40000010094 ⟨[10078,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条2項: 「第三号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_12388103 : resolve T_322M40000010094 ⟨[10078,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条2項: 「前条第一項第四号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c7400d7a : resolve T_322M40000010094 ⟨[10078,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_9f0d3583 : resolve T_322M40000010094 ⟨[10078,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条4項: 「第五十二条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_810fa4ef : resolve T_322M40000010094 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_3条4項: 「前条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_919381bd : resolve T_322M40000010094 ⟨[10078,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条2項: 「第二十五条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_44f394dd : resolve T_322M40000010094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条2項: 「第二十九条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_0006643c : resolve T_322M40000010094 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条2項: 「第四十九条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_e3ba8f69 : resolve T_322M40000010094 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条2項: 「第四十九条の二」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_97804676 : resolve T_322M40000010094 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条2項: 「第五十四条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_9d2c121b : resolve T_322M40000010094 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条3項: 「第四十一条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_4879e396 : resolve T_322M40000010094 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条4項: 「第三十条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d2c070d3 : resolve T_322M40000010094 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 78_4条4項: 「第四十一条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_76a9b53d : resolve T_322M40000010094 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79条1項: 「第四十九条の二第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_8dfbe1cb : resolve T_322M40000010094 ⟨[10049,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_2条3項: 「第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_a3c313bc : resolve T_322M40000010094 ⟨[10073,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_2_2条4項: 「第七十三条の四」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_db75c02d : resolve T_322M40000010094 ⟨[10073,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_2_3条4項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_60409c01 : resolve T_322M40000010094 ⟨[10079,2,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_2_4条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_95b4edde : resolve T_322M40000010094 ⟨[10079,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_3条1項: 「同条第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_cfe06d7a : resolve T_322M40000010094 ⟨[10079,2,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_3条3項: 「第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_6072d00c : resolve T_322M40000010094 ⟨[10079,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_3条5項: 「第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_90f62ddb : resolve T_322M40000010094 ⟨[10079,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_3条5項: 「前項第二号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_a6a840c0 : resolve T_322M40000010094 ⟨[10079,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_4条1項: 「第十一条の二第四号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_9df2a75c : resolve T_322M40000010094 ⟨[10011,2], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_6条1項: 「前条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d1f52b21 : resolve T_322M40000010094 ⟨[10079,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_6条1項: 「第六十六条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_9e72ae28 : resolve T_322M40000010094 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_6条1項: 「第七十三条第一項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_e0d87888 : resolve T_322M40000010094 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_6条2項: 「前条第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_44f7c587 : resolve T_322M40000010094 ⟨[10079,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_6条2項: 「第七十九条の二の二第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_88fbd7a7 : resolve T_322M40000010094 ⟨[10079,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_9条1項: 「第七十八条の二」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_0e2cf7ca : resolve T_322M40000010094 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_9条1項: 「第七十八条の五」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_c3a519dc : resolve T_322M40000010094 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_12条3項: 「第七十三条」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_812693df : resolve T_322M40000010094 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_12条3項: 「同条第一項第三号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d1d99ae8 : resolve T_322M40000010094 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_12条3項: 「第六号」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_d583c319 : resolve T_322M40000010094 ⟨[10073], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_12条3項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_a4ca574c : resolve T_322M40000010094 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_12条4項: 「第二項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_719bb36a : resolve T_322M40000010094 ⟨[10079,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法施行規則 79_12条5項: 「第三項」 → 戸籍法施行規則 -/
theorem fail_322M40000010094_ffb80a55 : resolve T_322M40000010094 ⟨[10079,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 相続税法施行規則 29_2条1項: 「第七十六条第三項」 → 戸籍法施行規則 -/
theorem fail_325M50000040017_52e8df36 : resolve T_322M40000010094 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 4条2項: 「第三十七条」 → 戸籍法施行規則 -/
theorem fail_332M50000010027_46b5adb7 : resolve T_322M40000010094 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 4条2項: 「第三十九条第一項」 → 戸籍法施行規則 -/
theorem fail_332M50000010027_feaa3ddf : resolve T_322M40000010094 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍法附則第三条第一項の戸籍の改製に関する省令 8条1項: 「第四十九条第二項」 → 戸籍法施行規則 -/
theorem fail_332M50000010027_65d9d2da : resolve T_322M40000010094 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 5条1項: 「第十四条第一項」 → 戸籍法施行規則 -/
theorem fail_413M60000018002_96feb17b : resolve T_322M40000010094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍等の謄本等又は戸籍の附票等の写しの交付の請求の受付及び引渡しの事務の郵便局における取扱いに関する省令 5条1項: 「第七十四条第二項」 → 戸籍法施行規則 -/
theorem fail_413M60000018002_f53641b9 : resolve T_322M40000010094 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 5条1項: 「第十四条第一項」 → 戸籍法施行規則 -/
theorem fail_418M60000010065_96feb17b : resolve T_322M40000010094 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 戸籍等の謄本等の交付の請求の受付及び引渡しの業務の公共サービス実施民間事業者における実施に関する省令 5条1項: 「第七十四条第二項」 → 戸籍法施行規則 -/
theorem fail_418M60000010065_f53641b9 : resolve T_322M40000010094 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十一条の二第三号」 → 戸籍法施行規則 -/
theorem fail_429M60000008079_366e1f56 : resolve T_322M40000010094 ⟨[10011,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 1条1項: 「第十一条」 → 戸籍法施行規則 -/
theorem fail_429M60000008079_bcec4bf7 : resolve T_322M40000010094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000010094 (by decide +kernel)
theorem below_T_322M40000040059 : treeBelow 10000 T_322M40000040059 = true := by decide +kernel
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 2条1項: 「第一号」 → 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） -/
theorem fail_322M40000040059_07a41985 : resolve T_322M40000040059 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040059 (by decide +kernel)
/-- 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） 3条1項: 「第一条」 → 昭和二十二年大蔵省令第五十九号（企業再建整備法施行令第七条第一項、第三項、第四項及び第六項の規定の益金等を定める省令） -/
theorem fail_322M40000040059_2393dcb3 : resolve T_322M40000040059 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040059 (by decide +kernel)
theorem below_T_322M40000040093 : treeBelow 10000 T_322M40000040093 = true := by decide +kernel
/-- 大正五年大蔵省令第三十二号（証券ヲ以テスル歳入納付ニ関スル法律施行細則） 2条3項: 「第十四条の二第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_205M10000040032_2a7f704d : resolve T_322M40000040093 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国債事務取扱規程 4条1項: 「第六十三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_211M10000040032_5efe01ad : resolve T_322M40000040093 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14条1項: 「第十四条の三」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_dfb06574 : resolve T_322M40000040093 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条2項: 「第二十一条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_e3086725 : resolve T_322M40000040093 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_2条4項: 「第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_1bf0afce : resolve T_322M40000040093 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_7条1項: 「第十四条の二第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_7f19c113 : resolve T_322M40000040093 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_7条1項: 「第四項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_f31d0b2c : resolve T_322M40000040093 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_9条1項: 「第十四条の四」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_187f5672 : resolve T_322M40000040093 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 14_9条1項: 「第十四条の五」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_36865d06 : resolve T_322M40000040093 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 15_2条1項: 「第十四条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_c9c53a70 : resolve T_322M40000040093 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 15_2条1項: 「第十四条の二第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_2a7f704d : resolve T_322M40000040093 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 15_2条1項: 「第十九条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_1bec74ab : resolve T_322M40000040093 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 15_2条1項: 「第十九条の三第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_2597262b : resolve T_322M40000040093 ⟨[10019,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 15_2条1項: 「第三十九条第四項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_560d37de : resolve T_322M40000040093 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_c03d5176 : resolve T_322M40000040093 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 18条1項: 「第十五条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_d2915e60 : resolve T_322M40000040093 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 20条1項: 「第二十七条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_a9637e36 : resolve T_322M40000040093 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21条1項: 「第十九条の五第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_e7c4e69b : resolve T_322M40000040093 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21条2項: 「第二十条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_98653d45 : resolve T_322M40000040093 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 21_4条1項: 「第十四条の八」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_1ec8e25d : resolve T_322M40000040093 ⟨[10014,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 23_2条1項: 「前条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_ea8e0364 : resolve T_322M40000040093 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 25条4項: 「第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_f93a2fe6 : resolve T_322M40000040093 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 25_2条1項: 「第二十四条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_0efdd229 : resolve T_322M40000040093 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 33条1項: 「第三十条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_0e01ae6e : resolve T_322M40000040093 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 34_2条1項: 「第二十八条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_2a2c5a36 : resolve T_322M40000040093 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 34_2条1項: 「第二十九条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_4bbaf73c : resolve T_322M40000040093 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35条1項: 「第二十五条の三第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_0c7f4e4e : resolve T_322M40000040093 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_2条1項: 「第三十五条の三」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_ee7d11d5 : resolve T_322M40000040093 ⟨[10035,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_3条2項: 「前条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_00c3f106 : resolve T_322M40000040093 ⟨[10035,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_4_2条1項: 「第三十五条の十三」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_dba6e036 : resolve T_322M40000040093 ⟨[10035,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_4_2条1項: 「第三十五条の十四第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_da036faf : resolve T_322M40000040093 ⟨[10035,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_4_2条1項: 「第三十五条の十五第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_8acc019b : resolve T_322M40000040093 ⟨[10035,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_4_2条1項: 「第十五条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_8595082e : resolve T_322M40000040093 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_6条1項: 「第三十五条の二第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_c1acfa5f : resolve T_322M40000040093 ⟨[10035,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_6条1項: 「第三十五条の九」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_398053bc : resolve T_322M40000040093 ⟨[10035,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_10条1項: 「第三十五条の六第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_8503ba64 : resolve T_322M40000040093 ⟨[10035,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_13条1項: 「第三十一条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_6f2013fe : resolve T_322M40000040093 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_14条1項: 「第三十五条の十二第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_75165b79 : resolve T_322M40000040093 ⟨[10035,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_14条1項: 「同条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_45780b51 : resolve T_322M40000040093 ⟨[10035,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_16条3項: 「第三十五条の五」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_08d40629 : resolve T_322M40000040093 ⟨[10035,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_16条3項: 「第三十五条の十一」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_7440cf1b : resolve T_322M40000040093 ⟨[10035,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 37条3項: 「第二十三条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_9d694b8a : resolve T_322M40000040093 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条4項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_5a9e3e11 : resolve T_322M40000040093 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条5項: 「第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_3b25b754 : resolve T_322M40000040093 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_2条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_d64cb645 : resolve T_322M40000040093 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_6条1項: 「第三十七条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_50f0847d : resolve T_322M40000040093 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_6条1項: 「第三十八条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_fd313f04 : resolve T_322M40000040093 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_7条2項: 「第三十九条第五項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_05193d97 : resolve T_322M40000040093 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_7条2項: 「第六項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_6147934b : resolve T_322M40000040093 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 42_7条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_e83a50eb : resolve T_322M40000040093 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 43条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_f684a8cc : resolve T_322M40000040093 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 44_3条1項: 「第四十七条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_390ae746 : resolve T_322M40000040093 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 44_3条1項: 「第四十九条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_cc6031f4 : resolve T_322M40000040093 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 52条1項: 「第四十四条の二第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_a59f94f8 : resolve T_322M40000040093 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 63条3項: 「第一項第七号」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_e609649e : resolve T_322M40000040093 ⟨[10063], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 63条3項: 「第十七号」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_343e0251 : resolve T_322M40000040093 ⟨[10063], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 77条1項: 「第八十六条」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_e29093dd : resolve T_322M40000040093 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 79条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_2b91c801 : resolve T_322M40000040093 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 79条4項: 「第二号」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_4edd21c6 : resolve T_322M40000040093 ⟨[10079], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 79条4項: 「第八十一条の三第五項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_d21599b6 : resolve T_322M40000040093 ⟨[10081,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 79条5項: 「第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_a186c013 : resolve T_322M40000040093 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 81_2条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_bde6bc8a : resolve T_322M40000040093 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 81_3条3項: 「第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_07c8438e : resolve T_322M40000040093 ⟨[10081,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 81_3条5項: 「第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040093_65127a3e : resolve T_322M40000040093 ⟨[10081,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 支出官事務規程 42条1項: 「第二十五条第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040094_ae8c8b69 : resolve T_322M40000040093 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 支出官事務規程 42条1項: 「第二十五条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040094_2d7bbe02 : resolve T_322M40000040093 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 支出官事務規程 42条1項: 「第二十五条の三第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040094_0c7f4e4e : resolve T_322M40000040093 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 支出官事務規程 42条2項: 「第八十七条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040094_8613a31f : resolve T_322M40000040093 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 支出官事務規程 43条4項: 「第八十八条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040094_e63189aa : resolve T_322M40000040093 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 出納官吏事務規程 58_2条1項: 「第三十九条第五項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040095_05193d97 : resolve T_322M40000040093 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 出納官吏事務規程 58_2条1項: 「第六項」 → 日本銀行国庫金取扱規程 -/
theorem fail_322M40000040095_6147934b : resolve T_322M40000040093 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行の歳入金等の受入に関する特別取扱手続 3条2項: 「第三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_324M50000040100_d0c669d0 : resolve T_322M40000040093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 在外公館等借入金返済実施規程 3条2項: 「第三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040034_d0c669d0 : resolve T_322M40000040093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 3条2項: 「第二十条」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_98653d45 : resolve T_322M40000040093 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 9条2項: 「第三十四条」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_76785870 : resolve T_322M40000040093 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第十四条の二第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_7f19c113 : resolve T_322M40000040093 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第十四条の二第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_2a7f704d : resolve T_322M40000040093 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第十四条の四」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_187f5672 : resolve T_322M40000040093 ⟨[10014,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条2項: 「第十九条の五第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_e7c4e69b : resolve T_322M40000040093 ⟨[10019,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条3項: 「第十四条の二第四項」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_f31d0b2c : resolve T_322M40000040093 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条3項: 「第十四条の三」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_dfb06574 : resolve T_322M40000040093 ⟨[10014,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 21_5条3項: 「第十六条の二第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_a815449a : resolve T_322M40000040093 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 25条1項: 「第十四条の五」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_36865d06 : resolve T_322M40000040093 ⟨[10014,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入徴収官事務規程 55条2項: 「第八十六条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_327M50000040141_7f06a9f8 : resolve T_322M40000040093 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 計算証明規則 14条1項: 「第七十九条」 → 日本銀行国庫金取扱規程 -/
theorem fail_327R00000001003_87fdf418 : resolve T_322M40000040093 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 計算証明規則 19_4条1項: 「第八十一条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_327R00000001003_5e7ddf54 : resolve T_322M40000040093 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 計算証明規則 37条1項: 「第八十二条」 → 日本銀行国庫金取扱規程 -/
theorem fail_327R00000001003_10e604fb : resolve T_322M40000040093 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 6条1項: 「第十六条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_330M50000040014_c03d5176 : resolve T_322M40000040093 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 歳入歳出外の国庫内移換に関する規則 6条1項: 「第十六条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_330M50000040014_c11c1d54 : resolve T_322M40000040093 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 14条3項: 「第三十四条」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_76785870 : resolve T_322M40000040093 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第二十五条第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_ae8c8b69 : resolve T_322M40000040093 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第二十五条の三第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_0c7f4e4e : resolve T_322M40000040093 ⟨[10025,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第三十九条の二第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_6ba76529 : resolve T_322M40000040093 ⟨[10039,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第四項」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_47bd63ce : resolve T_322M40000040093 ⟨[10039,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第三十九条の三第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_e66384f0 : resolve T_322M40000040093 ⟨[10039,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_331M50000040086_37ad325b : resolve T_322M40000040093 ⟨[10039,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 2条1項: 「第三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_349M50000040022_d0c669d0 : resolve T_322M40000040093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 財政融資資金出納及び計算整理規則 33条1項: 「第八十四条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_349M50000040022_712d856d : resolve T_322M40000040093 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 2条1項: 「第三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_349M50000040023_d0c669d0 : resolve T_322M40000040093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条4項: 「第十六条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_349M50000040023_c03d5176 : resolve T_322M40000040093 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 財政融資資金の管理及び運用の手続に関する規則 43条1項: 「第三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_349M50000040042_d0c669d0 : resolve T_322M40000040093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 1条3項: 「第三条」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_d0c669d0 : resolve T_322M40000040093 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第三十五条の五の三」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_32e64bfb : resolve T_322M40000040093 ⟨[10035,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第三十五条の七第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_d4c832a8 : resolve T_322M40000040093 ⟨[10035,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第三十五条の五第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_33ac4a6b : resolve T_322M40000040093 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 3条1項: 「第三十五条の十四第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_dde02472 : resolve T_322M40000040093 ⟨[10035,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条1項: 「第三十五条の十五第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_a83c2feb : resolve T_322M40000040093 ⟨[10035,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条2項: 「第十五条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_8595082e : resolve T_322M40000040093 ⟨[10015,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条7項: 「第三十五条の三第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_4a219466 : resolve T_322M40000040093 ⟨[10035,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 7条7項: 「第三十五条の四の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_75b8e7a5 : resolve T_322M40000040093 ⟨[10035,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 10条4項: 「第三十五条の十六第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_c57bebe3 : resolve T_322M40000040093 ⟨[10035,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 15条1項: 「第八十一条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_5e7ddf54 : resolve T_322M40000040093 ⟨[10081,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 15条1項: 「同条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_bde6bc8a : resolve T_322M40000040093 ⟨[10081,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 15条1項: 「同条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_2549d784 : resolve T_322M40000040093 ⟨[10081,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における国税等の徴収関係事務等の取扱いの特例に関する省令 15条1項: 「同条第三項」 → 日本銀行国庫金取扱規程 -/
theorem fail_403M50000040054_aa8906c0 : resolve T_322M40000040093 ⟨[10081,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 18条1項: 「第十六条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_c03d5176 : resolve T_322M40000040093 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 20条1項: 「第二十一条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_ec35dc42 : resolve T_322M40000040093 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 20_2条1項: 「第三十五条の五第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_33ac4a6b : resolve T_322M40000040093 ⟨[10035,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 22条1項: 「第四十二条の五第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_5cec3681 : resolve T_322M40000040093 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 23条1項: 「第三十八条」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_fd313f04 : resolve T_322M40000040093 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 24条1項: 「第四十二条の七」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_8dbc7d25 : resolve T_322M40000040093 ⟨[10042,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 24条1項: 「同条第一項」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_e83a50eb : resolve T_322M40000040093 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 24条1項: 「同条第二項」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_f3311db0 : resolve T_322M40000040093 ⟨[10042,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 26条1項: 「第四十二条の二」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_9ee453ca : resolve T_322M40000040093 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 26条1項: 「第四十二条の三」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_d3addc86 : resolve T_322M40000040093 ⟨[10042,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 26条1項: 「第四十二条の六」 → 日本銀行国庫金取扱規程 -/
theorem fail_417M60000040005_f29db0b7 : resolve T_322M40000040093 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040093 (by decide +kernel)
theorem below_T_322M40000040094 : treeBelow 10000 T_322M40000040094 = true := by decide +kernel
/-- 政府所有有価証券取扱規程 12条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_211M10000040007_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 政府保管有価証券取扱規程 24_2条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_211M10000040008_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行政府有価証券取扱規程 46条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_211M10000040011_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 23_2条1項: 「第三十七条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040093_c011f4a7 : resolve T_322M40000040094 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 35_5_3条1項: 「第四十条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040093_f9c34ee5 : resolve T_322M40000040094 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 87条2項: 「第四十三条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040093_28cce533 : resolve T_322M40000040094 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 87条2項: 「第四十四条」 → 支出官事務規程 -/
theorem fail_322M40000040093_f7c7e13a : resolve T_322M40000040094 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 87条2項: 「第二十一条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040093_ffdeb32a : resolve T_322M40000040094 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 92条1項: 「第十一条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040093_24287cfe : resolve T_322M40000040094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 3条1項: 「第二十六条」 → 支出官事務規程 -/
theorem fail_322M40000040094_7b4d626b : resolve T_322M40000040094 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 6条1項: 「第十五条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_b21ded84 : resolve T_322M40000040094 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 7条1項: 「次条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_bd185b78 : resolve T_322M40000040094 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 7条3項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_12425c93 : resolve T_322M40000040094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 7条6項: 「第四項」 → 支出官事務規程 -/
theorem fail_322M40000040094_e9c0b3a0 : resolve T_322M40000040094 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第十一条第六項第二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_da905f87 : resolve T_322M40000040094 ⟨[10011], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第十一条第六項第三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_bbc1be87 : resolve T_322M40000040094 ⟨[10011], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第六条第一項第一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_d1b9d349 : resolve T_322M40000040094 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第六号」 → 支出官事務規程 -/
theorem fail_322M40000040094_34879821 : resolve T_322M40000040094 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第九号」 → 支出官事務規程 -/
theorem fail_322M40000040094_3b963595 : resolve T_322M40000040094 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第十一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_be89fadb : resolve T_322M40000040094 ⟨[10006], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第六条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_66f16778 : resolve T_322M40000040094 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「同条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_80df410b : resolve T_322M40000040094 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_a90947ed : resolve T_322M40000040094 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第十一条第六項第二十四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c63fd283 : resolve T_322M40000040094 ⟨[10011], some 6, some [24]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第十一条第六項」 → 支出官事務規程 -/
theorem fail_322M40000040094_e9665e33 : resolve T_322M40000040094 ⟨[10011], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条1項: 「第四十条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_2212cc28 : resolve T_322M40000040094 ⟨[10040], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条2項: 「前項第四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_43fa3b3c : resolve T_322M40000040094 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 9条2項: 「第二十六号」 → 支出官事務規程 -/
theorem fail_322M40000040094_d830e47f : resolve T_322M40000040094 ⟨[10009], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 10条1項: 「第十六条」 → 支出官事務規程 -/
theorem fail_322M40000040094_b3a6e4b1 : resolve T_322M40000040094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 10条1項: 「第十九条」 → 支出官事務規程 -/
theorem fail_322M40000040094_eee493ea : resolve T_322M40000040094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 10条2項: 「第五十一条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_722a7b07 : resolve T_322M40000040094 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第十一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_5376c554 : resolve T_322M40000040094 ⟨[10011], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第五項」 → 支出官事務規程 -/
theorem fail_322M40000040094_403bb9cd : resolve T_322M40000040094 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_7dcff0e9 : resolve T_322M40000040094 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_8c87063d : resolve T_322M40000040094 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第十六条第三項第六号」 → 支出官事務規程 -/
theorem fail_322M40000040094_b9aecc94 : resolve T_322M40000040094 ⟨[10016], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第二十三条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_3e3fc69e : resolve T_322M40000040094 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条1項: 「第三十七条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_3ff04f90 : resolve T_322M40000040094 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条2項: 「第十三条」 → 支出官事務規程 -/
theorem fail_322M40000040094_1cf9c68b : resolve T_322M40000040094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条4項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_24287cfe : resolve T_322M40000040094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条4項: 「第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_01539d2c : resolve T_322M40000040094 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条4項: 「第五十二条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_dcd19ab2 : resolve T_322M40000040094 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_a0c338a5 : resolve T_322M40000040094 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c12e6e85 : resolve T_322M40000040094 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_183b49fb : resolve T_322M40000040094 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第六号」 → 支出官事務規程 -/
theorem fail_322M40000040094_9ef57fcb : resolve T_322M40000040094 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第七号」 → 支出官事務規程 -/
theorem fail_322M40000040094_82eceb1f : resolve T_322M40000040094 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第八号」 → 支出官事務規程 -/
theorem fail_322M40000040094_7cb0ffbd : resolve T_322M40000040094 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第九号」 → 支出官事務規程 -/
theorem fail_322M40000040094_5fff858a : resolve T_322M40000040094 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十号」 → 支出官事務規程 -/
theorem fail_322M40000040094_cb6e5607 : resolve T_322M40000040094 ⟨[10009], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_7584eadd : resolve T_322M40000040094 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_9d88610c : resolve T_322M40000040094 ⟨[10009], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_dee061be : resolve T_322M40000040094 ⟨[10009], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_7a0853aa : resolve T_322M40000040094 ⟨[10009], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_98290461 : resolve T_322M40000040094 ⟨[10009], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十六号」 → 支出官事務規程 -/
theorem fail_322M40000040094_a1315ad4 : resolve T_322M40000040094 ⟨[10009], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十七号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c0ffd20d : resolve T_322M40000040094 ⟨[10009], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第十九号」 → 支出官事務規程 -/
theorem fail_322M40000040094_489d7fd9 : resolve T_322M40000040094 ⟨[10009], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十号」 → 支出官事務規程 -/
theorem fail_322M40000040094_7510e6d0 : resolve T_322M40000040094 ⟨[10009], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c865e027 : resolve T_322M40000040094 ⟨[10009], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_76b8ab4b : resolve T_322M40000040094 ⟨[10009], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_1d3d9772 : resolve T_322M40000040094 ⟨[10009], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_bf592922 : resolve T_322M40000040094 ⟨[10009], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_78a346cb : resolve T_322M40000040094 ⟨[10009], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 11条6項: 「第九条第一項第二十七号」 → 支出官事務規程 -/
theorem fail_322M40000040094_a4859406 : resolve T_322M40000040094 ⟨[10009], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 12条1項: 「前条第四項」 → 支出官事務規程 -/
theorem fail_322M40000040094_77d3d346 : resolve T_322M40000040094 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 13条1項: 「第十一条」 → 支出官事務規程 -/
theorem fail_322M40000040094_8533220e : resolve T_322M40000040094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 15条1項: 「第五条」 → 支出官事務規程 -/
theorem fail_322M40000040094_79075206 : resolve T_322M40000040094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 16条1項: 「第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_4e933cd2 : resolve T_322M40000040094 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 16条3項: 「第十一条第一項第一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_355e2201 : resolve T_322M40000040094 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 16条3項: 「第八号の二」 → 支出官事務規程 -/
theorem fail_322M40000040094_a9b48d43 : resolve T_322M40000040094 ⟨[10011], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 16条3項: 「第十一条第一項第九号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c9969910 : resolve T_322M40000040094 ⟨[10011], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 16条3項: 「第十号」 → 支出官事務規程 -/
theorem fail_322M40000040094_928e119a : resolve T_322M40000040094 ⟨[10011], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_a4e7650f : resolve T_322M40000040094 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c1d450eb : resolve T_322M40000040094 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_98fb6d77 : resolve T_322M40000040094 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_12837ac8 : resolve T_322M40000040094 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_1937be3b : resolve T_322M40000040094 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第四十三条」 → 支出官事務規程 -/
theorem fail_322M40000040094_f2057634 : resolve T_322M40000040094 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「同項第三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_d89f8aee : resolve T_322M40000040094 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「同項第四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第十一条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_3a559f91 : resolve T_322M40000040094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「同項第四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_95abaf1d : resolve T_322M40000040094 ⟨[10011], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「第二十六号」 → 支出官事務規程 -/
theorem fail_322M40000040094_89754cad : resolve T_322M40000040094 ⟨[10011], some 6, some [26]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「同項第十号」 → 支出官事務規程 -/
theorem fail_322M40000040094_5b7d7921 : resolve T_322M40000040094 ⟨[10011], some 6, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条1項: 「同項第十二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_fcb26f30 : resolve T_322M40000040094 ⟨[10011], some 6, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条3項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_56dc056a : resolve T_322M40000040094 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 17条3項: 「第十六条第四項」 → 支出官事務規程 -/
theorem fail_322M40000040094_9914685e : resolve T_322M40000040094 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 19条1項: 「第四十一条」 → 支出官事務規程 -/
theorem fail_322M40000040094_528a01f6 : resolve T_322M40000040094 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 19条2項: 「第六条第一項第二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_585d86e3 : resolve T_322M40000040094 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 19条2項: 「第六条第一項第三号」 → 支出官事務規程 -/
theorem fail_322M40000040094_1fe3577c : resolve T_322M40000040094 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 19条2項: 「第六条第一項第四号」 → 支出官事務規程 -/
theorem fail_322M40000040094_c3e8cc5b : resolve T_322M40000040094 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 19条2項: 「第六条第一項第五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_212b6eb8 : resolve T_322M40000040094 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 19条3項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_a4665e5b : resolve T_322M40000040094 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 21条1項: 「前条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_b5179cef : resolve T_322M40000040094 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 21条2項: 「前条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_7dd3911b : resolve T_322M40000040094 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 22条2項: 「第四十六条第一項第一号」 → 支出官事務規程 -/
theorem fail_322M40000040094_99a6143a : resolve T_322M40000040094 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 22条3項: 「第四十六条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_e838af5f : resolve T_322M40000040094 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 22条5項: 「第四十六条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_209735c8 : resolve T_322M40000040094 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 23条3項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_937ea617 : resolve T_322M40000040094 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 23条3項: 「第四十七条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_9fa3ffc0 : resolve T_322M40000040094 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 26条4項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_ff727d0a : resolve T_322M40000040094 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 27条1項: 「次条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_3bf74083 : resolve T_322M40000040094 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 27条1項: 「第五十条」 → 支出官事務規程 -/
theorem fail_322M40000040094_06d471f6 : resolve T_322M40000040094 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 36条1項: 「第三十一条」 → 支出官事務規程 -/
theorem fail_322M40000040094_9c2f9c92 : resolve T_322M40000040094 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 37条2項: 「第十六条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_62e95b13 : resolve T_322M40000040094 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 39条3項: 「同項第五号」 → 支出官事務規程 -/
theorem fail_322M40000040094_66e0701e : resolve T_322M40000040094 ⟨[10011], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 39条3項: 「同項第八号」 → 支出官事務規程 -/
theorem fail_322M40000040094_6cefcc58 : resolve T_322M40000040094 ⟨[10011], some 6, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 39条3項: 「同項第九号」 → 支出官事務規程 -/
theorem fail_322M40000040094_77081a13 : resolve T_322M40000040094 ⟨[10011], some 6, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 40条1項: 「第十四条」 → 支出官事務規程 -/
theorem fail_322M40000040094_92d3b64b : resolve T_322M40000040094 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 43条3項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_28cce533 : resolve T_322M40000040094 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 43条3項: 「第十七条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_52d7cb5e : resolve T_322M40000040094 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 44条1項: 「前条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_f646876c : resolve T_322M40000040094 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 45条1項: 「第十八条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_16c13cc3 : resolve T_322M40000040094 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 45条2項: 「第十八条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_96c37176 : resolve T_322M40000040094 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 46条1項: 「第二十二条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_4c972225 : resolve T_322M40000040094 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 47条2項: 「第二十三条第二項」 → 支出官事務規程 -/
theorem fail_322M40000040094_f83055ab : resolve T_322M40000040094 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 51条3項: 「第一項」 → 支出官事務規程 -/
theorem fail_322M40000040094_cfdce0b7 : resolve T_322M40000040094 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 53条1項: 「第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_d94dbf99 : resolve T_322M40000040094 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 53条1項: 「第四十六条第一項第二号」 → 支出官事務規程 -/
theorem fail_322M40000040094_b472b9cc : resolve T_322M40000040094 ⟨[10046], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 54条1項: 「第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_a2b57fa9 : resolve T_322M40000040094 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 54条1項: 「第四項」 → 支出官事務規程 -/
theorem fail_322M40000040094_f90a0c4d : resolve T_322M40000040094 ⟨[10026], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 55条1項: 「第二条第三項」 → 支出官事務規程 -/
theorem fail_322M40000040094_798acf93 : resolve T_322M40000040094 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出官事務規程 55条1項: 「第四項」 → 支出官事務規程 -/
theorem fail_322M40000040094_e4193bc8 : resolve T_322M40000040094 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 出納官吏事務規程 39条1項: 「第十五条第一項」 → 支出官事務規程 -/
theorem fail_322M40000040095_b21ded84 : resolve T_322M40000040094 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 出納官吏事務規程 49条4項: 「第十二条」 → 支出官事務規程 -/
theorem fail_322M40000040095_9f8e38e0 : resolve T_322M40000040094 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 出納官吏事務規程 52_3条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_322M40000040095_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行の公庫預託金取扱規程 21_4条1項: 「第十一条第二項第五号」 → 支出官事務規程 -/
theorem fail_325M50000040031_2d889b09 : resolve T_322M40000040094 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 小切手振出等事務取扱規程 6条1項: 「第三十条」 → 支出官事務規程 -/
theorem fail_326M50000040020_584326ea : resolve T_322M40000040094 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行特別調達資金出納取扱規程 2条1項: 「第十一条第一項」 → 支出官事務規程 -/
theorem fail_326M50000040100_24287cfe : resolve T_322M40000040094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 在外公館に勤務する外務公務員の特殊語学手当に関する政令施行規則 4条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_327M50000020024_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 支出負担行為等取扱規則 20条1項: 「第十一条第一項」 → 支出官事務規程 -/
theorem fail_327M50000040018_24287cfe : resolve T_322M40000040094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 歳入徴収官事務規程 15_2条2項: 「第七条第二項」 → 支出官事務規程 -/
theorem fail_327M50000040141_d2eb2250 : resolve T_322M40000040094 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 計算証明規則 6条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_327R00000001003_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 計算証明規則 21条1項: 「第四十一条」 → 支出官事務規程 -/
theorem fail_327R00000001003_528a01f6 : resolve T_322M40000040094 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 計算証明規則 22条1項: 「第五条」 → 支出官事務規程 -/
theorem fail_327R00000001003_79075206 : resolve T_322M40000040094 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 計算証明規則 30_9条1項: 「第三十条」 → 支出官事務規程 -/
theorem fail_327R00000001003_584326ea : resolve T_322M40000040094 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 計算証明規則 39条4項: 「第十五条第一項」 → 支出官事務規程 -/
theorem fail_327R00000001003_b21ded84 : resolve T_322M40000040094 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 恩給給与細則 9条1項: 「第十六条第一項」 → 支出官事務規程 -/
theorem fail_328M50000002067_37cbe074 : resolve T_322M40000040094 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 恩給給与細則 9条1項: 「同条第三項」 → 支出官事務規程 -/
theorem fail_328M50000002067_4e933cd2 : resolve T_322M40000040094 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 労働者災害補償保険法施行規則 14_2条1項: 「第十一条第三項」 → 支出官事務規程 -/
theorem fail_330M50002000022_3a559f91 : resolve T_322M40000040094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 債権管理事務取扱規則 14条2項: 「第十一条第二項第一号」 → 支出官事務規程 -/
theorem fail_331M50000040086_8fe7470a : resolve T_322M40000040094 ⟨[10011], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 債権管理事務取扱規則 17条2項: 「第七条第二項」 → 支出官事務規程 -/
theorem fail_331M50000040086_d2eb2250 : resolve T_322M40000040094 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条2項: 「第八条」 → 支出官事務規程 -/
theorem fail_331M50000040086_f0f0eec3 : resolve T_322M40000040094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行貨幣回収準備資金出納取扱規則 4条1項: 「第十一条第二項第五号」 → 支出官事務規程 -/
theorem fail_334M50000040005_2d889b09 : resolve T_322M40000040094 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 国民年金法施行規則 97_2条1項: 「第十一条第三項」 → 支出官事務規程 -/
theorem fail_335M50000100012_3a559f91 : resolve T_322M40000040094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 子女教育手当の支給に関する規則 11条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_348M50000020006_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条4項: 「第三十九条第一項」 → 支出官事務規程 -/
theorem fail_349M50000040023_caf44362 : resolve T_322M40000040094 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条4項: 「第十一条第二項第五号」 → 支出官事務規程 -/
theorem fail_349M50000040023_2d889b09 : resolve T_322M40000040094 ⟨[10011], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 基礎年金の支払事務の取扱いに関する省令 2条1項: 「第十一条第三項」 → 支出官事務規程 -/
theorem fail_403M50000040020_3a559f91 : resolve T_322M40000040094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 展覧会における美術品損害の補償に関する法律施行規則 10条2項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_423M60000080023_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 在勤基本手当の支給に関する規則 1条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_506M60000020005_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 研修員手当の支給に関する規則 1条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_506M60000020009_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 7条1項: 「第十一条第二項第四号」 → 支出官事務規程 -/
theorem fail_508M60000020015_aaf47507 : resolve T_322M40000040094 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040094 (by decide +kernel)
theorem below_T_322M40000040095 : treeBelow 10000 T_322M40000040095 = true := by decide +kernel
/-- 保管金取扱規程 4条1項: 「第四十四条」 → 出納官吏事務規程 -/
theorem fail_211M10000040005_9df91605 : resolve T_322M40000040095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金取扱規程 4条1項: 「第四十七条」 → 出納官吏事務規程 -/
theorem fail_211M10000040005_a87f5e52 : resolve T_322M40000040095 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 昭和十年大蔵省令第八号（供託官吏ノ振出シタル小切手ニシテ其ノ振出日附後一年ヲ経過シタル場合及供託金ガ政府ノ所得ニ帰シタル場合ノ取扱方ニ関スル件） 1条1項: 「第三十五条」 → 出納官吏事務規程 -/
theorem fail_310M10000040008_38c18395 : resolve T_322M40000040095 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 昭和十年大蔵省令第八号（供託官吏ノ振出シタル小切手ニシテ其ノ振出日附後一年ヲ経過シタル場合及供託金ガ政府ノ所得ニ帰シタル場合ノ取扱方ニ関スル件） 1条1項: 「第三十八条」 → 出納官吏事務規程 -/
theorem fail_310M10000040008_0cc92631 : resolve T_322M40000040095 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 昭和十年大蔵省令第八号（供託官吏ノ振出シタル小切手ニシテ其ノ振出日附後一年ヲ経過シタル場合及供託金ガ政府ノ所得ニ帰シタル場合ノ取扱方ニ関スル件） 1条1項: 「第七十二条」 → 出納官吏事務規程 -/
theorem fail_310M10000040008_0b925a6a : resolve T_322M40000040095 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16条2項: 「第三十一条第二号」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_ac29710a : resolve T_322M40000040095 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16条3項: 「第三十二条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_988b1b49 : resolve T_322M40000040095 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16条4項: 「第四十五条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_7e2ca6f4 : resolve T_322M40000040095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 16条4項: 「第八十三条第四項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_746c72fd : resolve T_322M40000040095 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 19_3条1項: 「第五十八条の二第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_9e584095 : resolve T_322M40000040095 ⟨[10058,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 36条1項: 「第二十九条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_fc6d5207 : resolve T_322M40000040095 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 36条2項: 「第二十九条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_92452e29 : resolve T_322M40000040095 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条1項: 「第四十八条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_e2302ce2 : resolve T_322M40000040095 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条1項: 「第五十条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_190736c5 : resolve T_322M40000040095 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条1項: 「第五十二条の二」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_cea0ad9e : resolve T_322M40000040095 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条1項: 「第五十二条の三」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_060d398b : resolve T_322M40000040095 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条2項: 「第五十二条第五項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_9fa5fe7e : resolve T_322M40000040095 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条3項: 「第五十二条の四」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_9b78e259 : resolve T_322M40000040095 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条6項: 「第八十三条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_363594ae : resolve T_322M40000040095 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 39条7項: 「第八十三条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_440e584a : resolve T_322M40000040095 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 40条1項: 「第七十一条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_17a75272 : resolve T_322M40000040095 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 88条1項: 「第七十九条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_7dbab6ac : resolve T_322M40000040095 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行国庫金取扱規程 90条1項: 「第八十五条」 → 出納官吏事務規程 -/
theorem fail_322M40000040093_98d0b6cf : resolve T_322M40000040095 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 支出官事務規程 15条2項: 「第三十一条」 → 出納官吏事務規程 -/
theorem fail_322M40000040094_70a070c2 : resolve T_322M40000040095 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 支出官事務規程 24条1項: 「第四十六条」 → 出納官吏事務規程 -/
theorem fail_322M40000040094_7362eac3 : resolve T_322M40000040095 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 支出官事務規程 24条1項: 「第八十四条」 → 出納官吏事務規程 -/
theorem fail_322M40000040094_b4613eee : resolve T_322M40000040095 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 2条1項: 「第八条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_ae5dd34d : resolve T_322M40000040095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 2条1項: 「第七十条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_b0f3ae1b : resolve T_322M40000040095 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 2条1項: 「第七十三条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_3a5cef6a : resolve T_322M40000040095 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 2条1項: 「第七十五条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_a8cf5534 : resolve T_322M40000040095 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 2条1項: 「第七十五条の三」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_660e74a7 : resolve T_322M40000040095 ⟨[10075,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 3条1項: 「第五十二条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_3845436b : resolve T_322M40000040095 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 6条1項: 「第七条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_bc693cd0 : resolve T_322M40000040095 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 7条1項: 「第三十一条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_70a070c2 : resolve T_322M40000040095 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第二十五条の二」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_79a1dfee : resolve T_322M40000040095 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第二十七条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_db62135a : resolve T_322M40000040095 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第二十八条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_d6133cc2 : resolve T_322M40000040095 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第三十九条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_560e7850 : resolve T_322M40000040095 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第四十条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_55685759 : resolve T_322M40000040095 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第四十二条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_430f2851 : resolve T_322M40000040095 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第四十二条の五」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_77384f62 : resolve T_322M40000040095 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第五十二条の二」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_cea0ad9e : resolve T_322M40000040095 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 11条1項: 「第五十二条の四」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_9b78e259 : resolve T_322M40000040095 ⟨[10052,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 12条1項: 「第二十三条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_595b39ae : resolve T_322M40000040095 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 12条1項: 「第七十四条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_2fc65703 : resolve T_322M40000040095 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 13_2条1項: 「第三条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_4dcd8693 : resolve T_322M40000040095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 16_2条3項: 「第十四条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_5bb0803c : resolve T_322M40000040095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 16_2条3項: 「第十六条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_86eb9a20 : resolve T_322M40000040095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 16_2条3項: 「第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_55be826d : resolve T_322M40000040095 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 17条1項: 「次条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_f8f44028 : resolve T_322M40000040095 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 24条5項: 「第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_39f59cc6 : resolve T_322M40000040095 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 24条5項: 「第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_80ce0373 : resolve T_322M40000040095 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 29条1項: 「第四十九条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_ff5b657e : resolve T_322M40000040095 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 29条1項: 「第五十条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_bd2cfec5 : resolve T_322M40000040095 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 29条1項: 「第四十九条第三項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_1a67ce98 : resolve T_322M40000040095 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 29条1項: 「第五十条第三項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_08f7baca : resolve T_322M40000040095 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 29条1項: 「第五十二条第四項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_6ea63bec : resolve T_322M40000040095 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第四十五条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7e2ca6f4 : resolve T_322M40000040095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第八十三条第四項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_746c72fd : resolve T_322M40000040095 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「次条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_3337616b : resolve T_322M40000040095 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第三十四条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_4e91b38e : resolve T_322M40000040095 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第五十三条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_a26b72c7 : resolve T_322M40000040095 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 31条1項: 「第五十七条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_4d769bc8 : resolve T_322M40000040095 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「前条第一号」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_2d05fb20 : resolve T_322M40000040095 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「前条第二号」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_ac29710a : resolve T_322M40000040095 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「第五十四条の二」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_cc02492e : resolve T_322M40000040095 ⟨[10054,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「第五十五条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_4558047e : resolve T_322M40000040095 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「第三項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_0d0f27d8 : resolve T_322M40000040095 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条2項: 「第五十六条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_9a4251ee : resolve T_322M40000040095 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条3項: 「第五十四条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_3c6ecec6 : resolve T_322M40000040095 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条3項: 「第五十五条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_8e84fcbc : resolve T_322M40000040095 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 32条4項: 「前条第三号」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_d9f68319 : resolve T_322M40000040095 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 33条1項: 「前条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_a8519d1c : resolve T_322M40000040095 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 35条1項: 「第五十五条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_5cdfaab0 : resolve T_322M40000040095 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 35条1項: 「第五十六条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7dbd0134 : resolve T_322M40000040095 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 36_3条1項: 「第三十一条第五号」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_37c27284 : resolve T_322M40000040095 ⟨[10031], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42条2項: 「第五十二条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7e788315 : resolve T_322M40000040095 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_4条1項: 「第五十二条第三項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_ad99b546 : resolve T_322M40000040095 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_6条1項: 「第四十条の二」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_047bbb7a : resolve T_322M40000040095 ⟨[10040,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_7条1項: 「第五十二条第五項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_9fa5fe7e : resolve T_322M40000040095 ⟨[10052], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_7条1項: 「第四十二条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_5ea6ded3 : resolve T_322M40000040095 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_7条1項: 「第四十二条の三第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_aa063bb0 : resolve T_322M40000040095 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_7条1項: 「第四十二条の四第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_08120bb6 : resolve T_322M40000040095 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 42_7条1項: 「第四十二条の五第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_df03b6c3 : resolve T_322M40000040095 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 45条1項: 「第三十三条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_a11df6dd : resolve T_322M40000040095 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 46条1項: 「第四十三条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7f353b4b : resolve T_322M40000040095 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 49条1項: 「前条第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_133c2387 : resolve T_322M40000040095 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 50条1項: 「第四十八条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_2777ee84 : resolve T_322M40000040095 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 50条2項: 「前条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_da2719d5 : resolve T_322M40000040095 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 52条1項: 「第八十二条の二第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_e1ba4fc3 : resolve T_322M40000040095 ⟨[10082,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 52条5項: 「第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_1e37a995 : resolve T_322M40000040095 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 52条5項: 「第八十三条第二項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_440e584a : resolve T_322M40000040095 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 53条1項: 「第四十二条の六」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_6fd31924 : resolve T_322M40000040095 ⟨[10042,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 54条1項: 「第四十条の三」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_b04ab79f : resolve T_322M40000040095 ⟨[10040,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 54_2条1項: 「第五十八条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_a1e588dc : resolve T_322M40000040095 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 55条1項: 「第四十一条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_9f84d862 : resolve T_322M40000040095 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 56条2項: 「第四十一条の二第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7db19bfe : resolve T_322M40000040095 ⟨[10041,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 59条3項: 「第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_393012a7 : resolve T_322M40000040095 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 74条1項: 「第二十三条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_3521e6c3 : resolve T_322M40000040095 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 82_3条1項: 「第八十一条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_1cff6439 : resolve T_322M40000040095 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 82_4条1項: 「第八十二条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_05717c45 : resolve T_322M40000040095 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 83条1項: 「第四十八条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_e2302ce2 : resolve T_322M40000040095 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 83条3項: 「第四十七条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_a87f5e52 : resolve T_322M40000040095 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 83条4項: 「第七十九条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7dbab6ac : resolve T_322M40000040095 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 83条4項: 「第一項」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_363594ae : resolve T_322M40000040095 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 83条5項: 「第四十四条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_9df91605 : resolve T_322M40000040095 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 出納官吏事務規程 84条1項: 「第四十六条」 → 出納官吏事務規程 -/
theorem fail_322M40000040095_7362eac3 : resolve T_322M40000040095 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 6条1項: 「第四十九条第一項」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_ff5b657e : resolve T_322M40000040095 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 6条1項: 「第五十条第一項」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_bd2cfec5 : resolve T_322M40000040095 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 6条1項: 「第四十九条第三項」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_1a67ce98 : resolve T_322M40000040095 ⟨[10049], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 6条1項: 「第五十条第三項」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_08f7baca : resolve T_322M40000040095 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 9条1項: 「第四十八条」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_e2302ce2 : resolve T_322M40000040095 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 9条1項: 「第五十二条の二」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_cea0ad9e : resolve T_322M40000040095 ⟨[10052,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 9条1項: 「第七十九条」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_7dbab6ac : resolve T_322M40000040095 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 9条1項: 「第八十三条」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_011c628d : resolve T_322M40000040095 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 保管金払込事務等取扱規程 9条1項: 「第四項」 → 出納官吏事務規程 -/
theorem fail_326M50000040030_746c72fd : resolve T_322M40000040095 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 4条1項: 「第八条」 → 出納官吏事務規程 -/
theorem fail_326M50000040095_ae5dd34d : resolve T_322M40000040095 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第四十五条」 → 出納官吏事務規程 -/
theorem fail_327M50000040141_7e2ca6f4 : resolve T_322M40000040095 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 歳入徴収官事務規程 8_2条1項: 「第八十三条第五項」 → 出納官吏事務規程 -/
theorem fail_327M50000040141_f8be2184 : resolve T_322M40000040095 ⟨[10083], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 歳入徴収官事務規程 15_2条1項: 「第五十五条第二項」 → 出納官吏事務規程 -/
theorem fail_327M50000040141_4558047e : resolve T_322M40000040095 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 計算証明規則 6条1項: 「第十四条」 → 出納官吏事務規程 -/
theorem fail_327R00000001003_5bb0803c : resolve T_322M40000040095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 計算証明規則 6条1項: 「第十六条」 → 出納官吏事務規程 -/
theorem fail_327R00000001003_86eb9a20 : resolve T_322M40000040095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 計算証明規則 39条1項: 「第四十八条」 → 出納官吏事務規程 -/
theorem fail_327R00000001003_e2302ce2 : resolve T_322M40000040095 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 計算証明規則 39条1項: 「第五十二条第一項」 → 出納官吏事務規程 -/
theorem fail_327R00000001003_3845436b : resolve T_322M40000040095 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 計算証明規則 39条1項: 「第三項」 → 出納官吏事務規程 -/
theorem fail_327R00000001003_ad99b546 : resolve T_322M40000040095 ⟨[10052], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 債権管理事務取扱規則 17条1項: 「第五十五条第三項」 → 出納官吏事務規程 -/
theorem fail_331M50000040086_0d0f27d8 : resolve T_322M40000040095 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 債権管理事務取扱規則 17条1項: 「第五十六条第一項」 → 出納官吏事務規程 -/
theorem fail_331M50000040086_7dbd0134 : resolve T_322M40000040095 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 債権管理事務取扱規則 32条1項: 「第五十二条の五」 → 出納官吏事務規程 -/
theorem fail_331M50000040086_c001d158 : resolve T_322M40000040095 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 債権管理事務取扱規則 39_6条2項: 「第四十一条の二」 → 出納官吏事務規程 -/
theorem fail_331M50000040086_d1081ab2 : resolve T_322M40000040095 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 1条1項: 「第十七条」 → 出納官吏事務規程 -/
theorem fail_333M50000040049_25f320a1 : resolve T_322M40000040095 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 1条1項: 「第十九条」 → 出納官吏事務規程 -/
theorem fail_333M50000040049_baca7ac7 : resolve T_322M40000040095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 特定の出納官吏の出納保管に関する特別取扱規則 2条1項: 「第二十三条第一項」 → 出納官吏事務規程 -/
theorem fail_333M50000040049_e3ac786c : resolve T_322M40000040095 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 防衛省職員給与留守宅渡実施規則 5条2項: 「第五十二条」 → 出納官吏事務規程 -/
theorem fail_335M50000002048_7e788315 : resolve T_322M40000040095 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 契約事務取扱規則 2条1項: 「第一条第四項」 → 出納官吏事務規程 -/
theorem fail_337M50000040052_299271d0 : resolve T_322M40000040095 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 契約事務取扱規則 2条1項: 「同条第五項」 → 出納官吏事務規程 -/
theorem fail_337M50000040052_668dacb1 : resolve T_322M40000040095 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 11条1項: 「第十四条」 → 出納官吏事務規程 -/
theorem fail_344M50000020007_5bb0803c : resolve T_322M40000040095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 在外住居手当の支給に関する規則 11条1項: 「第十六条」 → 出納官吏事務規程 -/
theorem fail_344M50000020007_86eb9a20 : resolve T_322M40000040095 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 日本銀行財政融資資金出納及び計算整理規則 7条4項: 「第三十一条第一号」 → 出納官吏事務規程 -/
theorem fail_349M50000040023_2d05fb20 : resolve T_322M40000040095 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 雇用保険法施行規則 44条1項: 「第四十八条第二項」 → 出納官吏事務規程 -/
theorem fail_350M50002000003_2777ee84 : resolve T_322M40000040095 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 5条4項: 「第一条第三項」 → 出納官吏事務規程 -/
theorem fail_408M50000400064_d7676e33 : resolve T_322M40000040095 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第四十八条」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_e2302ce2 : resolve T_322M40000040095 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第四十九条第一項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_ff5b657e : resolve T_322M40000040095 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第五十条第一項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_bd2cfec5 : resolve T_322M40000040095 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第三項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_08f7baca : resolve T_322M40000040095 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第五十一条」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_136db80d : resolve T_322M40000040095 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第五十二条第一項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_3845436b : resolve T_322M40000040095 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第四項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_6ea63bec : resolve T_322M40000040095 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第七十九条」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_7dbab6ac : resolve T_322M40000040095 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第八十三条」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_011c628d : resolve T_322M40000040095 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第二項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_440e584a : resolve T_322M40000040095 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 15条1項: 「第四項」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_746c72fd : resolve T_322M40000040095 ⟨[10083], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 電子情報処理組織を使用して処理する場合における保管金取扱規程等の特例に関する省令 17条1項: 「第六十二条」 → 出納官吏事務規程 -/
theorem fail_417M60000040005_b1c4425c : resolve T_322M40000040095 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 2条1項: 「第三条」 → 出納官吏事務規程 -/
theorem fail_423M60000040016_4dcd8693 : resolve T_322M40000040095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 7条1項: 「第六十条」 → 出納官吏事務規程 -/
theorem fail_423M60000040016_06b2b561 : resolve T_322M40000040095 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 東日本大震災に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 8条1項: 「第六十二条」 → 出納官吏事務規程 -/
theorem fail_423M60000040016_b1c4425c : resolve T_322M40000040095 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 2条1項: 「第三条」 → 出納官吏事務規程 -/
theorem fail_428M60000040045_4dcd8693 : resolve T_322M40000040095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 7条1項: 「第六十条」 → 出納官吏事務規程 -/
theorem fail_428M60000040045_06b2b561 : resolve T_322M40000040095 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 平成二十八年熊本地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 8条1項: 「第六十二条」 → 出納官吏事務規程 -/
theorem fail_428M60000040045_b1c4425c : resolve T_322M40000040095 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 2条1項: 「第三条」 → 出納官吏事務規程 -/
theorem fail_506M60000040002_4dcd8693 : resolve T_322M40000040095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 7条1項: 「第六十条」 → 出納官吏事務規程 -/
theorem fail_506M60000040002_06b2b561 : resolve T_322M40000040095 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
/-- 令和六年能登半島地震に伴う救じゅつ又は学芸技術奨励の目的を有する寄附金等の保管出納に関する件に係る寄附金の保管金取扱規程等の臨時特例に関する省令 8条1項: 「第六十二条」 → 出納官吏事務規程 -/
theorem fail_506M60000040002_b1c4425c : resolve T_322M40000040095 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000040095 (by decide +kernel)
theorem below_T_322M40000050005 : treeBelow 10000 T_322M40000050005 = true := by decide +kernel
/-- 昭和二十二年大蔵省・司法省令第五号（金融債券の登録の変更等に関する省令） 2条1項: 「第一号」 → 昭和二十二年大蔵省・司法省令第五号（金融債券の登録の変更等に関する省令） -/
theorem fail_322M40000050005_6ccaaf1b : resolve T_322M40000050005 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000050005 (by decide +kernel)
theorem below_T_322M40000080011 : treeBelow 10000 T_322M40000080011 = true := by decide +kernel
/-- 健康保険法施行規則 23_6条3項: 「第百五十五条第一項第四号」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_4c0a737a : resolve T_322M40000080011 ⟨[10155], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第二項第七号」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_074442cf : resolve T_322M40000080011 ⟨[10155], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第百五十六条第三号」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_60db8a54 : resolve T_322M40000080011 ⟨[10156], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第百六十条第三号」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_e10b89a4 : resolve T_322M40000080011 ⟨[10160], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第百六十一条第二項」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_bad5dcb5 : resolve T_322M40000080011 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第百六十二条」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_07241663 : resolve T_322M40000080011 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康保険法施行規則 23_6条3項: 「第百七十七条第七号」 → 学校教育法施行規則 -/
theorem fail_215M10000008036_5eb18abb : resolve T_322M40000080011 ⟨[10177], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 3条1項: 「第七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_59bf6c54 : resolve T_322M40000080011 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 3条1項: 「第四号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_db342ccf : resolve T_322M40000080011 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 3条1項: 「第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_2793882a : resolve T_322M40000080011 ⟨[10003], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 4条2項: 「第五条第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5d4675e7 : resolve T_322M40000080011 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 4条3項: 「第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_9a3ba8b0 : resolve T_322M40000080011 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 5条1項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_dc7428ba : resolve T_322M40000080011 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 5条1項: 「第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_70d1d4ae : resolve T_322M40000080011 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 7条1項: 「第十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6dd3a4d7 : resolve T_322M40000080011 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 7条1項: 「第四号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_61694d61 : resolve T_322M40000080011 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 7条1項: 「第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b896092f : resolve T_322M40000080011 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 8条1項: 「第二条第三号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b76cfd8b : resolve T_322M40000080011 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 14条1項: 「第三条第一号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_faef552f : resolve T_322M40000080011 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 14条1項: 「第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_9972858e : resolve T_322M40000080011 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 14条1項: 「第四号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_d7af7798 : resolve T_322M40000080011 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 15_2条1項: 「第四条第一項第八号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_734095e9 : resolve T_322M40000080011 ⟨[10004], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 15_2条1項: 「第九号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b6ac4901 : resolve T_322M40000080011 ⟨[10004], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 15_2条1項: 「第四条第一項第一号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7c0e5dfc : resolve T_322M40000080011 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 15_2条1項: 「第七号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_89116f35 : resolve T_322M40000080011 ⟨[10004], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 16条1項: 「第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c303939c : resolve T_322M40000080011 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 22条1項: 「第二十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_83f7acbd : resolve T_322M40000080011 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 26条4項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_cad039e7 : resolve T_322M40000080011 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 28条2項: 「第二十四条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_ecd18e48 : resolve T_322M40000080011 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 30条2項: 「前項第一号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_3e50a3eb : resolve T_322M40000080011 ⟨[10030], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 30条2項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_040190a8 : resolve T_322M40000080011 ⟨[10030], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 30条2項: 「第六号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_effc0389 : resolve T_322M40000080011 ⟨[10030], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 38_2条1項: 「次条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6b46e385 : resolve T_322M40000080011 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 39条1項: 「第四十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_edf30626 : resolve T_322M40000080011 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 39条1項: 「第四十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_347d537d : resolve T_322M40000080011 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 39条1項: 「第五十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_83c4be81 : resolve T_322M40000080011 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 39条1項: 「第五十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_43991b8d : resolve T_322M40000080011 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 39条1項: 「第六十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_bde59d1d : resolve T_322M40000080011 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 44条2項: 「第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_15359d7f : resolve T_322M40000080011 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 44条2項: 「第五項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_35c08a51 : resolve T_322M40000080011 ⟨[10044], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 45条2項: 「第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_bba48315 : resolve T_322M40000080011 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 51条1項: 「第五十二条の二第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_cec850c4 : resolve T_322M40000080011 ⟨[10052,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 51条1項: 「第七十九条の九第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b4e14a41 : resolve T_322M40000080011 ⟨[10079,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 52_2条2項: 「第七十四条の二第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_95930dcd : resolve T_322M40000080011 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 55条1項: 「第五十条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_8f3b388f : resolve T_322M40000080011 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 55条1項: 「第五十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_2b19cc66 : resolve T_322M40000080011 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 55条1項: 「第五十二条の三」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_fa1e20ba : resolve T_322M40000080011 ⟨[10052,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 55条1項: 「第七十九条の十二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e7c80f83 : resolve T_322M40000080011 ⟨[10079,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 55条1項: 「第七十九条の五第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5b6ebc5a : resolve T_322M40000080011 ⟨[10079,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 55条1項: 「第五十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_a691fb40 : resolve T_322M40000080011 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 61条1項: 「第三号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_d2016fe4 : resolve T_322M40000080011 ⟨[10061], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 67条1項: 「前条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_41df5e17 : resolve T_322M40000080011 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 70条2項: 「第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_eec15b2d : resolve T_322M40000080011 ⟨[10070], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 71条2項: 「第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_bc40013c : resolve T_322M40000080011 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 73条1項: 「第七十四条の二第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_2629199f : resolve T_322M40000080011 ⟨[10074,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 73条1項: 「第七十五条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_732c5014 : resolve T_322M40000080011 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 75条2項: 「第八十七条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b92bc84f : resolve T_322M40000080011 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 78条1項: 「第九十条第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_1ffbfbd3 : resolve T_322M40000080011 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 78条1項: 「第百三十五条第五項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_cbb51dba : resolve T_322M40000080011 ⟨[10135], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 78条1項: 「同条第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_80bc7a68 : resolve T_322M40000080011 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第四十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_43c2aac9 : resolve T_322M40000080011 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第五十条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5791e0ad : resolve T_322M40000080011 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第四十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_875487a8 : resolve T_322M40000080011 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第五十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6e0cf00f : resolve T_322M40000080011 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第五十六条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_18a9b95e : resolve T_322M40000080011 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第五十六条の四」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b7c316ea : resolve T_322M40000080011 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第五十五条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_d896fa5a : resolve T_322M40000080011 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79条1項: 「第五十六条の三」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f6576ea8 : resolve T_322M40000080011 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_5条1項: 「次条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_bdc7e12e : resolve T_322M40000080011 ⟨[10079,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_5条2項: 「次条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_fdc0ddef : resolve T_322M40000080011 ⟨[10079,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_5条2項: 「第七十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_0e129fbd : resolve T_322M40000080011 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_6条1項: 「第五十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_18b41c8f : resolve T_322M40000080011 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_6条1項: 「第五十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_28027dab : resolve T_322M40000080011 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_6条2項: 「第七十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_4f6fd168 : resolve T_322M40000080011 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条1項: 「第四十三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_abb1033f : resolve T_322M40000080011 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条1項: 「第五十三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_73e04692 : resolve T_322M40000080011 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条1項: 「第五十六条の五」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_338704e2 : resolve T_322M40000080011 ⟨[10056,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条1項: 「第七十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_23e47500 : resolve T_322M40000080011 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条1項: 「第六十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_008d9882 : resolve T_322M40000080011 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条1項: 「第七十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_2878a746 : resolve T_322M40000080011 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条2項: 「第七十七条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6178f6b2 : resolve T_322M40000080011 ⟨[10077,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_8条2項: 「第七十八条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_0166e3d6 : resolve T_322M40000080011 ⟨[10078,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 79_12条1項: 「同条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_70bc4087 : resolve T_322M40000080011 ⟨[10079,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 81条2項: 「第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b441f7de : resolve T_322M40000080011 ⟨[10081], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 81条2項: 「第五項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c1c78dd6 : resolve T_322M40000080011 ⟨[10081], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 85_2条1項: 「第八十三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_808453e6 : resolve T_322M40000080011 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 85_2条1項: 「第八十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_69e04a65 : resolve T_322M40000080011 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 90条4項: 「第七十五条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b1c6959d : resolve T_322M40000080011 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 93条3項: 「第百四条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_35868c1d : resolve T_322M40000080011 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 93条3項: 「第百四条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_0ab95881 : resolve T_322M40000080011 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 96条1項: 「第八十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6590072e : resolve T_322M40000080011 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 96条1項: 「第八十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_29f92a9f : resolve T_322M40000080011 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 96条2項: 「第八十八条の三」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_25c74781 : resolve T_322M40000080011 ⟨[10088,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 96条3項: 「第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c0187a47 : resolve T_322M40000080011 ⟨[10096], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 96条3項: 「前項第二号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_26df8b08 : resolve T_322M40000080011 ⟨[10096], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 96条3項: 「第八十八条の四」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_925957bd : resolve T_322M40000080011 ⟨[10088,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 99条1項: 「第九十七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5db9c043 : resolve T_322M40000080011 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 100_3条1項: 「前条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f4b049db : resolve T_322M40000080011 ⟨[10100,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 101条2項: 「第八十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_531a5128 : resolve T_322M40000080011 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 101条2項: 「第百四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_80f9baa5 : resolve T_322M40000080011 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 101条2項: 「第六十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_edef8b16 : resolve T_322M40000080011 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 101条2項: 「第六十三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_ceae0bcd : resolve T_322M40000080011 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 103条1項: 「第五十七条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_8270119a : resolve T_322M40000080011 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 104条1項: 「第四十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_11d4ccd7 : resolve T_322M40000080011 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 104条1項: 「第五十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_ef48521b : resolve T_322M40000080011 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 104条3項: 「第九十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_20201c17 : resolve T_322M40000080011 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 107条1項: 「次条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_558eff9a : resolve T_322M40000080011 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 108条2項: 「第八十六条の三」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6255401a : resolve T_322M40000080011 ⟨[10086,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 108条2項: 「第八十八条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c974c8b5 : resolve T_322M40000080011 ⟨[10088,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 108条2項: 「第八十五条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_644de08a : resolve T_322M40000080011 ⟨[10085,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 108条2項: 「第八十六条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_42fa8055 : resolve T_322M40000080011 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 112条1項: 「次条第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f471af09 : resolve T_322M40000080011 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 112条1項: 「第百三条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f6ff71c6 : resolve T_322M40000080011 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条1項: 「第八十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_3bcb1394 : resolve T_322M40000080011 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条1項: 「第九十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e177be00 : resolve T_322M40000080011 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条1項: 「第百条の三」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_364c2cb3 : resolve T_322M40000080011 ⟨[10100,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条2項: 「第五十七条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f529535c : resolve T_322M40000080011 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第八十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5251eab6 : resolve T_322M40000080011 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第八十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c7986828 : resolve T_322M40000080011 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第九十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_69e14a1c : resolve T_322M40000080011 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第九十三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6164fd92 : resolve T_322M40000080011 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第九十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7231e5e9 : resolve T_322M40000080011 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第百条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e8487d7a : resolve T_322M40000080011 ⟨[10100,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第百一条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_4a5c1077 : resolve T_322M40000080011 ⟨[10101], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第百二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_4be84f6a : resolve T_322M40000080011 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第百三条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_78b6575b : resolve T_322M40000080011 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 113条3項: 「第三号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_8b45455c : resolve T_322M40000080011 ⟨[10103,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 116条1項: 「第九十条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_2b82c59a : resolve T_322M40000080011 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 117条1項: 「第百七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_61a15fb8 : resolve T_322M40000080011 ⟨[10107], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 117条1項: 「第百十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7f3742bd : resolve T_322M40000080011 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 124条2項: 「第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_9d3b65ca : resolve T_322M40000080011 ⟨[10124], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 124条2項: 「第五項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7c60fac9 : resolve T_322M40000080011 ⟨[10124], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 128条2項: 「第百二十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e666796a : resolve T_322M40000080011 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 130条1項: 「第百二十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_78200f59 : resolve T_322M40000080011 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 130条1項: 「第百二十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c8eeaaa8 : resolve T_322M40000080011 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 132_5条1項: 「第百二十七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5dbbc046 : resolve T_322M40000080011 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 133条1項: 「第百三十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_04e47e0e : resolve T_322M40000080011 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 133条1項: 「第百三十二条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_9da3e117 : resolve T_322M40000080011 ⟨[10132,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条1項: 「第六十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_52082615 : resolve T_322M40000080011 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条2項: 「第六十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_316e5f2b : resolve T_322M40000080011 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条3項: 「第三十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_04590682 : resolve T_322M40000080011 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条4項: 「第七十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_af62303e : resolve T_322M40000080011 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条5項: 「第九十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b9d2d33b : resolve T_322M40000080011 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条5項: 「第九十七条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f7fc684d : resolve T_322M40000080011 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条5項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_d82c91e1 : resolve T_322M40000080011 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条5項: 「第九十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_d659a555 : resolve T_322M40000080011 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 135条5項: 「第百四条第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_ab091a9b : resolve T_322M40000080011 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 138条1項: 「第七十三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_2af2e869 : resolve T_322M40000080011 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 138条1項: 「第七十四条の三」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_87e7f15e : resolve T_322M40000080011 ⟨[10074,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 138条1項: 「第七十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_fdd2f783 : resolve T_322M40000080011 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 138条1項: 「第七十九条の五」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_8251c1cf : resolve T_322M40000080011 ⟨[10079,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 138条1項: 「第百十七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_02e074c1 : resolve T_322M40000080011 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 139_2条1項: 「第百三十四条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_79047975 : resolve T_322M40000080011 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 140条1項: 「第百八条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f8007082 : resolve T_322M40000080011 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 141_2条1項: 「第百四十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_4ecf5470 : resolve T_322M40000080011 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 143_3条3項: 「第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_dfbeb87a : resolve T_322M40000080011 ⟨[10143,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 143_3条4項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_6b85a38c : resolve T_322M40000080011 ⟨[10143,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 146条1項: 「第百六十三条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_3ef50d79 : resolve T_322M40000080011 ⟨[10163,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 149条1項: 「第百四十七条第一号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_a86d3496 : resolve T_322M40000080011 ⟨[10147], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 149条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_42f11840 : resolve T_322M40000080011 ⟨[10147], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 154条1項: 「第百五十条第三号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b3be82d5 : resolve T_322M40000080011 ⟨[10150], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第七号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_498d00c3 : resolve T_322M40000080011 ⟨[10155], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 155条1項: 「第八号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_ac90a1db : resolve T_322M40000080011 ⟨[10155], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 156条1項: 「第百六十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_07241663 : resolve T_322M40000080011 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 156条1項: 「第三号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e77e4b26 : resolve T_322M40000080011 ⟨[10156], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 165_2条2項: 「前項第二号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 165_2条2項: 「同項第一号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 165_2条3項: 「第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_1c2c2ed1 : resolve T_322M40000080011 ⟨[10165,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172条1項: 「第百六十九条第一項第一号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_3dc8949f : resolve T_322M40000080011 ⟨[10169], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172条1項: 「第三号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_888b9ef0 : resolve T_322M40000080011 ⟨[10169], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172条1項: 「第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7e3a3ca9 : resolve T_322M40000080011 ⟨[10169], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172条1項: 「第七号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_833b754b : resolve T_322M40000080011 ⟨[10169], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172条1項: 「第九号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_a3052c76 : resolve T_322M40000080011 ⟨[10169], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172_2条3項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_13539195 : resolve T_322M40000080011 ⟨[10172,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 172_2条3項: 「第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_383716de : resolve T_322M40000080011 ⟨[10172,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 176条2項: 「第百七十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e87eaac9 : resolve T_322M40000080011 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第五十七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_ad629042 : resolve T_322M40000080011 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第六十二条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_a9410ec0 : resolve T_322M40000080011 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_4d0ecf29 : resolve T_322M40000080011 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第九十二条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_b4ebebab : resolve T_322M40000080011 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第百六十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e6e7ff0f : resolve T_322M40000080011 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第百六十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7699033c : resolve T_322M40000080011 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第百六十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e8d76b2c : resolve T_322M40000080011 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第百七十二条の二」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c2c29abc : resolve T_322M40000080011 ⟨[10172,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_fb13418e : resolve T_322M40000080011 ⟨[10172,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「第百六十四条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_8a1f1789 : resolve T_322M40000080011 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「同条第三項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_c5ab943c : resolve T_322M40000080011 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「同条第四項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_24da1d50 : resolve T_322M40000080011 ⟨[10164], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「同条第五項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_86023f88 : resolve T_322M40000080011 ⟨[10164], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 179条1項: 「同条第六項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_d2271593 : resolve T_322M40000080011 ⟨[10164], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 182条1項: 「同条第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_829e5270 : resolve T_322M40000080011 ⟨[10095], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 183条1項: 「第百五十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_cf09c54a : resolve T_322M40000080011 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 183条1項: 「同条第六号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_8ba6cd6a : resolve T_322M40000080011 ⟨[10150], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 183条1項: 「同条第七号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_7d54b13d : resolve T_322M40000080011 ⟨[10150], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 183_3条1項: 「前条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e8b4181c : resolve T_322M40000080011 ⟨[10183,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 186_3条1項: 「第百五十五条第一項第五号」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_3c4d082f : resolve T_322M40000080011 ⟨[10155], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 187条1項: 「第三条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_edf4e12c : resolve T_322M40000080011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第五条第一項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_cfefb718 : resolve T_322M40000080011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「同条第二項」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f7b85ad5 : resolve T_322M40000080011 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第十一条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_61d7aff1 : resolve T_322M40000080011 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e5981af0 : resolve T_322M40000080011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第十四条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_225be893 : resolve T_322M40000080011 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_5e91dc7e : resolve T_322M40000080011 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第二十五条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_9ea28364 : resolve T_322M40000080011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第二十八条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_869b56f2 : resolve T_322M40000080011 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第六十条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_e6d54966 : resolve T_322M40000080011 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第六十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_9ce0fdf1 : resolve T_322M40000080011 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 189条1項: 「第二十七条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_bb0b7a66 : resolve T_322M40000080011 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法施行規則 190条1項: 「第二十六条」 → 学校教育法施行規則 -/
theorem fail_322M40000080011_f36068f4 : resolve T_322M40000080011 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 昭和二十二年文部省令第二十一号（学校教育法施行規則第八十九条の規定により私立学校令によつてのみ設立された学校より除くものを定める省令） -条1項: 「第八十九条」 → 学校教育法施行規則 -/
theorem fail_322M40000080021_c7986828 : resolve T_322M40000080011 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 食品衛生法施行規則 48条1項: 「第百五十条」 → 学校教育法施行規則 -/
theorem fail_323M40000100023_cf09c54a : resolve T_322M40000080011 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 社会教育主事講習等規程 2条1項: 「第百五十五条第二項」 → 学校教育法施行規則 -/
theorem fail_326M50000080012_e66a4923 : resolve T_322M40000080011 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 社会教育主事講習等規程 2条1項: 「第三号」 → 学校教育法施行規則 -/
theorem fail_326M50000080012_04d1d00c : resolve T_322M40000080011 ⟨[10155], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 社会教育主事講習等規程 2条1項: 「第八号」 → 学校教育法施行規則 -/
theorem fail_326M50000080012_ef506dca : resolve T_322M40000080011 ⟨[10155], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第五十条第一項」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_8f3b388f : resolve T_322M40000080011 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第百二十六条第一項」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_81a836a2 : resolve T_322M40000080011 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第七十二条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_0e129fbd : resolve T_322M40000080011 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第百二十六条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_78200f59 : resolve T_322M40000080011 ⟨[10126], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第百二十七条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_5dbbc046 : resolve T_322M40000080011 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第百二十八条第二項」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_8cd29685 : resolve T_322M40000080011 ⟨[10128], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第八十三条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_808453e6 : resolve T_322M40000080011 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第百二十八条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_c8eeaaa8 : resolve T_322M40000080011 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第五十二条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_a691fb40 : resolve T_322M40000080011 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 65_8条1項: 「第百二十九条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_e666796a : resolve T_322M40000080011 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 66条1項: 「第百五十条」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_cf09c54a : resolve T_322M40000080011 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 教育職員免許法施行規則 66_3条1項: 「第五十条第二項」 → 学校教育法施行規則 -/
theorem fail_329M50000080026_5791e0ad : resolve T_322M40000080011 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第百五十五条第一項第四号」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_4c0a737a : resolve T_322M40000080011 ⟨[10155], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第二項第七号」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_074442cf : resolve T_322M40000080011 ⟨[10155], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第百五十六条第三号」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_60db8a54 : resolve T_322M40000080011 ⟨[10156], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第百六十条第三号」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_e10b89a4 : resolve T_322M40000080011 ⟨[10160], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第百六十一条第二項」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_bad5dcb5 : resolve T_322M40000080011 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第百六十二条」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_07241663 : resolve T_322M40000080011 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 厚生年金保険法施行規則 9_6条3項: 「第百七十七条第七号」 → 学校教育法施行規則 -/
theorem fail_329M50000100037_5eb18abb : resolve T_322M40000080011 ⟨[10177], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 博物館法施行規則 3条1項: 「第百五十五条第一項」 → 学校教育法施行規則 -/
theorem fail_330M50000080024_ddc393df : resolve T_322M40000080011 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 博物館法施行規則 5条1項: 「第百五十五条第二項」 → 学校教育法施行規則 -/
theorem fail_330M50000080024_e66a4923 : resolve T_322M40000080011 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 博物館法施行規則 9条1項: 「第百五十六条」 → 学校教育法施行規則 -/
theorem fail_330M50000080024_6b4bd92b : resolve T_322M40000080011 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学設置基準 2_2条1項: 「第百六十五条の二第一項第三号」 → 学校教育法施行規則 -/
theorem fail_331M50000080028_d91b2ee6 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学設置基準 19条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_331M50000080028_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学設置基準 19条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_331M50000080028_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第百五十五条第一項第四号」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_4c0a737a : resolve T_322M40000080011 ⟨[10155], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第二項第七号」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_074442cf : resolve T_322M40000080011 ⟨[10155], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第百五十六条第三号」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_60db8a54 : resolve T_322M40000080011 ⟨[10156], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第百六十条第三号」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_e10b89a4 : resolve T_322M40000080011 ⟨[10160], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第百六十一条第二項」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_bad5dcb5 : resolve T_322M40000080011 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第百六十二条」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_07241663 : resolve T_322M40000080011 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国民年金法施行規則 77_6条1項: 「第百七十七条第七号」 → 学校教育法施行規則 -/
theorem fail_335M50000100012_5eb18abb : resolve T_322M40000080011 ⟨[10177], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等専門学校設置基準 3_2条1項: 「第百七十九条」 → 学校教育法施行規則 -/
theorem fail_336M50000080023_e87eaac9 : resolve T_322M40000080011 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等専門学校設置基準 3_2条1項: 「第百六十五条の二第一項第三号」 → 学校教育法施行規則 -/
theorem fail_336M50000080023_d91b2ee6 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等専門学校設置基準 17条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_336M50000080023_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等専門学校設置基準 17条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_336M50000080023_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等学校通信教育規程 12条4項: 「第九十七条」 → 学校教育法施行規則 -/
theorem fail_337M50000080032_5db9c043 : resolve T_322M40000080011 ⟨[10097], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学義務猶予免除者等の中学校卒業程度認定規則 10条3項: 「第九十五条」 → 学校教育法施行規則 -/
theorem fail_341M50000080036_b9d2d33b : resolve T_322M40000080011 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_2条2項: 「第百五十五条第一項第五号」 → 学校教育法施行規則 -/
theorem fail_344M50002000024_3c4d082f : resolve T_322M40000080011 ⟨[10155], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 職業能力開発促進法施行規則 64_2条2項: 「第百五十条第三号」 → 学校教育法施行規則 -/
theorem fail_344M50002000024_b3be82d5 : resolve T_322M40000080011 ⟨[10150], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 労働安全衛生規則 18_7条1項: 「第百五十条」 → 学校教育法施行規則 -/
theorem fail_347M50002000032_cf09c54a : resolve T_322M40000080011 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学院設置基準 1_3条1項: 「第百六十五条の二第一項第三号」 → 学校教育法施行規則 -/
theorem fail_349M50000080028_d91b2ee6 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学院設置基準 11条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_349M50000080028_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学院設置基準 11条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_349M50000080028_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学院設置基準 17条3項: 「第百五十六条」 → 学校教育法施行規則 -/
theorem fail_349M50000080028_6b4bd92b : resolve T_322M40000080011 ⟨[10156], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 短期大学設置基準 2_2条1項: 「第百六十五条の二第一項第三号」 → 学校教育法施行規則 -/
theorem fail_350M50000080021_d91b2ee6 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 短期大学設置基準 5条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_350M50000080021_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 短期大学設置基準 5条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_350M50000080021_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 作業環境測定法施行規則 15条1項: 「第百五十条」 → 学校教育法施行規則 -/
theorem fail_350M50002000020_cf09c54a : resolve T_322M40000080011 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専修学校設置基準 20条1項: 「第百八十三条の二第二項」 → 学校教育法施行規則 -/
theorem fail_351M50000080002_e8b4181c : resolve T_322M40000080011 ⟨[10183,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 39条1項: 「第百五十条」 → 学校教育法施行規則 -/
theorem fail_351M50002000038_cf09c54a : resolve T_322M40000080011 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第八十三条」 → 学校教育法施行規則 -/
theorem fail_356M50000010054_808453e6 : resolve T_322M40000080011 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第百八条第二項」 → 学校教育法施行規則 -/
theorem fail_356M50000010054_f8007082 : resolve T_322M40000080011 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第百二十八条」 → 学校教育法施行規則 -/
theorem fail_356M50000010054_c8eeaaa8 : resolve T_322M40000080011 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 出入国管理及び難民認定法施行規則 5条11項: 「第百七十四条」 → 学校教育法施行規則 -/
theorem fail_356M50000010054_df2002c4 : resolve T_322M40000080011 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 単位制高等学校教育規程 1条1項: 「第百三条第一項」 → 学校教育法施行規則 -/
theorem fail_363M50000080006_f6ff71c6 : resolve T_322M40000080011 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第五十六条」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_28027dab : resolve T_322M40000080011 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第五十六条の二」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_18a9b95e : resolve T_322M40000080011 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第七十九条」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_0871ead3 : resolve T_322M40000080011 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第七十九条の六」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_0864b498 : resolve T_322M40000080011 ⟨[10079,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第百八条第一項」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_558eff9a : resolve T_322M40000080011 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第八十六条」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_29f92a9f : resolve T_322M40000080011 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第八十六条の二」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_42fa8055 : resolve T_322M40000080011 ⟨[10086,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第百八条第二項」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_f8007082 : resolve T_322M40000080011 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 小学校及び中学校の教諭の普通免許状授与に係る教育職員免許法の特例等に関する法律施行規則 2条1項: 「第百四十条」 → 学校教育法施行規則 -/
theorem fail_409M50000080040_4ecf5470 : resolve T_322M40000080011 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法第八十九条の規定を適用しない者を定める省令 -条1項: 「第百四十九条」 → 学校教育法施行規則 -/
theorem fail_411M50000080038_fe668715 : resolve T_322M40000080011 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 文部科学省組織規則 23条2項: 「第七十九条の九第一項」 → 学校教育法施行規則 -/
theorem fail_413M60000080001_de1cb4b9 : resolve T_322M40000080011 ⟨[10079,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 文部科学省組織規則 23条2項: 「第五十二条の二第一項」 → 学校教育法施行規則 -/
theorem fail_413M60000080001_0b1fde22 : resolve T_322M40000080011 ⟨[10052,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 文部科学省組織規則 23条2項: 「第七十四条の二第一項」 → 学校教育法施行規則 -/
theorem fail_413M60000080001_95930dcd : resolve T_322M40000080011 ⟨[10074,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職大学院設置基準 6条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_415M60000080016_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職大学院設置基準 6条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_415M60000080016_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第百五十五条第一項第四号」 → 学校教育法施行規則 -/
theorem fail_415M60000100086_4c0a737a : resolve T_322M40000080011 ⟨[10155], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第二項第七号」 → 学校教育法施行規則 -/
theorem fail_415M60000100086_074442cf : resolve T_322M40000080011 ⟨[10155], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第百六十条第三号」 → 学校教育法施行規則 -/
theorem fail_415M60000100086_e10b89a4 : resolve T_322M40000080011 ⟨[10160], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第百六十一条第二項」 → 学校教育法施行規則 -/
theorem fail_415M60000100086_bad5dcb5 : resolve T_322M40000080011 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第百六十二条」 → 学校教育法施行規則 -/
theorem fail_415M60000100086_07241663 : resolve T_322M40000080011 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 健康増進法施行規則 14条1項: 「第百七十七条第七号」 → 学校教育法施行規則 -/
theorem fail_415M60000100086_5eb18abb : resolve T_322M40000080011 ⟨[10177], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 3条1項: 「第百六十九条第一項第一号」 → 学校教育法施行規則 -/
theorem fail_416M60000080007_3dc8949f : resolve T_322M40000080011 ⟨[10169], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 学校教育法第百十条第二項に規定する基準を適用するに際して必要な細目を定める省令 3条1項: 「第八号」 → 学校教育法施行規則 -/
theorem fail_416M60000080007_267f827c : resolve T_322M40000080011 ⟨[10169], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等学校設置基準 6_2条1項: 「第百三条の二」 → 学校教育法施行規則 -/
theorem fail_416M60000080020_78b6575b : resolve T_322M40000080011 ⟨[10103,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条2項: 「第百五十条第五号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_0ad94d02 : resolve T_322M40000080011 ⟨[10150], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条2項: 「第六号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_8ba6cd6a : resolve T_322M40000080011 ⟨[10150], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 20条2項: 「第百八十三条」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_2b7ef0d9 : resolve T_322M40000080011 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第百五十条第一号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_62b7f802 : resolve T_322M40000080011 ⟨[10150], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_6f52c45b : resolve T_322M40000080011 ⟨[10150], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第四号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_6dde8d6f : resolve T_322M40000080011 ⟨[10150], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_2条1項: 「第百五十条第七号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_7d54b13d : resolve T_322M40000080011 ⟨[10150], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 23_10条1項: 「第二十六条第二項」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_cad039e7 : resolve T_322M40000080011 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 独立行政法人日本学生支援機構に関する省令 38条2項: 「第百五十五条第一項第五号」 → 学校教育法施行規則 -/
theorem fail_416M60000080023_3c4d082f : resolve T_322M40000080011 ⟨[10155], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 5条4項: 「第百五十条第三号」 → 学校教育法施行規則 -/
theorem fail_417M60000080001_b3be82d5 : resolve T_322M40000080011 ⟨[10150], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等学校卒業程度認定試験規則 10条5項: 「第百五十四条第六号」 → 学校教育法施行規則 -/
theorem fail_417M60000080001_5f59a380 : resolve T_322M40000080011 ⟨[10154], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 文部科学省関係道州制特別区域における広域行政の推進に関する法律第二条第三項に規定する省令の特例に関する措置及びその適用を受ける特定事務等を定める省令 1条1項: 「第五条第一項」 → 学校教育法施行規則 -/
theorem fail_420M60000080027_cfefb718 : resolve T_322M40000080011 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国家戦略特別区域法施行規則 3条1項: 「第三条」 → 学校教育法施行規則 -/
theorem fail_426M60000002020_edf4e12c : resolve T_322M40000080011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 幼保連携型認定こども園の学級の編制、職員、設備及び運営に関する基準 12条1項: 「第五十四条」 → 学校教育法施行規則 -/
theorem fail_426M60000182001_83c4be81 : resolve T_322M40000080011 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第二十五条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_9ea28364 : resolve T_322M40000080011 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第二十七条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_bb0b7a66 : resolve T_322M40000080011 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第二十八条第一項」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_74051337 : resolve T_322M40000080011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_fbf4f620 : resolve T_322M40000080011 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第四十八条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_edf30626 : resolve T_322M40000080011 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第四十九条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_347d537d : resolve T_322M40000080011 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第五十九条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_43991b8d : resolve T_322M40000080011 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第六十条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_e6d54966 : resolve T_322M40000080011 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 26条1項: 「第六十三条」 → 学校教育法施行規則 -/
theorem fail_426M60000182002_ceae0bcd : resolve T_322M40000080011 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第七十九条」 → 学校教育法施行規則 -/
theorem fail_427M60000080029_0871ead3 : resolve T_322M40000080011 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第百四条第一項」 → 学校教育法施行規則 -/
theorem fail_427M60000080029_35868c1d : resolve T_322M40000080011 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第百十三条第一項」 → 学校教育法施行規則 -/
theorem fail_427M60000080029_69dafec8 : resolve T_322M40000080011 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 国家戦略特別区域法施行令第三条第三号の文部科学省令で定める基準等を定める省令 1条1項: 「第六十七条」 → 学校教育法施行規則 -/
theorem fail_427M60000080029_f1fb3c02 : resolve T_322M40000080011 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 3条1項: 「第二十八条第一項」 → 学校教育法施行規則 -/
theorem fail_427M60000182001_74051337 : resolve T_322M40000080011 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 地方教育行政の組織及び運営に関する法律第四十七条の五第一項ただし書に規定する二以上の学校の運営に関し相互に密接な連携を図る必要がある場合を定める省令 -条1項: 「第七十九条の九第一項」 → 学校教育法施行規則 -/
theorem fail_429M60000080023_de1cb4b9 : resolve T_322M40000080011 ⟨[10079,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職大学設置基準 3条1項: 「第百六十五条の二第一項第三号」 → 学校教育法施行規則 -/
theorem fail_429M60000080033_d91b2ee6 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職大学設置基準 9条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_429M60000080033_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職大学設置基準 9条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_429M60000080033_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職短期大学設置基準 3条1項: 「第百六十五条の二第一項第三号」 → 学校教育法施行規則 -/
theorem fail_429M60000080034_d91b2ee6 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職短期大学設置基準 6条1項: 「第百六十五条の二第一項第一号」 → 学校教育法施行規則 -/
theorem fail_429M60000080034_47cb3c78 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 専門職短期大学設置基準 6条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_429M60000080034_a4511e83 : resolve T_322M40000080011 ⟨[10165,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 公認心理師法施行規則 4条1項: 「第百五十五条第一項第五号」 → 学校教育法施行規則 -/
theorem fail_429M60000180003_3c4d082f : resolve T_322M40000080011 ⟨[10155], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 1条2項: 「第百五十五条第一項第五号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_3c4d082f : resolve T_322M40000080011 ⟨[10155], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百七十二条の二第一項」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_383716de : resolve T_322M40000080011 ⟨[10172,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 2条1項: 「第百七十九条」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_e87eaac9 : resolve T_322M40000080011 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 9条2項: 「第百五十条第五号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_0ad94d02 : resolve T_322M40000080011 ⟨[10150], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 9条2項: 「第六号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_8ba6cd6a : resolve T_322M40000080011 ⟨[10150], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 9条2項: 「第百八十三条」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_2b7ef0d9 : resolve T_322M40000080011 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第百五十条第一号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_62b7f802 : resolve T_322M40000080011 ⟨[10150], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第二号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_6f52c45b : resolve T_322M40000080011 ⟨[10150], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第四号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_6dde8d6f : resolve T_322M40000080011 ⟨[10150], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 10条1項: 「第百五十条第七号」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_7d54b13d : resolve T_322M40000080011 ⟨[10150], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 大学等における修学の支援に関する法律施行規則 15条1項: 「第二十六条第二項」 → 学校教育法施行規則 -/
theorem fail_501M60000080006_cad039e7 : resolve T_322M40000080011 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 高等学校卒業程度認定審査規則 4条1項: 「第百五十四条」 → 学校教育法施行規則 -/
theorem fail_504M60000080018_f50bf24b : resolve T_322M40000080011 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 3条1項: 「第三十条第一項」 → 学校教育法施行規則 -/
theorem fail_508M60000080010_3102adb6 : resolve T_322M40000080011 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 3条1項: 「第二項」 → 学校教育法施行規則 -/
theorem fail_508M60000080010_c259e890 : resolve T_322M40000080011 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080011 (by decide +kernel)
theorem below_T_322M40000080025 : treeBelow 10000 T_322M40000080025 = true := by decide +kernel
/-- 中学校通信教育規程 3条2項: 「前項第一号」 → 中学校通信教育規程 -/
theorem fail_322M40000080025_a67d8202 : resolve T_322M40000080025 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080025 (by decide +kernel)
/-- 中学校通信教育規程 3条2項: 「第二号」 → 中学校通信教育規程 -/
theorem fail_322M40000080025_8f663c8c : resolve T_322M40000080025 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080025 (by decide +kernel)
/-- 中学校通信教育規程 4条2項: 「前項第一号」 → 中学校通信教育規程 -/
theorem fail_322M40000080025_0b3103c1 : resolve T_322M40000080025 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080025 (by decide +kernel)
/-- 中学校通信教育規程 4条2項: 「第三号」 → 中学校通信教育規程 -/
theorem fail_322M40000080025_f4661caa : resolve T_322M40000080025 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080025 (by decide +kernel)
/-- 中学校通信教育規程 4条2項: 「第五号」 → 中学校通信教育規程 -/
theorem fail_322M40000080025_fc04c210 : resolve T_322M40000080025 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000080025 (by decide +kernel)
/-- 中学校通信教育規程 2条1項: 「第八条」 → 中学校通信教育規程 -/
theorem fail_322M40000080025_f32b19fb : resolve T_322M40000080025 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000080025 (by decide +kernel)
theorem below_T_322M40000100023 : treeBelow 10000 T_322M40000100023 = true := by decide +kernel
/-- 労働基準法施行規則 2条3項: 「第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_0df6d387 : resolve T_322M40000100023 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第一号の二」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_c04a2754 : resolve T_322M40000100023 ⟨[10005], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第四号の二」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_96360954 : resolve T_322M40000100023 ⟨[10005], some 1, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第十一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_5cc6a16a : resolve T_322M40000100023 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第五号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_515892dc : resolve T_322M40000100023 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条1項: 「第八条」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_31194667 : resolve T_322M40000100023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条3項: 「第一項第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_3472e860 : resolve T_322M40000100023 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条3項: 「第四号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_f87457a0 : resolve T_322M40000100023 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条5項: 「第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_0e56b756 : resolve T_322M40000100023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条5項: 「第一号の三」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_db8f2218 : resolve T_322M40000100023 ⟨[10005], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 5条6項: 「第三項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_2fe5a747 : resolve T_322M40000100023 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 6_2条2項: 「前項第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_84fc2c4e : resolve T_322M40000100023 ⟨[10006,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 6_2条2項: 「前項第二号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_350cffed : resolve T_322M40000100023 ⟨[10006,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_de26fb27 : resolve T_322M40000100023 ⟨[10007,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_d10aa556 : resolve T_322M40000100023 ⟨[10007,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_2条1項: 「第二号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_964aa87d : resolve T_322M40000100023 ⟨[10007,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_2条3項: 「同項第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_30db374c : resolve T_322M40000100023 ⟨[10007,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_3条1項: 「第七条の六」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_1950695a : resolve T_322M40000100023 ⟨[10007,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_3条1項: 「第七条の八」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_794f890e : resolve T_322M40000100023 ⟨[10007,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_8条1項: 「第七条の六第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_6552314a : resolve T_322M40000100023 ⟨[10007,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_8条1項: 「第七条の二第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_7dbb3bcd : resolve T_322M40000100023 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 7_8条1項: 「第七条の五」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_32d56eba : resolve T_322M40000100023 ⟨[10007,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第四号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_afdfb111 : resolve T_322M40000100023 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 17条1項: 「第七号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_a442dc12 : resolve T_322M40000100023 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 17条2項: 「前項第五号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_be35e7c2 : resolve T_322M40000100023 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 17条2項: 「同項第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_e287caae : resolve T_322M40000100023 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 19_2条2項: 「前項第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_01b1496c : resolve T_322M40000100023 ⟨[10019,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 20条1項: 「第十九条第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_723c9bb7 : resolve T_322M40000100023 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 20条2項: 「前条第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_cd673bfd : resolve T_322M40000100023 ⟨[10019,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2条3項: 「第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_2974adda : resolve T_322M40000100023 ⟨[10024,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2_2条1項: 「前条第三項第四号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_3b96ab1c : resolve T_322M40000100023 ⟨[10024,2,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_2_2条1項: 「同項第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_9cf85b1b : resolve T_322M40000100023 ⟨[10024,2,2], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3条3項: 「第二十四条の二の四第四項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_141ad3e5 : resolve T_322M40000100023 ⟨[10024,2,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3_2条1項: 「前条第三項第四号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_b545210e : resolve T_322M40000100023 ⟨[10024,2,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_3_2条1項: 「同項第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_beee34f4 : resolve T_322M40000100023 ⟨[10024,2,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_4条2項: 「第二十五条の二」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_4d19fbbd : resolve T_322M40000100023 ⟨[10025,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_4条2項: 「第七項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_9cdb6014 : resolve T_322M40000100023 ⟨[10024,2,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_2_4条2項: 「第五十六条第一項第五号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_68a53a6b : resolve T_322M40000100023 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_5条1項: 「第二十四条の七」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_ae3d1e4f : resolve T_322M40000100023 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_5条3項: 「第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_6338237e : resolve T_322M40000100023 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_7条1項: 「第五十五条の二」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_18fbfa1c : resolve T_322M40000100023 ⟨[10055,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 24_7条1項: 「第五十六条第三項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_12ca828b : resolve T_322M40000100023 ⟨[10056], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_2条3項: 「第二号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_d7a32d5b : resolve T_322M40000100023 ⟨[10025,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_2条3項: 「第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_1ed0ea3e : resolve T_322M40000100023 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第六条の二第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_ef41f882 : resolve T_322M40000100023 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「前条第二項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_84ce455c : resolve T_322M40000100023 ⟨[10025,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第三項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_e834aea4 : resolve T_322M40000100023 ⟨[10025,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第六条の二第三項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_334565d4 : resolve T_322M40000100023 ⟨[10006,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第四項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_c379b5c3 : resolve T_322M40000100023 ⟨[10006,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第十二条」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_77816f3e : resolve T_322M40000100023 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第十二条の二第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_f85dda7e : resolve T_322M40000100023 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第十二条の二の二第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_dfa750bf : resolve T_322M40000100023 ⟨[10012,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 25_3条1項: 「第十二条の六」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_0f5f6b5d : resolve T_322M40000100023 ⟨[10012,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 33条2項: 「前項第二号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_7c6adbeb : resolve T_322M40000100023 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 34_2条15項: 「第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_06e9b871 : resolve T_322M40000100023 ⟨[10034,2], some 15, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 34_2_3条1項: 「第二十四条の二の四」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_e54c073c : resolve T_322M40000100023 ⟨[10024,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 34_3条3項: 「第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_e9c71c51 : resolve T_322M40000100023 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 38_3条1項: 「第二十五条第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_2d2f02fb : resolve T_322M40000100023 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 38_10条1項: 「第三十八条の四」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_654197ee : resolve T_322M40000100023 ⟨[10038,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 38_10条1項: 「第三十八条の五」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_e0da6057 : resolve T_322M40000100023 ⟨[10038,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 38_10条1項: 「第三十八条の七」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_aa061229 : resolve T_322M40000100023 ⟨[10038,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 38_10条1項: 「第三十八条の八」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_3358382d : resolve T_322M40000100023 ⟨[10038,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 43条1項: 「前条第二項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_f2e2de8e : resolve T_322M40000100023 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 52_2条1項: 「第二十四条の二の四第三項第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_e0d13632 : resolve T_322M40000100023 ⟨[10024,2,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 53条2項: 「前項第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_58926c45 : resolve T_322M40000100023 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 54条2項: 「前項第六号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_a78fe196 : resolve T_322M40000100023 ⟨[10054], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 54条3項: 「第一項第七号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_341a628b : resolve T_322M40000100023 ⟨[10054], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 54条4項: 「第一項第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_378fb707 : resolve T_322M40000100023 ⟨[10054], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 54条5項: 「第一項第五号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_03527318 : resolve T_322M40000100023 ⟨[10054], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 55_2条1項: 「第五十三条」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_447f54e0 : resolve T_322M40000100023 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 55_2条1項: 「第五十五条」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_fded881e : resolve T_322M40000100023 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 56条2項: 「同項第二号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_fb5af95e : resolve T_322M40000100023 ⟨[10056], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 56条3項: 「第二十四条の二の二の二」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_a534fbdd : resolve T_322M40000100023 ⟨[10024,2,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 56条3項: 「第二十四条の二の三の二」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_d2984177 : resolve T_322M40000100023 ⟨[10024,2,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 56条3項: 「第二十四条の二の四第二項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_164e9638 : resolve T_322M40000100023 ⟨[10024,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 56条3項: 「第三十四条の二の三」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_984837e5 : resolve T_322M40000100023 ⟨[10034,2,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 56条3項: 「第三十四条の二第十五項第四号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_58cae32a : resolve T_322M40000100023 ⟨[10034,2], some 15, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 57条1項: 「第一号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_5149a417 : resolve T_322M40000100023 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 57条1項: 「第二号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_7956ef2b : resolve T_322M40000100023 ⟨[10057], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 57条1項: 「第三号」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_a9c39432 : resolve T_322M40000100023 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 59_3条1項: 「第五十七条第一項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_8afe9bce : resolve T_322M40000100023 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働基準法施行規則 59_3条1項: 「第二項」 → 労働基準法施行規則 -/
theorem fail_322M40000100023_9cb43839 : resolve T_322M40000100023 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 職業安定法施行規則 4_2条3項: 「第八条」 → 労働基準法施行規則 -/
theorem fail_322M40002000012_31194667 : resolve T_322M40000100023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二十五条の二第一項」 → 労働基準法施行規則 -/
theorem fail_322M40002000012_1ed0ea3e : resolve T_322M40000100023 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第三十四条の三第一項」 → 労働基準法施行規則 -/
theorem fail_322M40002000012_e9c71c51 : resolve T_322M40000100023 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 職業安定法施行規則 4_5条3項: 「第二項」 → 労働基準法施行規則 -/
theorem fail_322M40002000012_0efe6d8a : resolve T_322M40000100023 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 年少者労働基準規則 10条2項: 「第七条」 → 労働基準法施行規則 -/
theorem fail_329M50002000013_b714baea : resolve T_322M40000100023 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 社会保険労務士法施行規則 13条1項: 「第五十七条第一項第一号」 → 労働基準法施行規則 -/
theorem fail_343M50002100001_5149a417 : resolve T_322M40000100023 ⟨[10057], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 11_4条1項: 「第十八条第九号」 → 労働基準法施行規則 -/
theorem fail_346M50010D40003_253d03da : resolve T_322M40000100023 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 11_4条1項: 「同条第六号」 → 労働基準法施行規則 -/
theorem fail_346M50010D40003_e2713267 : resolve T_322M40000100023 ⟨[10018], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 11_4条1項: 「第八号」 → 労働基準法施行規則 -/
theorem fail_346M50010D40003_d71a7a0f : resolve T_322M40000100023 ⟨[10018], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定工場における公害防止組織の整備に関する法律施行規則 11_4条1項: 「同条第四号」 → 労働基準法施行規則 -/
theorem fail_346M50010D40003_c2f476bf : resolve T_322M40000100023 ⟨[10018], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第十八条」 → 労働基準法施行規則 -/
theorem fail_347M50002000032_d64d753c : resolve T_322M40000100023 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第十八条第一号」 → 労働基準法施行規則 -/
theorem fail_347M50002000032_038a74a4 : resolve T_322M40000100023 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第三号」 → 労働基準法施行規則 -/
theorem fail_347M50002000032_bf2f6f61 : resolve T_322M40000100023 ⟨[10018], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第五号」 → 労働基準法施行規則 -/
theorem fail_347M50002000032_b425f8ad : resolve T_322M40000100023 ⟨[10018], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働安全衛生規則 7条1項: 「第九号」 → 労働基準法施行規則 -/
theorem fail_347M50002000032_253d03da : resolve T_322M40000100023 ⟨[10018], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働者災害補償保険特別支給金支給規則 3条1項: 「第三十五条」 → 労働基準法施行規則 -/
theorem fail_349M50002000030_a02048f2 : resolve T_322M40000100023 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 労働時間等の設定の改善に関する特別措置法施行規則 2条1項: 「第五十六条第一項第五号」 → 労働基準法施行規則 -/
theorem fail_404M50002000026_68a53a6b : resolve T_322M40000100023 ⟨[10056], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第五条第一項」 → 労働基準法施行規則 -/
theorem fail_427M60000100036_0e56b756 : resolve T_322M40000100023 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条1項: 「第五条第一項第一号の三」 → 労働基準法施行規則 -/
theorem fail_427M60000100036_db8f2218 : resolve T_322M40000100023 ⟨[10005], some 1, some [1,3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 特定有期雇用労働者に係る労働基準法施行規則第五条の特例を定める省令 1条2項: 「第五条第三項」 → 労働基準法施行規則 -/
theorem fail_427M60000100036_2fe5a747 : resolve T_322M40000100023 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 32条3項: 「第八条」 → 労働基準法施行規則 -/
theorem fail_428M60000110003_31194667 : resolve T_322M40000100023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二十五条の二第一項」 → 労働基準法施行規則 -/
theorem fail_428M60000110003_1ed0ea3e : resolve T_322M40000100023 ⟨[10025,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第三十四条の三第一項」 → 労働基準法施行規則 -/
theorem fail_428M60000110003_e9c71c51 : resolve T_322M40000100023 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 外国人の技能実習の適正な実施及び技能実習生の保護に関する法律施行規則 33条1項: 「第二項」 → 労働基準法施行規則 -/
theorem fail_428M60000110003_0efe6d8a : resolve T_322M40000100023 ⟨[10034,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 47条1項: 「第四十三条第二項」 → 労働基準法施行規則 -/
theorem fail_502M60000010033_09758db9 : resolve T_322M40000100023 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
/-- 医療法第百二十八条の規定により読み替えて適用する労働基準法第百四十一条第二項の厚生労働省令で定める時間等を定める省令 3条1項: 「第十七条第一項」 → 労働基準法施行規則 -/
theorem fail_504M60000100006_f23943a8 : resolve T_322M40000100023 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000100023 (by decide +kernel)
theorem below_T_322M40000800023 : treeBelow 10000 T_322M40000800023 = true := by decide +kernel
/-- 船員法施行規則 2_2条1項: 「第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_96dbd507 : resolve T_322M40000800023 ⟨[10002,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2_2条1項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_6d4ab278 : resolve T_322M40000800023 ⟨[10002,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2_2条1項: 「第五号」 → 船員法施行規則 -/
theorem fail_322M40000800023_d799ef44 : resolve T_322M40000800023 ⟨[10002,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2_3条4項: 「第二項第八号」 → 船員法施行規則 -/
theorem fail_322M40000800023_de1cf839 : resolve T_322M40000800023 ⟨[10002,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2_3条4項: 「第十三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_23d35ba5 : resolve T_322M40000800023 ⟨[10002,3], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2_3条5項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_742ffe9e : resolve T_322M40000800023 ⟨[10002,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3条2項: 「前項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_a683224f : resolve T_322M40000800023 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_3条3項: 「前項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_76d96029 : resolve T_322M40000800023 ⟨[10003,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_3条3項: 「第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_4e5879cf : resolve T_322M40000800023 ⟨[10003,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_3条3項: 「第六号」 → 船員法施行規則 -/
theorem fail_322M40000800023_876d414d : resolve T_322M40000800023 ⟨[10003,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_3条4項: 「同項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_e9c704a2 : resolve T_322M40000800023 ⟨[10003,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_3条5項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_1276237f : resolve T_322M40000800023 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_3条6項: 「前項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_1c16793e : resolve T_322M40000800023 ⟨[10003,3], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条1項: 「前条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3b09a8d7 : resolve T_322M40000800023 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条2項: 「第六項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a7236f66 : resolve T_322M40000800023 ⟨[10003,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条4項: 「第七項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a3471437 : resolve T_322M40000800023 ⟨[10003,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条4項: 「第三条の九第二項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_2892eb65 : resolve T_322M40000800023 ⟨[10003,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条4項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_f10bb261 : resolve T_322M40000800023 ⟨[10003,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条6項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3305a406 : resolve T_322M40000800023 ⟨[10003,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条8項: 「第一項第五号」 → 船員法施行規則 -/
theorem fail_322M40000800023_b51094ce : resolve T_322M40000800023 ⟨[10003,4], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_4条8項: 「同項第六号」 → 船員法施行規則 -/
theorem fail_322M40000800023_492bd34c : resolve T_322M40000800023 ⟨[10003,4], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_6条1項: 「第三条の三第一項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_1da003ee : resolve T_322M40000800023 ⟨[10003,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条1項: 「第七号」 → 船員法施行規則 -/
theorem fail_322M40000800023_af4943f1 : resolve T_322M40000800023 ⟨[10003,7], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_0f74ab02 : resolve T_322M40000800023 ⟨[10003,7], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「前項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_b3d61cbd : resolve T_322M40000800023 ⟨[10003,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「第五号」 → 船員法施行規則 -/
theorem fail_322M40000800023_dc8da18a : resolve T_322M40000800023 ⟨[10003,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「第十号」 → 船員法施行規則 -/
theorem fail_322M40000800023_4c9e3d12 : resolve T_322M40000800023 ⟨[10003,7], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「前項第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_da78cd92 : resolve T_322M40000800023 ⟨[10003,7], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「前項第八号」 → 船員法施行規則 -/
theorem fail_322M40000800023_f6df512e : resolve T_322M40000800023 ⟨[10003,7], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「第九号」 → 船員法施行規則 -/
theorem fail_322M40000800023_26df848c : resolve T_322M40000800023 ⟨[10003,7], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「第十一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_d7abbf6a : resolve T_322M40000800023 ⟨[10003,7], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_7条2項: 「第十二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_97c5046b : resolve T_322M40000800023 ⟨[10003,7], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_11条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_cd5c8d8c : resolve T_322M40000800023 ⟨[10003,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_12条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_d153b3fc : resolve T_322M40000800023 ⟨[10003,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3_19条2項: 「第三条の十」 → 船員法施行規則 -/
theorem fail_322M40000800023_6f3da662 : resolve T_322M40000800023 ⟨[10003,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 8条1項: 「前条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_0434b36e : resolve T_322M40000800023 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 9条2項: 「前項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_bcc410ad : resolve T_322M40000800023 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 10条4項: 「第二十二条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_f2725e0d : resolve T_322M40000800023 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第二条の二」 → 船員法施行規則 -/
theorem fail_322M40000800023_4900b566 : resolve T_322M40000800023 ⟨[10002,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三条の七第一項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_01a24a3a : resolve T_322M40000800023 ⟨[10003,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三条の八」 → 船員法施行規則 -/
theorem fail_322M40000800023_f5fe6f53 : resolve T_322M40000800023 ⟨[10003,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三条の九」 → 船員法施行規則 -/
theorem fail_322M40000800023_d89ff9ce : resolve T_322M40000800023 ⟨[10003,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三条の十二」 → 船員法施行規則 -/
theorem fail_322M40000800023_2de57fce : resolve T_322M40000800023 ⟨[10003,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三条の十六」 → 船員法施行規則 -/
theorem fail_322M40000800023_c539af57 : resolve T_322M40000800023 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 11条2項: 「第三条の十七」 → 船員法施行規則 -/
theorem fail_322M40000800023_e4b10b69 : resolve T_322M40000800023 ⟨[10003,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 15条1項: 「前条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_2fe9bf62 : resolve T_322M40000800023 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 16_4条2項: 「第十六条」 → 船員法施行規則 -/
theorem fail_322M40000800023_a27c97c8 : resolve T_322M40000800023 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 21条1項: 「第十九条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_aa2d1c3d : resolve T_322M40000800023 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 23条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3cedb64a : resolve T_322M40000800023 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 24条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_f6fb1535 : resolve T_322M40000800023 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 27条1項: 「第二十五条」 → 船員法施行規則 -/
theorem fail_322M40000800023_08c3f2a9 : resolve T_322M40000800023 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 28条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_2c583c38 : resolve T_322M40000800023 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「前項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_e97f37d0 : resolve T_322M40000800023 ⟨[10029], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「第四項」 → 船員法施行規則 -/
theorem fail_322M40000800023_b78fcc87 : resolve T_322M40000800023 ⟨[10029], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条2項: 「第六項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3f77c782 : resolve T_322M40000800023 ⟨[10029], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条3項: 「前条第三項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_1af19914 : resolve T_322M40000800023 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条3項: 「第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_7135ca48 : resolve T_322M40000800023 ⟨[10028], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条4項: 「前条第三項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_311a6e33 : resolve T_322M40000800023 ⟨[10028], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条4項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_6c3b1c60 : resolve T_322M40000800023 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条5項: 「前条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_33951865 : resolve T_322M40000800023 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 29条7項: 「第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a66c25a3 : resolve T_322M40000800023 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 30条1項: 「第二十八条」 → 船員法施行規則 -/
theorem fail_322M40000800023_1993cbb9 : resolve T_322M40000800023 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 31条3項: 「第二十九条第五項」 → 船員法施行規則 -/
theorem fail_322M40000800023_2212a7bc : resolve T_322M40000800023 ⟨[10029], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 31条3項: 「第八項」 → 船員法施行規則 -/
theorem fail_322M40000800023_30bef892 : resolve T_322M40000800023 ⟨[10029], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 31条4項: 「第二十九条第一項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_f56e01a5 : resolve T_322M40000800023 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 32条1項: 「第三十四条第六項」 → 船員法施行規則 -/
theorem fail_322M40000800023_0dcc867c : resolve T_322M40000800023 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 33条1項: 「第二十九条」 → 船員法施行規則 -/
theorem fail_322M40000800023_7e82fbc3 : resolve T_322M40000800023 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 33条1項: 「第二十九条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_217e0fc0 : resolve T_322M40000800023 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 33条2項: 「第二十九条第一項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_adaea52b : resolve T_322M40000800023 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 33条4項: 「次条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_19bc190e : resolve T_322M40000800023 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 34条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_5889981c : resolve T_322M40000800023 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 34条3項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_b2e60b0d : resolve T_322M40000800023 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 36条1項: 「第三十三条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3a12fc72 : resolve T_322M40000800023 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 36条1項: 「第七項」 → 船員法施行規則 -/
theorem fail_322M40000800023_2bcbc05f : resolve T_322M40000800023 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 39_2条3項: 「同項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_c215e8a1 : resolve T_322M40000800023 ⟨[10039,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 41条1項: 「第四十条第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_2073fab5 : resolve T_322M40000800023 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 41条1項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_730b77d7 : resolve T_322M40000800023 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条1項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_8889c77f : resolve T_322M40000800023 ⟨[10042,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「次条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_4cd59ddd : resolve T_322M40000800023 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十二条の五第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_2d1ed50c : resolve T_322M40000800023 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十二条の十一」 → 船員法施行規則 -/
theorem fail_322M40000800023_946207c5 : resolve T_322M40000800023 ⟨[10042,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十五条」 → 船員法施行規則 -/
theorem fail_322M40000800023_89cd9b4d : resolve T_322M40000800023 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十八条の二第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_406f5a59 : resolve T_322M40000800023 ⟨[10048,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十八条の三第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_e3bcdd4e : resolve T_322M40000800023 ⟨[10048,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十八条の三の二第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_c0b1e736 : resolve T_322M40000800023 ⟨[10048,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第四十八条の四第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_1d336ab2 : resolve T_322M40000800023 ⟨[10048,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_2条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_88848918 : resolve T_322M40000800023 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_7条1項: 「第四十条」 → 船員法施行規則 -/
theorem fail_322M40000800023_10892cf6 : resolve T_322M40000800023 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_7条1項: 「第四十三条」 → 船員法施行規則 -/
theorem fail_322M40000800023_b3c21c6e : resolve T_322M40000800023 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_7条1項: 「第四十四条」 → 船員法施行規則 -/
theorem fail_322M40000800023_b2ef25ff : resolve T_322M40000800023 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_9_2条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_84a1c11c : resolve T_322M40000800023 ⟨[10042,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_10条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_97fdb09b : resolve T_322M40000800023 ⟨[10042,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_12条1項: 「第四十八条の三の二第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_f6c2f225 : resolve T_322M40000800023 ⟨[10048,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 42_13条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a2eecba5 : resolve T_322M40000800023 ⟨[10042,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 45条1項: 「第四十二条の十二」 → 船員法施行規則 -/
theorem fail_322M40000800023_687ec83f : resolve T_322M40000800023 ⟨[10042,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 45条1項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_92c6db0c : resolve T_322M40000800023 ⟨[10045], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 45条1項: 「第四十二条の二第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_36b8fb66 : resolve T_322M40000800023 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 45条1項: 「第五号」 → 船員法施行規則 -/
theorem fail_322M40000800023_8417344f : resolve T_322M40000800023 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 45条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_91033f8f : resolve T_322M40000800023 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 46条2項: 「前項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_043f36d8 : resolve T_322M40000800023 ⟨[10046], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 46条2項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_0eca9e69 : resolve T_322M40000800023 ⟨[10046], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 47条1項: 「前条第一項第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_836c223d : resolve T_322M40000800023 ⟨[10046], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 48_2条1項: 「第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_6af7db48 : resolve T_322M40000800023 ⟨[10048,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 48_2条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_ce161a2a : resolve T_322M40000800023 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 48_3条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_40e5f1d7 : resolve T_322M40000800023 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 48_4条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_4bf7acc5 : resolve T_322M40000800023 ⟨[10048,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 49_2条1項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_7ab35b9d : resolve T_322M40000800023 ⟨[10049,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 52_2条1項: 「前条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a5b34164 : resolve T_322M40000800023 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 52_2条2項: 「第五十二条の四第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_50dcf04a : resolve T_322M40000800023 ⟨[10052,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 52_2条2項: 「第五十二条の五」 → 船員法施行規則 -/
theorem fail_322M40000800023_b3aa8a02 : resolve T_322M40000800023 ⟨[10052,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 52_2条2項: 「第五十二条の六」 → 船員法施行規則 -/
theorem fail_322M40000800023_76e801a7 : resolve T_322M40000800023 ⟨[10052,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 53条2項: 「同項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_35265985 : resolve T_322M40000800023 ⟨[10053], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 53条2項: 「同項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_f44a67a6 : resolve T_322M40000800023 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 53条2項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_957e1087 : resolve T_322M40000800023 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 53条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_d9a2f582 : resolve T_322M40000800023 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 54条1項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_bbd78518 : resolve T_322M40000800023 ⟨[10053], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 55条1項: 「第五十七条」 → 船員法施行規則 -/
theorem fail_322M40000800023_f0747c7d : resolve T_322M40000800023 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 56条1項: 「前条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_5ebc2e92 : resolve T_322M40000800023 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 56条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_67c1e273 : resolve T_322M40000800023 ⟨[10056], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_2条3項: 「第五十七条の四」 → 船員法施行規則 -/
theorem fail_322M40000800023_c4d9f56d : resolve T_322M40000800023 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_2条3項: 「第五十七条の五」 → 船員法施行規則 -/
theorem fail_322M40000800023_efafffd7 : resolve T_322M40000800023 ⟨[10057,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_6条1項: 「第五十七条の二」 → 船員法施行規則 -/
theorem fail_322M40000800023_26195a6b : resolve T_322M40000800023 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_6条1項: 「第五十七条の三」 → 船員法施行規則 -/
theorem fail_322M40000800023_2bafe694 : resolve T_322M40000800023 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_7条2項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_c85782d1 : resolve T_322M40000800023 ⟨[10057,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_7条2項: 「次条第五号」 → 船員法施行規則 -/
theorem fail_322M40000800023_29abead9 : resolve T_322M40000800023 ⟨[10057,8], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_7条2項: 「第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_2fd6daf6 : resolve T_322M40000800023 ⟨[10057,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_8条1項: 「次条第二項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_7adc683b : resolve T_322M40000800023 ⟨[10057,9], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_14条2項: 「第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_414b5313 : resolve T_322M40000800023 ⟨[10057,14], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_14条2項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_921da4ae : resolve T_322M40000800023 ⟨[10057,14], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_16条3項: 「第五十七条の十八」 → 船員法施行規則 -/
theorem fail_322M40000800023_56af7584 : resolve T_322M40000800023 ⟨[10057,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十五」 → 船員法施行規則 -/
theorem fail_322M40000800023_6c11fe2a : resolve T_322M40000800023 ⟨[10057,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の六」 → 船員法施行規則 -/
theorem fail_322M40000800023_141c798f : resolve T_322M40000800023 ⟨[10057,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の七」 → 船員法施行規則 -/
theorem fail_322M40000800023_41c77468 : resolve T_322M40000800023 ⟨[10057,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の八」 → 船員法施行規則 -/
theorem fail_322M40000800023_dc3a704f : resolve T_322M40000800023 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「同条第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_3ed9cd7f : resolve T_322M40000800023 ⟨[10057,8], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の九」 → 船員法施行規則 -/
theorem fail_322M40000800023_7efc88f0 : resolve T_322M40000800023 ⟨[10057,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十」 → 船員法施行規則 -/
theorem fail_322M40000800023_f585261f : resolve T_322M40000800023 ⟨[10057,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十三」 → 船員法施行規則 -/
theorem fail_322M40000800023_982b9965 : resolve T_322M40000800023 ⟨[10057,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十一」 → 船員法施行規則 -/
theorem fail_322M40000800023_12f36595 : resolve T_322M40000800023 ⟨[10057,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十二」 → 船員法施行規則 -/
theorem fail_322M40000800023_bf4c4c89 : resolve T_322M40000800023 ⟨[10057,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十四第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3082d7b7 : resolve T_322M40000800023 ⟨[10057,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第二項第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_431710de : resolve T_322M40000800023 ⟨[10057,14], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_5895902f : resolve T_322M40000800023 ⟨[10057,14], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十五第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_c5cb7a09 : resolve T_322M40000800023 ⟨[10057,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 57_19条1項: 「第五十七条の十四第二項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_4d005ff4 : resolve T_322M40000800023 ⟨[10057,14], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 58_3条1項: 「第五十八条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_12af652e : resolve T_322M40000800023 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 58_3条2項: 「第五十八条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_c9f439f8 : resolve T_322M40000800023 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 60条2項: 「前項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_aad8cd7d : resolve T_322M40000800023 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 62_2条2項: 「同項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_8563e784 : resolve T_322M40000800023 ⟨[10062,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 63条3項: 「第一項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_9e2e0334 : resolve T_322M40000800023 ⟨[10063], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 63条3項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_f24b63b1 : resolve T_322M40000800023 ⟨[10063], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 66条1項: 「第六十三条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_621b2c78 : resolve T_322M40000800023 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 70_12条1項: 「次条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a958d7f0 : resolve T_322M40000800023 ⟨[10070,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 70_16条1項: 「第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_5509989b : resolve T_322M40000800023 ⟨[10070,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 70_16条2項: 「第七十条の十四第一項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_b7bea401 : resolve T_322M40000800023 ⟨[10070,14], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 70_16条2項: 「第九号」 → 船員法施行規則 -/
theorem fail_322M40000800023_8e88072d : resolve T_322M40000800023 ⟨[10070,14], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 70_16条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_bf0cb294 : resolve T_322M40000800023 ⟨[10070,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「第八条」 → 船員法施行規則 -/
theorem fail_322M40000800023_b373ff5f : resolve T_322M40000800023 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「第十五条」 → 船員法施行規則 -/
theorem fail_322M40000800023_04205ead : resolve T_322M40000800023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「第四十六条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3f2f3791 : resolve T_322M40000800023 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 71条1項: 「同条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_08530788 : resolve T_322M40000800023 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 73条2項: 「前項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_dd6f85cf : resolve T_322M40000800023 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 73条3項: 「第一項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_a8b00e9f : resolve T_322M40000800023 ⟨[10073], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 76条1項: 「第三条の五第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_5bb34e17 : resolve T_322M40000800023 ⟨[10003,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 76条1項: 「同項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_baca6aec : resolve T_322M40000800023 ⟨[10003,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_4条1項: 「前条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_1bea7860 : resolve T_322M40000800023 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_4条2項: 「前条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_fa49bae9 : resolve T_322M40000800023 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6条1項: 「第七十七条の十一」 → 船員法施行規則 -/
theorem fail_322M40000800023_a27f9a23 : resolve T_322M40000800023 ⟨[10077,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6条1項: 「第七十八条の二の五」 → 船員法施行規則 -/
theorem fail_322M40000800023_51631c06 : resolve T_322M40000800023 ⟨[10078,2,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6条1項: 「次項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_c2093006 : resolve T_322M40000800023 ⟨[10077,6], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6条1項: 「第七十七条の七第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_28fe4fb6 : resolve T_322M40000800023 ⟨[10077,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_2条3項: 「次条第一項第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_ca01056c : resolve T_322M40000800023 ⟨[10077,6,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_2条3項: 「次条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_80de234d : resolve T_322M40000800023 ⟨[10077,6,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_3条2項: 「第七十七条の六の十三」 → 船員法施行規則 -/
theorem fail_322M40000800023_97a58639 : resolve T_322M40000800023 ⟨[10077,6,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_5条1項: 「第七十七条の六の三第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_f6ba8f00 : resolve T_322M40000800023 ⟨[10077,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_6条1項: 「第七十七条の六の三第三項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_1bbf3ba1 : resolve T_322M40000800023 ⟨[10077,6,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_6条1項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_09441254 : resolve T_322M40000800023 ⟨[10077,6,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_7条1項: 「第七十七条の六の五第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_482d7c3f : resolve T_322M40000800023 ⟨[10077,6,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_9条2項: 「第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_b556c1c4 : resolve T_322M40000800023 ⟨[10077,6,9], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_9条2項: 「第四号」 → 船員法施行規則 -/
theorem fail_322M40000800023_25bacf7b : resolve T_322M40000800023 ⟨[10077,6,9], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_12条1項: 「第七十七条の六の五」 → 船員法施行規則 -/
theorem fail_322M40000800023_9bc0d243 : resolve T_322M40000800023 ⟨[10077,6,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_13条1項: 「第七十七条の六の三第二項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_eb94d988 : resolve T_322M40000800023 ⟨[10077,6,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_13条1項: 「第三号」 → 船員法施行規則 -/
theorem fail_322M40000800023_8d1c251f : resolve T_322M40000800023 ⟨[10077,6,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_13条1項: 「第七十七条の六の六」 → 船員法施行規則 -/
theorem fail_322M40000800023_879df23b : resolve T_322M40000800023 ⟨[10077,6,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_13条1項: 「第七十七条の六の八」 → 船員法施行規則 -/
theorem fail_322M40000800023_dbc7249d : resolve T_322M40000800023 ⟨[10077,6,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_13条1項: 「第七十七条の六の九第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_cd661ad7 : resolve T_322M40000800023 ⟨[10077,6,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_13条1項: 「第七十七条の六の九第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_86bd0185 : resolve T_322M40000800023 ⟨[10077,6,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_17条3項: 「次条第一項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_39298a49 : resolve T_322M40000800023 ⟨[10077,6,18], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_17条3項: 「次条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_c0047ce0 : resolve T_322M40000800023 ⟨[10077,6,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_18条2項: 「第七十七条の六の二十一」 → 船員法施行規則 -/
theorem fail_322M40000800023_ef90608a : resolve T_322M40000800023 ⟨[10077,6,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_20条1項: 「第七十七条の六の十八第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_606f8982 : resolve T_322M40000800023 ⟨[10077,6,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_21条1項: 「第七十七条の六の十六」 → 船員法施行規則 -/
theorem fail_322M40000800023_5a3e9889 : resolve T_322M40000800023 ⟨[10077,6,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_22条3項: 「次条第一項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_c667413f : resolve T_322M40000800023 ⟨[10077,6,23], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_22条3項: 「次条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_005afcd3 : resolve T_322M40000800023 ⟨[10077,6,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_23条2項: 「第七十七条の六の二十六」 → 船員法施行規則 -/
theorem fail_322M40000800023_720fff31 : resolve T_322M40000800023 ⟨[10077,6,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_25条1項: 「第七十七条の六の二十三第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_d3f44bb6 : resolve T_322M40000800023 ⟨[10077,6,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_6_25条1項: 「第七十七条の六の二十三第一項第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_517d1f23 : resolve T_322M40000800023 ⟨[10077,6,23], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条1項: 「第七十七条の六第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_4c16e28b : resolve T_322M40000800023 ⟨[10077,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条2項: 「第四項」 → 船員法施行規則 -/
theorem fail_322M40000800023_e6830791 : resolve T_322M40000800023 ⟨[10077,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条3項: 「第七十七条の六第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_ff218efc : resolve T_322M40000800023 ⟨[10077,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条3項: 「前項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_d3af3c79 : resolve T_322M40000800023 ⟨[10077,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条4項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_4e917004 : resolve T_322M40000800023 ⟨[10077,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条5項: 「第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_0c6677f6 : resolve T_322M40000800023 ⟨[10077,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条7項: 「第五項」 → 船員法施行規則 -/
theorem fail_322M40000800023_bd359571 : resolve T_322M40000800023 ⟨[10077,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_7条8項: 「第七十七条の六第四項」 → 船員法施行規則 -/
theorem fail_322M40000800023_6085f638 : resolve T_322M40000800023 ⟨[10077,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_11条1項: 「次項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_7d1ecc6d : resolve T_322M40000800023 ⟨[10077,11], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_11条1項: 「第七十七条の十二第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_e728ed99 : resolve T_322M40000800023 ⟨[10077,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_11_2条3項: 「次条第一項第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_4639f2a9 : resolve T_322M40000800023 ⟨[10077,11,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_11_2条3項: 「次条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_3de6b33b : resolve T_322M40000800023 ⟨[10077,11,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_11_3条2項: 「第七十七条の十一の六」 → 船員法施行規則 -/
theorem fail_322M40000800023_bc90eeff : resolve T_322M40000800023 ⟨[10077,11,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_11_5条1項: 「第七十七条の十一の三第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_ddecec97 : resolve T_322M40000800023 ⟨[10077,11,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_12条1項: 「第七十七条の十一第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a034b3bf : resolve T_322M40000800023 ⟨[10077,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_12条2項: 「第四項」 → 船員法施行規則 -/
theorem fail_322M40000800023_b2fa58b3 : resolve T_322M40000800023 ⟨[10077,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_12条4項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_807d29bc : resolve T_322M40000800023 ⟨[10077,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_12条6項: 「第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_df58984b : resolve T_322M40000800023 ⟨[10077,12], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 77_12条7項: 「第七十七条の十一第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_d4947a3f : resolve T_322M40000800023 ⟨[10077,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_2条3項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_19a52a2c : resolve T_322M40000800023 ⟨[10078,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_2_2条1項: 「第七十八条第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_b136af24 : resolve T_322M40000800023 ⟨[10078], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_2_2_2条1項: 「第七十八条の二の二の四」 → 船員法施行規則 -/
theorem fail_322M40000800023_2bcc1d0a : resolve T_322M40000800023 ⟨[10078,2,2,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_2_2_4条1項: 「前条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_47e2e3ae : resolve T_322M40000800023 ⟨[10078,2,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_2_2_6条1項: 「前条第三項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a39a1e76 : resolve T_322M40000800023 ⟨[10078,2,2,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_3_2条4項: 「第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_aa4f328f : resolve T_322M40000800023 ⟨[10078,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 78_3_2条5項: 「第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_a864a401 : resolve T_322M40000800023 ⟨[10078,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 79条1項: 「第一号」 → 船員法施行規則 -/
theorem fail_322M40000800023_020dc60d : resolve T_322M40000800023 ⟨[10079], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 79条1項: 「第二号」 → 船員法施行規則 -/
theorem fail_322M40000800023_d393f53b : resolve T_322M40000800023 ⟨[10079], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 79条1項: 「第三十九条第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_5393b76e : resolve T_322M40000800023 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2条1項: 「第十条第五項」 → 船員法施行規則 -/
theorem fail_322M40000800023_eedd4728 : resolve T_322M40000800023 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2条1項: 「第十六条の四第一項」 → 船員法施行規則 -/
theorem fail_322M40000800023_ce75ae9a : resolve T_322M40000800023 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2条1項: 「第四十二条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_8c3322a6 : resolve T_322M40000800023 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 2条1項: 「第四十五条第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_c502f3e2 : resolve T_322M40000800023 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法施行規則 3条1項: 「第四十八条の二第二項」 → 船員法施行規則 -/
theorem fail_322M40000800023_dc571003 : resolve T_322M40000800023 ⟨[10048,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 港則法施行規則 11条1項: 「第三条の十六」 → 船員法施行規則 -/
theorem fail_323M40000800029_c539af57 : resolve T_322M40000800023 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員職業安定法施行規則 42条4項: 「第四十八条の二」 → 船員法施行規則 -/
theorem fail_323M40000800032_06f2f08b : resolve T_322M40000800023 ⟨[10048,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員職業安定法施行規則 42条4項: 「第四十八条の四」 → 船員法施行規則 -/
theorem fail_323M40000800032_cd9e0599 : resolve T_322M40000800023 ⟨[10048,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員職業安定法施行規則 42条5項: 「第七十三条第一項第二号」 → 船員法施行規則 -/
theorem fail_323M40000800032_dd6f85cf : resolve T_322M40000800023 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員職業安定法施行規則 43条1項: 「第五十五条」 → 船員法施行規則 -/
theorem fail_323M40000800032_f3fd67f9 : resolve T_322M40000800023 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員職業安定法施行規則 44条1項: 「第四十条第二号」 → 船員法施行規則 -/
theorem fail_323M40000800032_2073fab5 : resolve T_322M40000800023 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員職業安定法施行規則 44条1項: 「第三号」 → 船員法施行規則 -/
theorem fail_323M40000800032_730b77d7 : resolve T_322M40000800023 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 電波法施行規則 43_4条1項: 「第三十九条」 → 船員法施行規則 -/
theorem fail_325M50080000014_07b4dcfc : resolve T_322M40000800023 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 9_5条1項: 「第五十五条第一項」 → 船員法施行規則 -/
theorem fail_326M50000800091_5ebc2e92 : resolve T_322M40000800023 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船舶職員及び小型船舶操縦者法施行規則 32条1項: 「第三十九条第一項」 → 船員法施行規則 -/
theorem fail_326M50000800091_5393b76e : resolve T_322M40000800023 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律施行規則 138条1項: 「第五十三条第一項」 → 船員法施行規則 -/
theorem fail_336M50000100001_d9a2f582 : resolve T_322M40000800023 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 3条3項: 「第七十七条の三第二項」 → 船員法施行規則 -/
theorem fail_339M50000800053_fa49bae9 : resolve T_322M40000800023 ⟨[10077,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 10_2条1項: 「第五十五条」 → 船員法施行規則 -/
theorem fail_339M50000800053_f3fd67f9 : resolve T_322M40000800023 ⟨[10055], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 11条2項: 「第七十七条の三第一項」 → 船員法施行規則 -/
theorem fail_339M50000800053_1bea7860 : resolve T_322M40000800023 ⟨[10077,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 32条1項: 「第五十五条第一項第四号」 → 船員法施行規則 -/
theorem fail_339M50000800053_1ad20b9d : resolve T_322M40000800023 ⟨[10055], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 32条1項: 「第六号」 → 船員法施行規則 -/
theorem fail_339M50000800053_daf9cbd1 : resolve T_322M40000800023 ⟨[10055], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 32条1項: 「第十三号」 → 船員法施行規則 -/
theorem fail_339M50000800053_3c171be4 : resolve T_322M40000800023 ⟨[10055], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 32条1項: 「第十五号」 → 船員法施行規則 -/
theorem fail_339M50000800053_1a0cdadf : resolve T_322M40000800023 ⟨[10055], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員労働安全衛生規則 32条1項: 「第十七号」 → 船員法施行規則 -/
theorem fail_339M50000800053_e0076c1c : resolve T_322M40000800023 ⟨[10055], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 17条2項: 「第十条第一項」 → 船員法施行規則 -/
theorem fail_347M50000800030_d175037e : resolve T_322M40000800023 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 沖縄の復帰に伴う運輸省令の適用の特別措置等に関する省令 17条2項: 「第十一条第一項」 → 船員法施行規則 -/
theorem fail_347M50000800030_27c08f84 : resolve T_322M40000800023 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 海上交通安全法施行規則 6条1項: 「第三条の十六」 → 船員法施行規則 -/
theorem fail_348M50000800009_c539af57 : resolve T_322M40000800023 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 26条1項: 「第四十条第二号」 → 船員法施行規則 -/
theorem fail_402M50000800026_2073fab5 : resolve T_322M40000800023 ⟨[10040], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員の雇用の促進に関する特別措置法施行規則 26条1項: 「第三号」 → 船員法施行規則 -/
theorem fail_402M50000800026_730b77d7 : resolve T_322M40000800023 ⟨[10040], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 3条2項: 「第四十九条の二」 → 船員法施行規則 -/
theorem fail_407M50000800004_738bd0fb : resolve T_322M40000800023 ⟨[10049,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 指定漁船に乗り組む船員の有給休暇に関する省令 6条1項: 「第四十九条の三」 → 船員法施行規則 -/
theorem fail_407M50000800004_fd09f951 : resolve T_322M40000800023 ⟨[10049,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 国際航海船舶及び国際港湾施設の保安の確保等に関する法律施行規則 15条3項: 「第三条の十六」 → 船員法施行規則 -/
theorem fail_416M60000800059_c539af57 : resolve T_322M40000800023 ⟨[10003,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 東日本大震災の被災者等に係る登記事項証明書等の交付についての手数料の特例に関する省令 2条3項: 「第十五条」 → 船員法施行規則 -/
theorem fail_423M60000010016_04205ead : resolve T_322M40000800023 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 13条1項: 「第七十条の十二」 → 船員法施行規則 -/
theorem fail_425M60000800031_5adf129a : resolve T_322M40000800023 ⟨[10070,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員法の一部を改正する法律の一部の施行に伴う国土交通省関係省令の整備及び経過措置に関する省令 13条1項: 「第七十条の十四」 → 船員法施行規則 -/
theorem fail_425M60000800031_623b533f : resolve T_322M40000800023 ⟨[10070,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第五十三条」 → 船員法施行規則 -/
theorem fail_425M60000800032_a04d3537 : resolve T_322M40000800023 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 船員の労働条件等の検査等に関する規則 10条2項: 「第五十四条」 → 船員法施行規則 -/
theorem fail_425M60000800032_a24ef3f1 : resolve T_322M40000800023 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
/-- 法務局における遺言書の保管等に関する省令 47条1項: 「第六十三条第二項」 → 船員法施行規則 -/
theorem fail_502M60000010033_b1f9077c : resolve T_322M40000800023 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40000800023 (by decide +kernel)
theorem below_S_322M40000800023 : treeBelow 10000 S_322M40000800023 = true := by decide +kernel
/-- 船員職業安定法施行規則 42条4項: 「附則第二条」 → 船員法施行規則 -/
theorem fail_323M40000800032_f205aac1 : resolve S_322M40000800023 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_S_322M40000800023 (by decide +kernel)
theorem below_T_322M4000094A001 : treeBelow 10000 T_322M4000094A001 = true := by decide +kernel
/-- 災害救助法施行規則 4条3項: 「第一項」 → 災害救助法施行規則 -/
theorem fail_322M4000094A001_19087845 : resolve T_322M4000094A001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M4000094A001 (by decide +kernel)
theorem below_T_322M40002000007 : treeBelow 10000 T_322M40002000007 = true := by decide +kernel
/-- 事業附属寄宿舎規程 17条3項: 「第一項」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_e6deb994 : resolve T_322M40002000007 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 17条3項: 「第十一条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_ca36e915 : resolve T_322M40002000007 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 17条3項: 「同条第一項」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_0bb872b0 : resolve T_322M40002000007 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 17条3項: 「同条第二項」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_019e774c : resolve T_322M40002000007 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第八条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_6ec18878 : resolve T_322M40002000007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第十七条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_66cbfc5c : resolve T_322M40002000007 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第十八条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_4bb019ae : resolve T_322M40002000007 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第十九条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_e846e31b : resolve T_322M40002000007 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第二十一条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_cbba6b53 : resolve T_322M40002000007 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第二十五条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_1562139b : resolve T_322M40002000007 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第二十六条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_92910d15 : resolve T_322M40002000007 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第二十七条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_36dcb8da : resolve T_322M40002000007 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 事業附属寄宿舎規程 36条1項: 「第二十八条」 → 事業附属寄宿舎規程 -/
theorem fail_322M40002000007_0c7268e0 : resolve T_322M40002000007 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 19条1項: 「第一条」 → 事業附属寄宿舎規程 -/
theorem fail_347M50002000018_318a8827 : resolve T_322M40002000007 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 19条1項: 「第三十八条」 → 事業附属寄宿舎規程 -/
theorem fail_347M50002000018_1c1419c3 : resolve T_322M40002000007 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
/-- 沖縄の復帰に伴う労働省令等の適用の特別措置等に関する省令 93条1項: 「第三十七条第一項」 → 事業附属寄宿舎規程 -/
theorem fail_347M50002000018_69241bde : resolve T_322M40002000007 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000007 (by decide +kernel)
theorem below_T_322M40002000012 : treeBelow 10000 T_322M40002000012 = true := by decide +kernel
/-- 職業安定法施行規則 4条4項: 「第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_ff078c35 : resolve T_322M40002000012 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 4_2条2項: 「前項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_18a0e3d4 : resolve T_322M40002000012 ⟨[10004,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 4_2条2項: 「前項第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_4e8ea16c : resolve T_322M40002000012 ⟨[10004,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 4_2条2項: 「前項第三号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_25556a05 : resolve T_322M40002000012 ⟨[10004,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 4_2条3項: 「第二号の三」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_a4845a3b : resolve T_322M40002000012 ⟨[10004,2], some 3, some [2,3]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 4_2条3項: 「第八号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_9100f43d : resolve T_322M40002000012 ⟨[10004,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 4_2条5項: 「前項第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_9c4e10d8 : resolve T_322M40002000012 ⟨[10004,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_4条1項: 「第三十五条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_5fa8d2bd : resolve T_322M40002000012 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_4条1項: 「同条第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_2e9201e0 : resolve T_322M40002000012 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_4条1項: 「第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_557c4164 : resolve T_322M40002000012 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_5条2項: 「同項第五号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_59a5e41f : resolve T_322M40002000012 ⟨[10017,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_7条1項: 「第二十四条の五第一項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_ff27dcb0 : resolve T_322M40002000012 ⟨[10024,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_7条2項: 「第二十四条の五」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_f2da688a : resolve T_322M40002000012 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_7条2項: 「第二十四条の五第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_a21c6e17 : resolve T_322M40002000012 ⟨[10024,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 17_7条3項: 「前項第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_bbf4c215 : resolve T_322M40002000012 ⟨[10017,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 18条3項: 「第二十四条の六第二項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_9a02bbdc : resolve T_322M40002000012 ⟨[10024,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 18条5項: 「第三項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_42f7efdc : resolve T_322M40002000012 ⟨[10018], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 18条5項: 「同項第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_d422b728 : resolve T_322M40002000012 ⟨[10018], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 18条10項: 「第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_da7c2180 : resolve T_322M40002000012 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 20条8項: 「第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_cd7ab368 : resolve T_322M40002000012 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 21条3項: 「第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_1f6db6bf : resolve T_322M40002000012 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 21条3項: 「第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_544632ac : resolve T_322M40002000012 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 21条3項: 「第三号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_cccfac56 : resolve T_322M40002000012 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 22条3項: 「第十八条第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_5ed485ba : resolve T_322M40002000012 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 23条2項: 「第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_93172586 : resolve T_322M40002000012 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 23条4項: 「第二十四条の六第一項第三号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_fc2cfca6 : resolve T_322M40002000012 ⟨[10024,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 23条4項: 「第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_c25d0b65 : resolve T_322M40002000012 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 23条5項: 「第十八条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_976221ae : resolve T_322M40002000012 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_3条1項: 「第三号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_c19720f6 : resolve T_322M40002000012 ⟨[10024,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_5条2項: 「第十七条の七第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_d9d1c3a3 : resolve T_322M40002000012 ⟨[10017,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_8条3項: 「第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_d925ae0e : resolve T_322M40002000012 ⟨[10024,8], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_8条3項: 「第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_77e95038 : resolve T_322M40002000012 ⟨[10024,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_8条3項: 「第三号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_b8f68abc : resolve T_322M40002000012 ⟨[10024,8], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_8条3項: 「第四号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_3831557f : resolve T_322M40002000012 ⟨[10024,8], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 24_8条3項: 「第五号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_6c66b4f6 : resolve T_322M40002000012 ⟨[10024,8], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第八項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_09fe22e0 : resolve T_322M40002000012 ⟨[10018], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第十九条」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_e021cdfb : resolve T_322M40002000012 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十一条」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_a10f16c6 : resolve T_322M40002000012 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十二条第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_c1798c1a : resolve T_322M40002000012 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第七項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_169410dd : resolve T_322M40002000012 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十三条」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_e4dd3eee : resolve T_322M40002000012 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_2bc9472a : resolve T_322M40002000012 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の四」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_5b9eeee4 : resolve T_322M40002000012 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の八」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_618683b2 : resolve T_322M40002000012 ⟨[10024,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の五第一項第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_f15bff75 : resolve T_322M40002000012 ⟨[10024,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第四号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_84ab73ce : resolve T_322M40002000012 ⟨[10024,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第六項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_7c72f36f : resolve T_322M40002000012 ⟨[10024,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_f1303a73 : resolve T_322M40002000012 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第五項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_54dc489a : resolve T_322M40002000012 ⟨[10018], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第六項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_6da28c0a : resolve T_322M40002000012 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第七項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_db338ad2 : resolve T_322M40002000012 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十一条第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_ad46e20f : resolve T_322M40002000012 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_850225ea : resolve T_322M40002000012 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_23f486a3 : resolve T_322M40002000012 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_7071acdf : resolve T_322M40002000012 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十三条第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_9d735504 : resolve T_322M40002000012 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_6685709e : resolve T_322M40002000012 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第五項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_669e4cbf : resolve T_322M40002000012 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第六項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_960cfdbb : resolve T_322M40002000012 ⟨[10023], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第七項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_2f612bee : resolve T_322M40002000012 ⟨[10023], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第八項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_8512e274 : resolve T_322M40002000012 ⟨[10023], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の四第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_0efd0245 : resolve T_322M40002000012 ⟨[10024,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_d7d1920f : resolve T_322M40002000012 ⟨[10024,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_93554537 : resolve T_322M40002000012 ⟨[10024,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の五第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_af5f8ed8 : resolve T_322M40002000012 ⟨[10024,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_a71cc614 : resolve T_322M40002000012 ⟨[10024,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_fb184e64 : resolve T_322M40002000012 ⟨[10024,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の六」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_67c1fc95 : resolve T_322M40002000012 ⟨[10024,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の七第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_09850017 : resolve T_322M40002000012 ⟨[10024,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「第二十四条の八第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_4acb6607 : resolve T_322M40002000012 ⟨[10024,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_c2a86fad : resolve T_322M40002000012 ⟨[10024,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条1項: 「同条第五項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_0c8015a1 : resolve T_322M40002000012 ⟨[10024,8], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条2項: 「第二十二条第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_de5d1e09 : resolve T_322M40002000012 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条2項: 「第六項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_c970b793 : resolve T_322M40002000012 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条2項: 「第二十二条第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_0271b7cf : resolve T_322M40002000012 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25条2項: 「第二十二条第五項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_7260d815 : resolve T_322M40002000012 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25_2条6項: 「第二十四条の七」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_3f7c488a : resolve T_322M40002000012 ⟨[10024,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25_2条6項: 「同条第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_e8992763 : resolve T_322M40002000012 ⟨[10024,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 25_3条4項: 「前項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_196b6f3b : resolve T_322M40002000012 ⟨[10025,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 28条1項: 「第三十七条第一項第六号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_7bd73b58 : resolve T_322M40002000012 ⟨[10037], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 31_2条3項: 「第一項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_b500d229 : resolve T_322M40002000012 ⟨[10031,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 31_2条3項: 「同項第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_2365726e : resolve T_322M40002000012 ⟨[10031,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 31_2条4項: 「第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_008f08e1 : resolve T_322M40002000012 ⟨[10031,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 31_2条6項: 「第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_1b5bccdf : resolve T_322M40002000012 ⟨[10031,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 31_3条2項: 「前条第六項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_138c80be : resolve T_322M40002000012 ⟨[10031,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 31_5条1項: 「第四条第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_8594919a : resolve T_322M40002000012 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 32条2項: 「第四条第六項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_486ba846 : resolve T_322M40002000012 ⟨[10004], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 32条2項: 「第二号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_bb98eb16 : resolve T_322M40002000012 ⟨[10004], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 32条5項: 「第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_67f2ec1d : resolve T_322M40002000012 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 32条5項: 「第三項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_617f3ab7 : resolve T_322M40002000012 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 37条2項: 「前項第五号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_357f023e : resolve T_322M40002000012 ⟨[10037], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条1項: 「第十七条の五第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_7e79129d : resolve T_322M40002000012 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条1項: 「第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_6b267679 : resolve T_322M40002000012 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条1項: 「第十七条の六」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_57bdd59f : resolve T_322M40002000012 ⟨[10017,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条1項: 「同条第一項第一号」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_ff8e1efd : resolve T_322M40002000012 ⟨[10017,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条3項: 「第二十五条第一項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_fa91212b : resolve T_322M40002000012 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条3項: 「第二十五条第二項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_303b33c7 : resolve T_322M40002000012 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条3項: 「第四項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_ac79f9e9 : resolve T_322M40002000012 ⟨[10031,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業安定法施行規則 38条3項: 「第五項」 → 職業安定法施行規則 -/
theorem fail_322M40002000012_b4d15d08 : resolve T_322M40002000012 ⟨[10031,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 職業能力開発促進法施行規則 36条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_344M50002000024_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 雇用保険法施行規則 86条1項: 「第十三条の二第二項」 → 職業安定法施行規則 -/
theorem fail_350M50002000003_1fa8723a : resolve T_322M40002000012 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 雇用保険法施行規則 102_5条8項: 「第三十五条第二項」 → 職業安定法施行規則 -/
theorem fail_350M50002000003_2e9201e0 : resolve T_322M40002000012 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 13条3項: 「第二十四条の六第二項第一号」 → 職業安定法施行規則 -/
theorem fail_351M50002000029_9a02bbdc : resolve T_322M40002000012 ⟨[10024,6], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 19_2条1項: 「第四条の二第三項」 → 職業安定法施行規則 -/
theorem fail_351M50002000029_2e77aec2 : resolve T_322M40002000012 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 19_2条1項: 「同項第八号」 → 職業安定法施行規則 -/
theorem fail_351M50002000029_9100f43d : resolve T_322M40002000012 ⟨[10004,2], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 19_2条1項: 「第十三条の二第二項」 → 職業安定法施行規則 -/
theorem fail_351M50002000029_1fa8723a : resolve T_322M40002000012 ⟨[10013,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 建設労働者の雇用の改善等に関する法律施行規則 19_2条1項: 「第二十四条の六第二項」 → 職業安定法施行規則 -/
theorem fail_351M50002000029_ced7890a : resolve T_322M40002000012 ⟨[10024,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 中小企業における労働力の確保及び良好な雇用の機会の創出のための雇用管理の改善の促進に関する法律に基づく委託募集に関する省令 5条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_403M50002000017_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 育児休業、介護休業等育児又は家族介護を行う労働者の福祉に関する法律施行規則 84条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_403M50002000025_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 林業労働力の確保の促進に関する法律に基づく委託募集等に関する省令 4条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_408M50002000026_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 地域雇用開発促進法施行規則 13条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_413M60000100193_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 4条1項: 「第四条の五第三項」 → 職業安定法施行規則 -/
theorem fail_415M60000100122_8d523cb5 : resolve T_322M40002000012 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 次世代育成支援対策推進法施行規則 13条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_415M60000100122_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 7条1項: 「第三十五条第二項第二号」 → 職業安定法施行規則 -/
theorem fail_427M60000100155_557c4164 : resolve T_322M40002000012 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 青少年の雇用の促進等に関する法律施行規則 19条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_427M60000100155_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 8条1項: 「第四条の五第三項」 → 職業安定法施行規則 -/
theorem fail_427M60000100162_8d523cb5 : resolve T_322M40002000012 ⟨[10004,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 女性の職業生活における活躍の推進に関する法律に基づく一般事業主行動計画等に関する省令 18条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_427M60000100162_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
/-- 厚生労働省関係地域再生法施行規則 25条1項: 「第三十一条」 → 職業安定法施行規則 -/
theorem fail_428M60000100094_78dcfa4b : resolve T_322M40002000012 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40002000012 (by decide +kernel)
theorem below_T_322M40010002003 : treeBelow 10000 T_322M40010002003 = true := by decide +kernel
/-- 経済産業省職員受託出張規則 4条1項: 「前条第二号」 → 経済産業省職員受託出張規則 -/
theorem fail_322M40010002003_fd678d7a : resolve T_322M40010002003 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_322M40010002003 (by decide +kernel)
/-- 経済産業省職員受託出張規則 4条1項: 「第三号」 → 経済産業省職員受託出張規則 -/
theorem fail_322M40010002003_363a63a4 : resolve T_322M40010002003 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_322M40010002003 (by decide +kernel)
/-- 経済産業省職員受託出張規則 5条1項: 「第三条」 → 経済産業省職員受託出張規則 -/
theorem fail_322M40010002003_3f546639 : resolve T_322M40010002003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010002003 (by decide +kernel)
theorem below_T_322M40010B50003 : treeBelow 10000 T_322M40010B50003 = true := by decide +kernel
/-- 合名会社等再建整備令施行規則 2条1項: 「第五条」 → 合名会社等再建整備令施行規則 -/
theorem fail_322M40010B50003_bb9f600e : resolve T_322M40010B50003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B50003 (by decide +kernel)
/-- 合名会社等再建整備令施行規則 2条1項: 「第三条」 → 合名会社等再建整備令施行規則 -/
theorem fail_322M40010B50003_436a1fea : resolve T_322M40010B50003 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B50003 (by decide +kernel)
/-- 合名会社等再建整備令施行規則 2条1項: 「第四条」 → 合名会社等再建整備令施行規則 -/
theorem fail_322M40010B50003_16216552 : resolve T_322M40010B50003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B50003 (by decide +kernel)
/-- 合名会社等再建整備令施行規則 3条1項: 「第二条」 → 合名会社等再建整備令施行規則 -/
theorem fail_322M40010B50003_a20922ab : resolve T_322M40010B50003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B50003 (by decide +kernel)
/-- 合名会社等再建整備令施行規則 6条3項: 「第一項」 → 合名会社等再建整備令施行規則 -/
theorem fail_322M40010B50003_7dc06e9c : resolve T_322M40010B50003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B50003 (by decide +kernel)
theorem below_T_322M40010B72001 : treeBelow 10000 T_322M40010B72001 = true := by decide +kernel
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 1_2条3項: 「第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_322M40010B72001_23a14020 : resolve T_322M40010B72001 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 3条1項: 「第一条」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_322M40010B72001_31a5bff2 : resolve T_322M40010B72001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 3条1項: 「第一条の二」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_322M40010B72001_3e65d256 : resolve T_322M40010B72001 ⟨[10001,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 3条1項: 「第一条の三」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_322M40010B72001_5a1a0300 : resolve T_322M40010B72001 ⟨[10001,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） 4条1項: 「第二条」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_322M40010B72001_19bf4dfe : resolve T_322M40010B72001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -条2項: 「第一条第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_322M40010B72001_b97770a6 : resolve T_322M40010B72001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第一条第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_324M40000040034_b97770a6 : resolve T_322M40010B72001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第一条の二第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_324M40000040034_23a14020 : resolve T_322M40010B72001 ⟨[10001,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第一条の二第三項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_324M40000040034_a3211ab2 : resolve T_322M40010B72001 ⟨[10001,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
/-- 閉鎖機関のために特殊清算人のなす公告の方法に関する省令 -条1項: 「第一条の三第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第一号（閉鎖機関に対する債権の申出等に関する命令） -/
theorem fail_324M40000040034_6aaa61c9 : resolve T_322M40010B72001 ⟨[10001,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72001 (by decide +kernel)
theorem below_T_322M40010B72003 : treeBelow 10000 T_322M40010B72003 = true := by decide +kernel
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 1条3項: 「第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） -/
theorem fail_322M40010B72003_c1875e6b : resolve T_322M40010B72003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72003 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 1条3項: 「第四条第一項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） -/
theorem fail_322M40010B72003_5441a07d : resolve T_322M40010B72003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72003 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 1条4項: 「第二項」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） -/
theorem fail_322M40010B72003_96350792 : resolve T_322M40010B72003 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72003 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 4条1項: 「第一条」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） -/
theorem fail_322M40010B72003_2caf7169 : resolve T_322M40010B72003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72003 (by decide +kernel)
/-- 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） 5条1項: 「第四条」 → 昭和二十二年総理庁・大蔵省・外務省・商工省・運輸省・農林省・厚生省・司法省令第三号（閉鎖機関の未払込株金等の払込に関する命令） -/
theorem fail_322M40010B72003_96e43df1 : resolve T_322M40010B72003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72003 (by decide +kernel)
theorem below_T_322M40010B72004 : treeBelow 10000 T_322M40010B72004 = true := by decide +kernel
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 2条1項: 「第四条」 → 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） -/
theorem fail_322M40010B72004_a074f7e5 : resolve T_322M40010B72004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72004 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 5条1項: 「前条第一項」 → 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） -/
theorem fail_322M40010B72004_09b7b5a4 : resolve T_322M40010B72004 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72004 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 5_2条1項: 「第八条」 → 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） -/
theorem fail_322M40010B72004_795af209 : resolve T_322M40010B72004 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72004 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 6条1項: 「第五条」 → 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） -/
theorem fail_322M40010B72004_c2f9de58 : resolve T_322M40010B72004 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72004 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 6_2条1項: 「第五条の二」 → 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） -/
theorem fail_322M40010B72004_26e133ab : resolve T_322M40010B72004 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72004 (by decide +kernel)
/-- 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） 7条3項: 「第一項」 → 昭和二十二年総理庁令、大蔵省令、外務省令、商工省令、運輸省令、農林省令、厚生省令、司法省令第四号（閉鎖機関の債務の弁済等に関する命令） -/
theorem fail_322M40010B72004_78b317c4 : resolve T_322M40010B72004 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322M40010B72004 (by decide +kernel)
theorem below_T_322R00000001004 : treeBelow 10000 T_322R00000001004 = true := by decide +kernel
/-- 会計検査院法施行規則 11条1項: 「第十四条の四第一項」 → 会計検査院法施行規則 -/
theorem fail_322R00000001004_9633e942 : resolve T_322R00000001004 ⟨[10014,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322R00000001004 (by decide +kernel)
/-- 会計検査院法施行規則 11条1項: 「第十四条の五第一項」 → 会計検査院法施行規則 -/
theorem fail_322R00000001004_f21aa411 : resolve T_322R00000001004 ⟨[10014,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_322R00000001004 (by decide +kernel)
/-- 会計検査院法施行規則 12条7項: 「第四項」 → 会計検査院法施行規則 -/
theorem fail_322R00000001004_e2cfd72a : resolve T_322R00000001004 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_322R00000001004 (by decide +kernel)
/-- 会計検査院法施行規則 14_4条3項: 「第十四条」 → 会計検査院法施行規則 -/
theorem fail_322R00000001004_07bc4772 : resolve T_322R00000001004 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_322R00000001004 (by decide +kernel)
/-- 会計検査院法施行規則 17条1項: 「第六条」 → 会計検査院法施行規則 -/
theorem fail_322R00000001004_47d8ad35 : resolve T_322R00000001004 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_322R00000001004 (by decide +kernel)

end JpLaw