import JpLaw.Basic
import JpLaw.Data.D013
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_332AC0000000035 : treeBelow 10000 T_332AC0000000035 = true := by decide +kernel
/-- 国有資産等所在市町村交付金法 20条1項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_331AC0000000082_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 国有資産等所在市町村交付金法 20条1項: 「第十七条」 → 特定多目的ダム法 -/
theorem fail_331AC0000000082_932c05e9 : resolve T_332AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 11条1項: 「第七条第一項」 → 特定多目的ダム法 -/
theorem fail_331CO0000000107_aac63427 : resolve T_332AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 11条2項: 「第二十七条」 → 特定多目的ダム法 -/
theorem fail_331CO0000000107_3f440b5b : resolve T_332AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行令 11条2項: 「第二条第二項」 → 特定多目的ダム法 -/
theorem fail_331CO0000000107_e18d0576 : resolve T_332AC0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 国有資産等所在市町村交付金法施行規則 9条2項: 「第二十七条」 → 特定多目的ダム法 -/
theorem fail_331M50000002031_3f440b5b : resolve T_332AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 5条1項: 「第十五条第二項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_d461bf35 : resolve T_332AC0000000035 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 8条1項: 「前条第一項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_aac63427 : resolve T_332AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 10条3項: 「前条第二項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_74108e40 : resolve T_332AC0000000035 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 13条1項: 「第三条」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_790c7af9 : resolve T_332AC0000000035 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 18条2項: 「前項第二号」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_f3c09dd6 : resolve T_332AC0000000035 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 26条3項: 「第一項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_ac55642b : resolve T_332AC0000000035 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 27条1項: 「第十七条」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_932c05e9 : resolve T_332AC0000000035 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 28条1項: 「第二十四条」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_ff2374f1 : resolve T_332AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 28条1項: 「第二十五条第二項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_761fbb27 : resolve T_332AC0000000035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 35条1項: 「第十三条」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_80382c92 : resolve T_332AC0000000035 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 36条1項: 「第九条第一項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_32f26942 : resolve T_332AC0000000035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 36条1項: 「第十条第一項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_8204394a : resolve T_332AC0000000035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 36条1項: 「第三十三条」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_fb11aebc : resolve T_332AC0000000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 36条1項: 「第二十七条」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_3f440b5b : resolve T_332AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法 36条3項: 「第一項」 → 特定多目的ダム法 -/
theorem fail_332AC0000000035_8efcff98 : resolve T_332AC0000000035 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1条1項: 「第四条第三項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_2b0c3f77 : resolve T_332AC0000000035 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第七条第一項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_aac63427 : resolve T_332AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第四条第一項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_45edf05e : resolve T_332AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条1項: 「第二条第二項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_e18d0576 : resolve T_332AC0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条2項: 「第十六条第二項第一号」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_f7aab142 : resolve T_332AC0000000035 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 1_2条2項: 「第二号」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_741e8203 : resolve T_332AC0000000035 ⟨[10016], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 8条2項: 「第九条第一項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_32f26942 : resolve T_332AC0000000035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 8条2項: 「第四条第四項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_c9d97675 : resolve T_332AC0000000035 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 10条1項: 「第八条」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_92444f32 : resolve T_332AC0000000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 10条1項: 「第九条」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_6783a64a : resolve T_332AC0000000035 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 10条1項: 「第十条」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_e0ab3aa0 : resolve T_332AC0000000035 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 12条1項: 「第十条第一項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_8204394a : resolve T_332AC0000000035 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 14条1項: 「第十二条」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_8f608396 : resolve T_332AC0000000035 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 15条1項: 「第二十七条」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_3f440b5b : resolve T_332AC0000000035 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 18条1項: 「第三十二条第一項」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_f7b85d12 : resolve T_332AC0000000035 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行令 19条1項: 「第三十三条」 → 特定多目的ダム法 -/
theorem fail_332CO0000000188_fb11aebc : resolve T_332AC0000000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 水道法施行規則 6条1項: 「第四条第一項」 → 特定多目的ダム法 -/
theorem fail_332M50000100045_45edf05e : resolve T_332AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 1条1項: 「第四条第五項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_b6e653ac : resolve T_332AC0000000035 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 1条1項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 1条1項: 「同条第二項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_e18d0576 : resolve T_332AC0000000035 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 5条1項: 「第十三条」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_80382c92 : resolve T_332AC0000000035 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 6条1項: 「第十四条」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_dd194d0e : resolve T_332AC0000000035 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 9条1項: 「第三十六条第二項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_674afaa0 : resolve T_332AC0000000035 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 9条1項: 「同条第一項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_8efcff98 : resolve T_332AC0000000035 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 10条1項: 「第三十一条第一項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_db0576f9 : resolve T_332AC0000000035 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 10条1項: 「同条第三項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_7e3609a4 : resolve T_332AC0000000035 ⟨[10031], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特定多目的ダム法施行規則 10条1項: 「第三十二条第一項」 → 特定多目的ダム法 -/
theorem fail_332M50004000018_f7b85d12 : resolve T_332AC0000000035 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 災害対策基本法 38条1項: 「第四条第一項」 → 特定多目的ダム法 -/
theorem fail_336AC0000000223_45edf05e : resolve T_332AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- ダム使用権登録令 4条1項: 「第二十二条」 → 特定多目的ダム法 -/
theorem fail_342CO0000000002_8eeff784 : resolve T_332AC0000000035 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- ダム使用権登録令 49条1項: 「第十五条第一項」 → 特定多目的ダム法 -/
theorem fail_342CO0000000002_596fecf5 : resolve T_332AC0000000035 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- ダム使用権登録令 50条1項: 「第二十四条」 → 特定多目的ダム法 -/
theorem fail_342CO0000000002_ff2374f1 : resolve T_332AC0000000035 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- ダム使用権登録令 50条1項: 「第二十五条第二項」 → 特定多目的ダム法 -/
theorem fail_342CO0000000002_761fbb27 : resolve T_332AC0000000035 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 内閣府において経費の配分計画に関する事務を行う事業等を定める政令 1条1項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_347CO0000000183_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 水道原水水質保全事業の実施の促進に関する法律 2条4項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_406AC0000000008_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 沖縄振興特別措置法 99条6項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_414AC0000000014_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 沖縄振興特別措置法 99条6項: 「第八条」 → 特定多目的ダム法 -/
theorem fail_414AC0000000014_92444f32 : resolve T_332AC0000000035 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_414CO0000000102_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 34条3項: 「第四条第一項」 → 特定多目的ダム法 -/
theorem fail_414CO0000000102_45edf05e : resolve T_332AC0000000035 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 42条1項: 「第九条第一項」 → 特定多目的ダム法 -/
theorem fail_415CO0000000329_32f26942 : resolve T_332AC0000000035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第七条第一項」 → 特定多目的ダム法 -/
theorem fail_419AC0000000023_aac63427 : resolve T_332AC0000000035 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第九条第一項」 → 特定多目的ダム法 -/
theorem fail_419AC0000000023_32f26942 : resolve T_332AC0000000035 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第三十三条」 → 特定多目的ダム法 -/
theorem fail_419AC0000000023_fb11aebc : resolve T_332AC0000000035 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_424CO0000000025_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
/-- 再生可能エネルギー電気の利用の促進に関する特別措置法施行規則 13_2条1項: 「第二条第一項」 → 特定多目的ダム法 -/
theorem fail_424M60000400046_86a60d83 : resolve T_332AC0000000035 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000035 (by decide +kernel)
theorem below_T_332AC0000000037 : treeBelow 10000 T_332AC0000000037 = true := by decide +kernel
/-- 地方税法施行令 43_7条1項: 「第十四条」 → とん税法 -/
theorem fail_325CO0000000245_3b39432f : resolve T_332AC0000000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 3条1項: 「第三条第一号」 → とん税法 -/
theorem fail_327AC0000000112_4aa0ef83 : resolve T_332AC0000000037 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 関税法 17条2項: 「第九条第一項」 → とん税法 -/
theorem fail_329AC0000000061_d1d91740 : resolve T_332AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 関税法施行令 16条3項: 「第九条第一項」 → とん税法 -/
theorem fail_329CO0000000150_d1d91740 : resolve T_332AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 関税法施行令 82条1項: 「第十一条」 → とん税法 -/
theorem fail_329CO0000000150_98bf3095 : resolve T_332AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 地方税法施行規則 11_2条1項: 「第二条第一項」 → とん税法 -/
theorem fail_329M50000002023_8aed736c : resolve T_332AC0000000037 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第十四条」 → とん税法 -/
theorem fail_331CO0000000337_3b39432f : resolve T_332AC0000000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 5条1項: 「第三条第二号」 → とん税法 -/
theorem fail_332AC0000000037_d74b3cad : resolve T_332AC0000000037 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 5条2項: 「第七条」 → とん税法 -/
theorem fail_332AC0000000037_e21c81f7 : resolve T_332AC0000000037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 7条1項: 「第一号」 → とん税法 -/
theorem fail_332AC0000000037_4d68d85e : resolve T_332AC0000000037 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 7条1項: 「第二号」 → とん税法 -/
theorem fail_332AC0000000037_15873b9a : resolve T_332AC0000000037 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 10条1項: 「前条第一項」 → とん税法 -/
theorem fail_332AC0000000037_d1d91740 : resolve T_332AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 10_3条1項: 「第八条」 → とん税法 -/
theorem fail_332AC0000000037_f770e1a8 : resolve T_332AC0000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 10_3条1項: 「第十四条」 → とん税法 -/
theorem fail_332AC0000000037_3b39432f : resolve T_332AC0000000037 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 13条1項: 「前条第一項」 → とん税法 -/
theorem fail_332AC0000000037_c19ecf99 : resolve T_332AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法 13条1項: 「第二項」 → とん税法 -/
theorem fail_332AC0000000037_145c2abd : resolve T_332AC0000000037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 2条1項: 「第二条」 → とん税法 -/
theorem fail_332AC0000000038_33186c83 : resolve T_332AC0000000037 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 6条1項: 「第五条」 → とん税法 -/
theorem fail_332AC0000000038_6dbc504d : resolve T_332AC0000000037 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 6条1項: 「第八条」 → とん税法 -/
theorem fail_332AC0000000038_f770e1a8 : resolve T_332AC0000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 6条1項: 「第十条」 → とん税法 -/
theorem fail_332AC0000000038_71d7584a : resolve T_332AC0000000037 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 6条1項: 「第十一条」 → とん税法 -/
theorem fail_332AC0000000038_98bf3095 : resolve T_332AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 7条1項: 「第九条第一項」 → とん税法 -/
theorem fail_332AC0000000038_d1d91740 : resolve T_332AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法 7条2項: 「第九条第二項」 → とん税法 -/
theorem fail_332AC0000000038_5ff31f47 : resolve T_332AC0000000037 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 1条1項: 「第四条第二項」 → とん税法 -/
theorem fail_332CO0000000048_1ac0d4bb : resolve T_332AC0000000037 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 2条1項: 「第五条第一項」 → とん税法 -/
theorem fail_332CO0000000048_7b37eefa : resolve T_332AC0000000037 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 3条1項: 「第六条第一項」 → とん税法 -/
theorem fail_332CO0000000048_4a674c87 : resolve T_332AC0000000037 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 3条2項: 「第六条第二項」 → とん税法 -/
theorem fail_332CO0000000048_a143287a : resolve T_332AC0000000037 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 4条1項: 「第七条第一項」 → とん税法 -/
theorem fail_332CO0000000048_a5d46362 : resolve T_332AC0000000037 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 5条1項: 「第九条第一項」 → とん税法 -/
theorem fail_332CO0000000048_d1d91740 : resolve T_332AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 5条4項: 「第十条第一項」 → とん税法 -/
theorem fail_332CO0000000048_56acfef7 : resolve T_332AC0000000037 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- とん税法施行令 8条1項: 「第八条」 → とん税法 -/
theorem fail_332CO0000000048_f770e1a8 : resolve T_332AC0000000037 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法施行令 3条1項: 「第九条第一項」 → とん税法 -/
theorem fail_332CO0000000049_d1d91740 : resolve T_332AC0000000037 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 特別とん税法施行令 3条1項: 「同条第二項」 → とん税法 -/
theorem fail_332CO0000000049_5ff31f47 : resolve T_332AC0000000037 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第一条」 → とん税法 -/
theorem fail_347CO0000000151_f6e9276b : resolve T_332AC0000000037 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第四条」 → とん税法 -/
theorem fail_347CO0000000151_78c95f46 : resolve T_332AC0000000037 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第七条」 → とん税法 -/
theorem fail_347CO0000000151_e21c81f7 : resolve T_332AC0000000037 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第十二条第一項」 → とん税法 -/
theorem fail_347CO0000000151_c19ecf99 : resolve T_332AC0000000037 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第二項」 → とん税法 -/
theorem fail_347CO0000000151_145c2abd : resolve T_332AC0000000037 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第十三条」 → とん税法 -/
theorem fail_347CO0000000151_09bca238 : resolve T_332AC0000000037 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 6条1項: 「第十一条」 → とん税法 -/
theorem fail_347CO0000000151_98bf3095 : resolve T_332AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 121条2項: 「第三条第二号」 → とん税法 -/
theorem fail_347CO0000000151_d74b3cad : resolve T_332AC0000000037 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
/-- 財務省組織令 65条2項: 「第十一条」 → とん税法 -/
theorem fail_412CO0000000250_98bf3095 : resolve T_332AC0000000037 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000037 (by decide +kernel)
theorem below_T_332AC0000000038 : treeBelow 10000 T_332AC0000000038 = true := by decide +kernel
/-- 地方税法施行令 43_7条1項: 「第十二条」 → 特別とん税法 -/
theorem fail_325CO0000000245_6aa199c7 : resolve T_332AC0000000038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互協力及び安全保障条約第六条に基づく施設及び区域並びに日本国における合衆国軍隊の地位に関する協定の実施に伴う関税法等の臨時特例に関する法律 3条1項: 「第三条第一号」 → 特別とん税法 -/
theorem fail_327AC0000000112_c5da7691 : resolve T_332AC0000000038 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 関税法 17条2項: 「第七条第一項」 → 特別とん税法 -/
theorem fail_329AC0000000061_6994c58e : resolve T_332AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 関税法施行令 16条3項: 「第七条第一項」 → 特別とん税法 -/
theorem fail_329CO0000000150_6994c58e : resolve T_332AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 関税法施行令 82条1項: 「第六条」 → 特別とん税法 -/
theorem fail_329CO0000000150_e8b72951 : resolve T_332AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 3条1項: 「第十二条」 → 特別とん税法 -/
theorem fail_331CO0000000337_6aa199c7 : resolve T_332AC0000000038 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法 8条1項: 「第六条」 → 特別とん税法 -/
theorem fail_332AC0000000038_e8b72951 : resolve T_332AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法 8条2項: 「第五条第一項」 → 特別とん税法 -/
theorem fail_332AC0000000038_78848be0 : resolve T_332AC0000000038 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法 11条1項: 「前条第一項」 → 特別とん税法 -/
theorem fail_332AC0000000038_bd3a1fcc : resolve T_332AC0000000038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法 11条1項: 「第二項」 → 特別とん税法 -/
theorem fail_332AC0000000038_1249c8b2 : resolve T_332AC0000000038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法 -条2項: 「第三条第二号」 → 特別とん税法 -/
theorem fail_332AC0000000038_990063c2 : resolve T_332AC0000000038 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法施行令 1条1項: 「第四条第二項」 → 特別とん税法 -/
theorem fail_332CO0000000049_f0d5b311 : resolve T_332AC0000000038 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん税法施行令 3条1項: 「第七条第一項」 → 特別とん税法 -/
theorem fail_332CO0000000049_6994c58e : resolve T_332AC0000000038 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 特別とん譲与税法施行規則 2条1項: 「第二条」 → 特別とん税法 -/
theorem fail_332M50000002021_7d12a328 : resolve T_332AC0000000038 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第一条」 → 特別とん税法 -/
theorem fail_347CO0000000151_e47a0d60 : resolve T_332AC0000000038 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第四条」 → 特別とん税法 -/
theorem fail_347CO0000000151_cef2c5e0 : resolve T_332AC0000000038 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第六条」 → 特別とん税法 -/
theorem fail_347CO0000000151_e8b72951 : resolve T_332AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第十条第一項」 → 特別とん税法 -/
theorem fail_347CO0000000151_bd3a1fcc : resolve T_332AC0000000038 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第二項」 → 特別とん税法 -/
theorem fail_347CO0000000151_1249c8b2 : resolve T_332AC0000000038 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 2条1項: 「第十一条」 → 特別とん税法 -/
theorem fail_347CO0000000151_cdba2296 : resolve T_332AC0000000038 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 121条2項: 「第三条第二号」 → 特別とん税法 -/
theorem fail_347CO0000000151_990063c2 : resolve T_332AC0000000038 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
/-- 財務省組織令 65条2項: 「第六条」 → 特別とん税法 -/
theorem fail_412CO0000000250_e8b72951 : resolve T_332AC0000000038 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000038 (by decide +kernel)
theorem below_S_332AC0000000038 : treeBelow 10000 S_332AC0000000038 = true := by decide +kernel
/-- とん税法附則第七項及び特別とん税法附則第三項に規定する国土交通大臣が財務大臣に提供する情報を定める省令 -条1項: 「附則第三項」 → 特別とん税法 -/
theorem fail_502M60000040053_347416f0 : resolve S_332AC0000000038 ⟨[10000], some 3, none⟩ = .missingArticle :=
  resolve_above below_S_332AC0000000038 (by decide +kernel)
theorem below_T_332AC0000000055 : treeBelow 10000 T_332AC0000000055 = true := by decide +kernel
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第十七条第一項」 → 揮発油税法 -/
theorem fail_322AC0000000175_885d8102 : resolve T_332AC0000000055 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 7条2項: 「第四項」 → 揮発油税法 -/
theorem fail_322AC0000000175_18564507 : resolve T_332AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十条第一項」 → 揮発油税法 -/
theorem fail_322CO0000000268_d7c943ef : resolve T_332AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 13条1項: 「第十一条第一項」 → 揮発油税法 -/
theorem fail_322CO0000000268_976b24d5 : resolve T_332AC0000000055 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 16条1項: 「同条第三項」 → 揮発油税法 -/
theorem fail_322CO0000000268_aa7e0c9b : resolve T_332AC0000000055 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法 144_2条3項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_325AC0000000226_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法 144_2条3項: 「第六条」 → 揮発油税法 -/
theorem fail_325AC0000000226_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法 144_2条3項: 「第十六条」 → 揮発油税法 -/
theorem fail_325AC0000000226_92e3597f : resolve T_332AC0000000055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法 144_2条3項: 「第十六条の二」 → 揮発油税法 -/
theorem fail_325AC0000000226_95872557 : resolve T_332AC0000000055 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法施行令 43_3条2項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_325CO0000000245_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法施行令 43_3条2項: 「第六条」 → 揮発油税法 -/
theorem fail_325CO0000000245_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法施行令 43_3条2項: 「第十六条」 → 揮発油税法 -/
theorem fail_325CO0000000245_92e3597f : resolve T_332AC0000000055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方税法施行令 43_3条2項: 「第十六条の二」 → 揮発油税法 -/
theorem fail_325CO0000000245_95872557 : resolve T_332AC0000000055 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第十七条第三項」 → 揮発油税法 -/
theorem fail_329CO0000000051_ab1cb166 : resolve T_332AC0000000055 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第四項」 → 揮発油税法 -/
theorem fail_329CO0000000051_18564507 : resolve T_332AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 日本国とアメリカ合衆国との間の相互防衛援助協定の実施に伴う関税法等の臨時特例に関する法律施行令 7条3項: 「第十一条第二項」 → 揮発油税法 -/
theorem fail_329CO0000000103_136e3061 : resolve T_332AC0000000055 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000037_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 2条1項: 「第六条」 → 揮発油税法 -/
theorem fail_330AC0000000037_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「第十一条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000037_976b24d5 : resolve T_332AC0000000055 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 6条2項: 「同条第三項」 → 揮発油税法 -/
theorem fail_330AC0000000037_aa7e0c9b : resolve T_332AC0000000055 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 11条3項: 「第四条」 → 揮発油税法 -/
theorem fail_330AC0000000037_05f24c6f : resolve T_332AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 輸入品に対する内国消費税の徴収等に関する法律 16条1項: 「第五条第二項」 → 揮発油税法 -/
theorem fail_330AC0000000037_0f6e7cb7 : resolve T_332AC0000000055 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 2条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 2条1項: 「第六条」 → 揮発油税法 -/
theorem fail_330AC0000000104_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第五条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_8993c541 : resolve T_332AC0000000055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第七条」 → 揮発油税法 -/
theorem fail_330AC0000000104_a7b11096 : resolve T_332AC0000000055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第十四条第六項」 → 揮発油税法 -/
theorem fail_330AC0000000104_0607e1c6 : resolve T_332AC0000000055 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第十四条の三第五項」 → 揮発油税法 -/
theorem fail_330AC0000000104_b54fb2eb : resolve T_332AC0000000055 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第十六条の三第七項」 → 揮発油税法 -/
theorem fail_330AC0000000104_f8075d97 : resolve T_332AC0000000055 ⟨[10016,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第十六条の五第四項」 → 揮発油税法 -/
theorem fail_330AC0000000104_4327a994 : resolve T_332AC0000000055 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第五条第五項」 → 揮発油税法 -/
theorem fail_330AC0000000104_b8e6279d : resolve T_332AC0000000055 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「第四条」 → 揮発油税法 -/
theorem fail_330AC0000000104_05f24c6f : resolve T_332AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「同条第三項」 → 揮発油税法 -/
theorem fail_330AC0000000104_ba7e1374 : resolve T_332AC0000000055 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条1項: 「同条第四項」 → 揮発油税法 -/
theorem fail_330AC0000000104_e1ae66bc : resolve T_332AC0000000055 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 5条2項: 「第五条第二項」 → 揮発油税法 -/
theorem fail_330AC0000000104_0f6e7cb7 : resolve T_332AC0000000055 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十四条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_21d40271 : resolve T_332AC0000000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十四条の三第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_d389ef1a : resolve T_332AC0000000055 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十五条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_7c11f549 : resolve T_332AC0000000055 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十六条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_dbd509e5 : resolve T_332AC0000000055 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十六条の二第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_8c8c63e4 : resolve T_332AC0000000055 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十六条の三第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_b8ef5343 : resolve T_332AC0000000055 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条1項: 「第十六条の五第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_8f1e196c : resolve T_332AC0000000055 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条2項: 「第十四条の三第七項」 → 揮発油税法 -/
theorem fail_330AC0000000104_ab62aafa : resolve T_332AC0000000055 ⟨[10014,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条2項: 「第十六条の三第六項」 → 揮発油税法 -/
theorem fail_330AC0000000104_ab3d4a0f : resolve T_332AC0000000055 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 6条2項: 「第十六条の五第三項」 → 揮発油税法 -/
theorem fail_330AC0000000104_de28ed75 : resolve T_332AC0000000055 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 8条1項: 「第十三条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_86335e24 : resolve T_332AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 8条1項: 「第二項」 → 揮発油税法 -/
theorem fail_330AC0000000104_3f7f4f01 : resolve T_332AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 8条1項: 「第四項」 → 揮発油税法 -/
theorem fail_330AC0000000104_de5d0669 : resolve T_332AC0000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 8条2項: 「第十三条第三項」 → 揮発油税法 -/
theorem fail_330AC0000000104_bfdb032c : resolve T_332AC0000000055 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 8条2項: 「第十八条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_b3683a21 : resolve T_332AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 8条3項: 「第十八条第二項」 → 揮発油税法 -/
theorem fail_330AC0000000104_91595b2a : resolve T_332AC0000000055 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 9条1項: 「第十七条第一項」 → 揮発油税法 -/
theorem fail_330AC0000000104_885d8102 : resolve T_332AC0000000055 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 9条1項: 「第四項」 → 揮発油税法 -/
theorem fail_330AC0000000104_18564507 : resolve T_332AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 9条3項: 「第十七条第五項」 → 揮発油税法 -/
theorem fail_330AC0000000104_7470c03f : resolve T_332AC0000000055 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 9条3項: 「第八項」 → 揮発油税法 -/
theorem fail_330AC0000000104_19c20a57 : resolve T_332AC0000000055 ⟨[10017], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法 13条1項: 「第十七条」 → 揮発油税法 -/
theorem fail_330AC0000000104_aec79214 : resolve T_332AC0000000055 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「第十三条第一項」 → 揮発油税法 -/
theorem fail_330CO0000000151_86335e24 : resolve T_332AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「第二項」 → 揮発油税法 -/
theorem fail_330CO0000000151_3f7f4f01 : resolve T_332AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「第四項」 → 揮発油税法 -/
theorem fail_330CO0000000151_de5d0669 : resolve T_332AC0000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「同条第三項」 → 揮発油税法 -/
theorem fail_330CO0000000151_bfdb032c : resolve T_332AC0000000055 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法施行令 1条1項: 「第十八条第一項」 → 揮発油税法 -/
theorem fail_330CO0000000151_b3683a21 : resolve T_332AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 地方揮発油税法施行令 3条1項: 「第十七条第五項」 → 揮発油税法 -/
theorem fail_330CO0000000151_7470c03f : resolve T_332AC0000000055 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_5条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000026_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_5条1項: 「第六条」 → 揮発油税法 -/
theorem fail_332AC0000000026_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_6条1項: 「第十六条」 → 揮発油税法 -/
theorem fail_332AC0000000026_92e3597f : resolve T_332AC0000000055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_6条1項: 「第十六条の二」 → 揮発油税法 -/
theorem fail_332AC0000000026_95872557 : resolve T_332AC0000000055 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条1項: 「第八条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000026_1230c8aa : resolve T_332AC0000000055 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条2項: 「第十条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000026_d7c943ef : resolve T_332AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条5項: 「第十四条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000026_21d40271 : resolve T_332AC0000000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条9項: 「第二十四条」 → 揮発油税法 -/
theorem fail_332AC0000000026_d446d5b2 : resolve T_332AC0000000055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条9項: 「第二十五条第二号」 → 揮発油税法 -/
theorem fail_332AC0000000026_ed98e059 : resolve T_332AC0000000055 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条10項: 「第二十八条第六号」 → 揮発油税法 -/
theorem fail_332AC0000000026_514ca33b : resolve T_332AC0000000055 ⟨[10028], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 88_7条10項: 「第二十九条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000026_5d051ade : resolve T_332AC0000000055 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条1項: 「第五条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000026_8993c541 : resolve T_332AC0000000055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条7項: 「第十四条第四項」 → 揮発油税法 -/
theorem fail_332AC0000000026_393c700a : resolve T_332AC0000000055 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条8項: 「第十四条第六項」 → 揮発油税法 -/
theorem fail_332AC0000000026_0607e1c6 : resolve T_332AC0000000055 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条8項: 「第七項」 → 揮発油税法 -/
theorem fail_332AC0000000026_8d4afa41 : resolve T_332AC0000000055 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条8項: 「第八項」 → 揮発油税法 -/
theorem fail_332AC0000000026_9130b356 : resolve T_332AC0000000055 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条9項: 「第二十八条第三号」 → 揮発油税法 -/
theorem fail_332AC0000000026_eec4a18e : resolve T_332AC0000000055 ⟨[10028], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条9項: 「第二十九条」 → 揮発油税法 -/
theorem fail_332AC0000000026_d785d98f : resolve T_332AC0000000055 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_2条10項: 「第十三条の二」 → 揮発油税法 -/
theorem fail_332AC0000000026_a840ec79 : resolve T_332AC0000000055 ⟨[10013,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_3条3項: 「第十四条第三項」 → 揮発油税法 -/
theorem fail_332AC0000000026_a8e48553 : resolve T_332AC0000000055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_4条4項: 「第十四条の三第二項」 → 揮発油税法 -/
theorem fail_332AC0000000026_77acdccf : resolve T_332AC0000000055 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_4条4項: 「第四項」 → 揮発油税法 -/
theorem fail_332AC0000000026_63be85d3 : resolve T_332AC0000000055 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_4条4項: 「同条第七項」 → 揮発油税法 -/
theorem fail_332AC0000000026_ab62aafa : resolve T_332AC0000000055 ⟨[10014,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法 89_4条4項: 「第八項」 → 揮発油税法 -/
theorem fail_332AC0000000026_58f339a5 : resolve T_332AC0000000055 ⟨[10014,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 4条1項: 「第十四条第一項第一号」 → 揮発油税法 -/
theorem fail_332AC0000000055_42ecaafe : resolve T_332AC0000000055 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 5条1項: 「第十条」 → 揮発油税法 -/
theorem fail_332AC0000000055_90fd5b04 : resolve T_332AC0000000055 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 5条1項: 「第十二条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_e1b265ad : resolve T_332AC0000000055 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 5条1項: 「第二十三条」 → 揮発油税法 -/
theorem fail_332AC0000000055_ee064fba : resolve T_332AC0000000055 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 5条1項: 「第二十四条」 → 揮発油税法 -/
theorem fail_332AC0000000055_d446d5b2 : resolve T_332AC0000000055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 8条2項: 「第五条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_8993c541 : resolve T_332AC0000000055 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 8条2項: 「第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_0f6e7cb7 : resolve T_332AC0000000055 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 8条2項: 「第十六条の三第六項」 → 揮発油税法 -/
theorem fail_332AC0000000055_ab3d4a0f : resolve T_332AC0000000055 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 8条2項: 「第十六条の五第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_4327a994 : resolve T_332AC0000000055 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第十四条」 → 揮発油税法 -/
theorem fail_332AC0000000055_7a9398c2 : resolve T_332AC0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第十五条」 → 揮発油税法 -/
theorem fail_332AC0000000055_0152fcf0 : resolve T_332AC0000000055 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第十六条」 → 揮発油税法 -/
theorem fail_332AC0000000055_92e3597f : resolve T_332AC0000000055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第十六条の三」 → 揮発油税法 -/
theorem fail_332AC0000000055_1e3a903d : resolve T_332AC0000000055 ⟨[10016,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第一号」 → 揮発油税法 -/
theorem fail_332AC0000000055_45196c40 : resolve T_332AC0000000055 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第八条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_1230c8aa : resolve T_332AC0000000055 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第三号」 → 揮発油税法 -/
theorem fail_332AC0000000055_47f7613e : resolve T_332AC0000000055 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第十七条」 → 揮発油税法 -/
theorem fail_332AC0000000055_aec79214 : resolve T_332AC0000000055 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第六号」 → 揮発油税法 -/
theorem fail_332AC0000000055_a1cd06f2 : resolve T_332AC0000000055 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条1項: 「第七号」 → 揮発油税法 -/
theorem fail_332AC0000000055_aa985a6e : resolve T_332AC0000000055 ⟨[10010], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条2項: 「第十七条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_885d8102 : resolve T_332AC0000000055 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条2項: 「第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_18564507 : resolve T_332AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条2項: 「同条第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_941b977a : resolve T_332AC0000000055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 10条3項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_d7c943ef : resolve T_332AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 11条1項: 「第一号」 → 揮発油税法 -/
theorem fail_332AC0000000055_5ccdd82f : resolve T_332AC0000000055 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 11条1項: 「第四号」 → 揮発油税法 -/
theorem fail_332AC0000000055_e696aaa3 : resolve T_332AC0000000055 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 11条1項: 「第五号」 → 揮発油税法 -/
theorem fail_332AC0000000055_02bb38e0 : resolve T_332AC0000000055 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 11条2項: 「第三号」 → 揮発油税法 -/
theorem fail_332AC0000000055_642be34d : resolve T_332AC0000000055 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 11条3項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_976b24d5 : resolve T_332AC0000000055 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 12条2項: 「第七条」 → 揮発油税法 -/
theorem fail_332AC0000000055_a7b11096 : resolve T_332AC0000000055 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 12_2条1項: 「同条第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_aa7e0c9b : resolve T_332AC0000000055 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 12_2条2項: 「第十一条第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_136e3061 : resolve T_332AC0000000055 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 13条2項: 「第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_de5d0669 : resolve T_332AC0000000055 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 13条3項: 「前条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_cc5a6c35 : resolve T_332AC0000000055 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 13_2条1項: 「第三条」 → 揮発油税法 -/
theorem fail_332AC0000000055_43d88028 : resolve T_332AC0000000055 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 13_2条1項: 「第十二条の二」 → 揮発油税法 -/
theorem fail_332AC0000000055_7afc2186 : resolve T_332AC0000000055 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14条4項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_21d40271 : resolve T_332AC0000000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14条4項: 「第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_a91a2ef8 : resolve T_332AC0000000055 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14条5項: 「第一項第五号」 → 揮発油税法 -/
theorem fail_332AC0000000055_eeba0bd7 : resolve T_332AC0000000055 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_2条1項: 「同項第二号」 → 揮発油税法 -/
theorem fail_332AC0000000055_71d53249 : resolve T_332AC0000000055 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_2条2項: 「前条第七項」 → 揮発油税法 -/
theorem fail_332AC0000000055_8d4afa41 : resolve T_332AC0000000055 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_2条3項: 「第一項第二号」 → 揮発油税法 -/
theorem fail_332AC0000000055_9d7e7c36 : resolve T_332AC0000000055 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_2条4項: 「第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_fa60f832 : resolve T_332AC0000000055 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_2条6項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_f7fbf7df : resolve T_332AC0000000055 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_3条1項: 「第七項」 → 揮発油税法 -/
theorem fail_332AC0000000055_ab62aafa : resolve T_332AC0000000055 ⟨[10014,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_3条3項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_d389ef1a : resolve T_332AC0000000055 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_3条3項: 「第十八条」 → 揮発油税法 -/
theorem fail_332AC0000000055_eaa1f872 : resolve T_332AC0000000055 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 14_3条7項: 「第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_77acdccf : resolve T_332AC0000000055 ⟨[10014,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16条3項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_dbd509e5 : resolve T_332AC0000000055 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条3項: 「第十四条第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_a8e48553 : resolve T_332AC0000000055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条3項: 「第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_393c700a : resolve T_332AC0000000055 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条4項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_b8ef5343 : resolve T_332AC0000000055 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条6項: 「第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_54753c5a : resolve T_332AC0000000055 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条6項: 「第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_0c168341 : resolve T_332AC0000000055 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条6項: 「第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_60694b25 : resolve T_332AC0000000055 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_3条7項: 「第五項」 → 揮発油税法 -/
theorem fail_332AC0000000055_192258f9 : resolve T_332AC0000000055 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_4条3項: 「第十四条の二第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_ee02d95f : resolve T_332AC0000000055 ⟨[10014,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_4条3項: 「第一項第二号」 → 揮発油税法 -/
theorem fail_332AC0000000055_c3132275 : resolve T_332AC0000000055 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_4条3項: 「同条第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_c527a541 : resolve T_332AC0000000055 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_4条3項: 「同条第五項」 → 揮発油税法 -/
theorem fail_332AC0000000055_a5f7d5d5 : resolve T_332AC0000000055 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_4条4項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_0f300de9 : resolve T_332AC0000000055 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_4条4項: 「第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_407ed425 : resolve T_332AC0000000055 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_5条1項: 「第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_de28ed75 : resolve T_332AC0000000055 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_5条2項: 「第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_63be85d3 : resolve T_332AC0000000055 ⟨[10014,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_5条3項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_8f1e196c : resolve T_332AC0000000055 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_5条4項: 「第十四条の三第八項」 → 揮発油税法 -/
theorem fail_332AC0000000055_58f339a5 : resolve T_332AC0000000055 ⟨[10014,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 16_5条4項: 「第七項」 → 揮発油税法 -/
theorem fail_332AC0000000055_f8075d97 : resolve T_332AC0000000055 ⟨[10016,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 17条3項: 「同項第九号」 → 揮発油税法 -/
theorem fail_332AC0000000055_19cdbd71 : resolve T_332AC0000000055 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 17条3項: 「同条第二項」 → 揮発油税法 -/
theorem fail_332AC0000000055_a093f3cc : resolve T_332AC0000000055 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 17条4項: 「第五条第四項」 → 揮発油税法 -/
theorem fail_332AC0000000055_e1ae66bc : resolve T_332AC0000000055 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 17条4項: 「同条第五項」 → 揮発油税法 -/
theorem fail_332AC0000000055_b8e6279d : resolve T_332AC0000000055 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 17条8項: 「第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_ab1cb166 : resolve T_332AC0000000055 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 23条3項: 「第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_650f4eac : resolve T_332AC0000000055 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 27条3項: 「第一項第一号」 → 揮発油税法 -/
theorem fail_332AC0000000055_00c464d2 : resolve T_332AC0000000055 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 29条2項: 「第二十七条第一項」 → 揮発油税法 -/
theorem fail_332AC0000000055_6a790176 : resolve T_332AC0000000055 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法 29条2項: 「第三項」 → 揮発油税法 -/
theorem fail_332AC0000000055_8b522729 : resolve T_332AC0000000055 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 46_11条1項: 「第十四条第六項」 → 揮発油税法 -/
theorem fail_332CO0000000043_0607e1c6 : resolve T_332AC0000000055 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 46_11条1項: 「第十四条第一項第五号」 → 揮発油税法 -/
theorem fail_332CO0000000043_eeba0bd7 : resolve T_332AC0000000055 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 46_13条7項: 「第十四条第一項第一号」 → 揮発油税法 -/
theorem fail_332CO0000000043_42ecaafe : resolve T_332AC0000000055 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 46_13条7項: 「同条第七項」 → 揮発油税法 -/
theorem fail_332CO0000000043_8d4afa41 : resolve T_332AC0000000055 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 46_13条8項: 「第十四条第一項第三号」 → 揮発油税法 -/
theorem fail_332CO0000000043_271cc3b3 : resolve T_332AC0000000055 ⟨[10014], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 46_13条9項: 「第十四条の二第二項」 → 揮発油税法 -/
theorem fail_332CO0000000043_fa60f832 : resolve T_332AC0000000055 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 47_5条4項: 「第十四条第四項」 → 揮発油税法 -/
theorem fail_332CO0000000043_393c700a : resolve T_332AC0000000055 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 47_5条6項: 「第十四条第八項」 → 揮発油税法 -/
theorem fail_332CO0000000043_9130b356 : resolve T_332AC0000000055 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 47_8条2項: 「第十四条第三項」 → 揮発油税法 -/
theorem fail_332CO0000000043_a8e48553 : resolve T_332AC0000000055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 租税特別措置法施行令 47_10条3項: 「第十四条の三第八項」 → 揮発油税法 -/
theorem fail_332CO0000000043_58f339a5 : resolve T_332AC0000000055 ⟨[10014,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 1条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 1条1項: 「第六条」 → 揮発油税法 -/
theorem fail_332CO0000000057_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 1条2項: 「第二条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_f27d82f1 : resolve T_332AC0000000055 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 1_2条1項: 「第五条第四項」 → 揮発油税法 -/
theorem fail_332CO0000000057_e1ae66bc : resolve T_332AC0000000055 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 1_2条2項: 「同条第五項」 → 揮発油税法 -/
theorem fail_332CO0000000057_b8e6279d : resolve T_332AC0000000055 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 2条1項: 「第八条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_1230c8aa : resolve T_332AC0000000055 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3条1項: 「第十条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_d7c943ef : resolve T_332AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3条1項: 「第十六条」 → 揮発油税法 -/
theorem fail_332CO0000000057_92e3597f : resolve T_332AC0000000055 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3条2項: 「第二十五条」 → 揮発油税法 -/
theorem fail_332CO0000000057_a70ae436 : resolve T_332AC0000000055 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3_2条1項: 「第十条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_a093f3cc : resolve T_332AC0000000055 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3_3条1項: 「第十一条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_976b24d5 : resolve T_332AC0000000055 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3_3条2項: 「第十一条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_136e3061 : resolve T_332AC0000000055 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 3_3条3項: 「同条第三項」 → 揮発油税法 -/
theorem fail_332CO0000000057_aa7e0c9b : resolve T_332AC0000000055 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 4条1項: 「第十三条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_86335e24 : resolve T_332AC0000000055 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 4条2項: 「第十三条第三項」 → 揮発油税法 -/
theorem fail_332CO0000000057_bfdb032c : resolve T_332AC0000000055 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5条1項: 「第十四条第一項第四号」 → 揮発油税法 -/
theorem fail_332CO0000000057_30caa8e0 : resolve T_332AC0000000055 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5条1項: 「第四条」 → 揮発油税法 -/
theorem fail_332CO0000000057_05f24c6f : resolve T_332AC0000000055 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5条1項: 「第十四条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_21d40271 : resolve T_332AC0000000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条1項: 「第十四条第一項第五号」 → 揮発油税法 -/
theorem fail_332CO0000000057_eeba0bd7 : resolve T_332AC0000000055 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条2項: 「第十四条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_a91a2ef8 : resolve T_332AC0000000055 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条2項: 「第十四条第一項第一号」 → 揮発油税法 -/
theorem fail_332CO0000000057_42ecaafe : resolve T_332AC0000000055 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条3項: 「第十四条第三項第一号」 → 揮発油税法 -/
theorem fail_332CO0000000057_0fef06a8 : resolve T_332AC0000000055 ⟨[10014], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条3項: 「第十六条の三第三項」 → 揮発油税法 -/
theorem fail_332CO0000000057_60694b25 : resolve T_332AC0000000055 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条3項: 「第十六条の三第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_0c168341 : resolve T_332AC0000000055 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条4項: 「第十四条第三項第二号」 → 揮発油税法 -/
theorem fail_332CO0000000057_ba432ff9 : resolve T_332AC0000000055 ⟨[10014], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条6項: 「第十四条第七項」 → 揮発油税法 -/
theorem fail_332CO0000000057_8d4afa41 : resolve T_332AC0000000055 ⟨[10014], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条6項: 「第十六条の三第四項」 → 揮発油税法 -/
theorem fail_332CO0000000057_54753c5a : resolve T_332AC0000000055 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_2条7項: 「第十四条第八項」 → 揮発油税法 -/
theorem fail_332CO0000000057_9130b356 : resolve T_332AC0000000055 ⟨[10014], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_3条1項: 「第十四条の二第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_f7fbf7df : resolve T_332AC0000000055 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_3条2項: 「第十四条の二第一項第二号」 → 揮発油税法 -/
theorem fail_332CO0000000057_9d7e7c36 : resolve T_332AC0000000055 ⟨[10014,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_3条3項: 「第十四条の二第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_fa60f832 : resolve T_332AC0000000055 ⟨[10014,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_3条5項: 「第十四条の二第四項」 → 揮発油税法 -/
theorem fail_332CO0000000057_c527a541 : resolve T_332AC0000000055 ⟨[10014,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 5_3条6項: 「同条第五項」 → 揮発油税法 -/
theorem fail_332CO0000000057_a5f7d5d5 : resolve T_332AC0000000055 ⟨[10014,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 6条1項: 「第十四条の三第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_d389ef1a : resolve T_332AC0000000055 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 6条2項: 「第十六条の五第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_8f1e196c : resolve T_332AC0000000055 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 6条3項: 「第十四条の三第六項」 → 揮発油税法 -/
theorem fail_332CO0000000057_3496b081 : resolve T_332AC0000000055 ⟨[10014,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 7条1項: 「第十四条の三第一項第三号」 → 揮発油税法 -/
theorem fail_332CO0000000057_86cf0e1d : resolve T_332AC0000000055 ⟨[10014,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 8条1項: 「第十四条第四項」 → 揮発油税法 -/
theorem fail_332CO0000000057_393c700a : resolve T_332AC0000000055 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 8条1項: 「第十四条の三第八項」 → 揮発油税法 -/
theorem fail_332CO0000000057_58f339a5 : resolve T_332AC0000000055 ⟨[10014,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 8条1項: 「第十六条の五第四項」 → 揮発油税法 -/
theorem fail_332CO0000000057_4327a994 : resolve T_332AC0000000055 ⟨[10016,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 9条1項: 「第十五条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_7c11f549 : resolve T_332AC0000000055 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10条1項: 「第十六条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_004fc5b9 : resolve T_332AC0000000055 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_2条1項: 「第十六条の二第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_8c8c63e4 : resolve T_332AC0000000055 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_3条1項: 「第十六条第三項」 → 揮発油税法 -/
theorem fail_332CO0000000057_0b34af16 : resolve T_332AC0000000055 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_3条1項: 「第十六条の二第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_08fa4b75 : resolve T_332AC0000000055 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_4条1項: 「第十六条の三第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_b8ef5343 : resolve T_332AC0000000055 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_5条1項: 「第十六条の三第五項」 → 揮発油税法 -/
theorem fail_332CO0000000057_192258f9 : resolve T_332AC0000000055 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_6条1項: 「第十六条の四第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_0f300de9 : resolve T_332AC0000000055 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_6条2項: 「第十六条の四第一項第二号」 → 揮発油税法 -/
theorem fail_332CO0000000057_c3132275 : resolve T_332AC0000000055 ⟨[10016,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_6条3項: 「第十六条の四第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_407ed425 : resolve T_332AC0000000055 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 10_6条5項: 「第十六条の四第三項」 → 揮発油税法 -/
theorem fail_332CO0000000057_4e9ae328 : resolve T_332AC0000000055 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 11条1項: 「第十七条」 → 揮発油税法 -/
theorem fail_332CO0000000057_aec79214 : resolve T_332AC0000000055 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 11条2項: 「第十七条第四項」 → 揮発油税法 -/
theorem fail_332CO0000000057_18564507 : resolve T_332AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 11条4項: 「第十七条第五項」 → 揮発油税法 -/
theorem fail_332CO0000000057_7470c03f : resolve T_332AC0000000055 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 11条4項: 「同条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_885d8102 : resolve T_332AC0000000055 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 11条4項: 「同条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_941b977a : resolve T_332AC0000000055 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 12条1項: 「第十八条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_b3683a21 : resolve T_332AC0000000055 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 16条1項: 「第二十三条第一項」 → 揮発油税法 -/
theorem fail_332CO0000000057_650f4eac : resolve T_332AC0000000055 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 17条1項: 「第十四条第六項」 → 揮発油税法 -/
theorem fail_332CO0000000057_0607e1c6 : resolve T_332AC0000000055 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 17条1項: 「第十四条の三第五項」 → 揮発油税法 -/
theorem fail_332CO0000000057_b54fb2eb : resolve T_332AC0000000055 ⟨[10014,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 17条1項: 「第十六条の三第七項」 → 揮発油税法 -/
theorem fail_332CO0000000057_f8075d97 : resolve T_332AC0000000055 ⟨[10016,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 17条3項: 「第十四条」 → 揮発油税法 -/
theorem fail_332CO0000000057_7a9398c2 : resolve T_332AC0000000055 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 揮発油税法施行令 17条5項: 「第十三条第二項」 → 揮発油税法 -/
theorem fail_332CO0000000057_3f7f4f01 : resolve T_332AC0000000055 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二十四条」 → 揮発油税法 -/
theorem fail_337AC0000000066_d446d5b2 : resolve T_332AC0000000055 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_337AC0000000066_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税通則法 74_5条1項: 「第六条」 → 揮発油税法 -/
theorem fail_337AC0000000066_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第二十七条第一項」 → 揮発油税法 -/
theorem fail_337CO0000000135_6a790176 : resolve T_332AC0000000055 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 国税通則法施行令 53条1項: 「第三項」 → 揮発油税法 -/
theorem fail_337CO0000000135_8b522729 : resolve T_332AC0000000055 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_346AC0000000129_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 80条1項: 「第六条」 → 揮発油税法 -/
theorem fail_346AC0000000129_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 81条3項: 「第十条第一項」 → 揮発油税法 -/
theorem fail_346AC0000000129_d7c943ef : resolve T_332AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 航空機燃料税法施行令 3条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_347CO0000000057_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 航空機燃料税法施行令 3条1項: 「第六条」 → 揮発油税法 -/
theorem fail_347CO0000000057_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条1項: 「第二条第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_ac45ed21 : resolve T_332AC0000000055 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条1項: 「第六条」 → 揮発油税法 -/
theorem fail_347CO0000000151_7fcc59c8 : resolve T_332AC0000000055 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条1項: 「第九条」 → 揮発油税法 -/
theorem fail_347CO0000000151_ec65319c : resolve T_332AC0000000055 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条3項: 「第十四条第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_21d40271 : resolve T_332AC0000000055 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74条3項: 「第十四条の三第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_d389ef1a : resolve T_332AC0000000055 ⟨[10014,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74_2条1項: 「第十四条第三項」 → 揮発油税法 -/
theorem fail_347CO0000000151_a8e48553 : resolve T_332AC0000000055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 74_2条1項: 「第十六条の三第三項」 → 揮発油税法 -/
theorem fail_347CO0000000151_60694b25 : resolve T_332AC0000000055 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条1項: 「第十六条第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_dbd509e5 : resolve T_332AC0000000055 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条1項: 「第十六条の二第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_8c8c63e4 : resolve T_332AC0000000055 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条4項: 「第八条第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_1230c8aa : resolve T_332AC0000000055 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 89_4条5項: 「第十七条」 → 揮発油税法 -/
theorem fail_347CO0000000151_aec79214 : resolve T_332AC0000000055 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 102条2項: 「第十四条の二第一項」 → 揮発油税法 -/
theorem fail_347CO0000000151_f7fbf7df : resolve T_332AC0000000055 ⟨[10014,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 25条1項: 「第十条第一項」 → 揮発油税法 -/
theorem fail_347M50000040042_d7c943ef : resolve T_332AC0000000055 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 電子情報処理組織による輸出入等関連業務の処理等に関する法律施行令 1条1項: 「第十三条第三項」 → 揮発油税法 -/
theorem fail_352CO0000000220_bfdb032c : resolve T_332AC0000000055 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 14条2項: 「第十四条第三項」 → 揮発油税法 -/
theorem fail_420CO0000000164_a8e48553 : resolve T_332AC0000000055 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 14条2項: 「第十六条の三第三項」 → 揮発油税法 -/
theorem fail_420CO0000000164_60694b25 : resolve T_332AC0000000055 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第十七条第三項」 → 揮発油税法 -/
theorem fail_506M60004008009_ab1cb166 : resolve T_332AC0000000055 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第四項」 → 揮発油税法 -/
theorem fail_506M60004008009_18564507 : resolve T_332AC0000000055 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000055 (by decide +kernel)
theorem below_T_332AC0000000065 : treeBelow 10000 T_332AC0000000065 = true := by decide +kernel
/-- 公衆衛生修学資金貸与法 4条1項: 「第二条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_f6fdb1e7 : resolve T_332AC0000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 6条3項: 「第十二条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_a2af1c9b : resolve T_332AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 7条1項: 「前条第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_61068a84 : resolve T_332AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 7条2項: 「前項第一号」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_f38856ea : resolve T_332AC0000000065 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 8条1項: 「第十条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_765aa8aa : resolve T_332AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 8条1項: 「第六条第一項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_fc01b2e0 : resolve T_332AC0000000065 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 8条1項: 「前条第一項第二号」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_6ebb080d : resolve T_332AC0000000065 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 9条4項: 「第七条第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_1784a521 : resolve T_332AC0000000065 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 9条4項: 「第一項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_9774ad1f : resolve T_332AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法 9条4項: 「第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332AC0000000065_d2f5c9da : resolve T_332AC0000000065 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 1条1項: 「第三条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332CO0000000074_65a9b5ce : resolve T_332AC0000000065 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 2条1項: 「第五条第一項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332CO0000000074_ecc2fb22 : resolve T_332AC0000000065 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 3条1項: 「第七条第一項第一号」 → 公衆衛生修学資金貸与法 -/
theorem fail_332CO0000000074_f38856ea : resolve T_332AC0000000065 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 4条1項: 「第九条第一項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332CO0000000074_9774ad1f : resolve T_332AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 4条1項: 「第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332CO0000000074_d2f5c9da : resolve T_332AC0000000065 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行令 6条1項: 「第六条第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332CO0000000074_61068a84 : resolve T_332AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 1条1項: 「第二条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_f6fdb1e7 : resolve T_332AC0000000065 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第七条第一項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_a0be2ef3 : resolve T_332AC0000000065 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第九条第一項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_9774ad1f : resolve T_332AC0000000065 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_d2f5c9da : resolve T_332AC0000000065 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第三項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_c09c5c7a : resolve T_332AC0000000065 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第七条第一項第一号」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_f38856ea : resolve T_332AC0000000065 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第七条第一項第二号」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_6ebb080d : resolve T_332AC0000000065 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 6条1項: 「第七条第三項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_a84ec6d9 : resolve T_332AC0000000065 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 7条1項: 「第八条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_46c877b7 : resolve T_332AC0000000065 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 7条1項: 「第九条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_fdb35746 : resolve T_332AC0000000065 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 7条1項: 「第六条第二項」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_61068a84 : resolve T_332AC0000000065 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 8条1項: 「第十条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_765aa8aa : resolve T_332AC0000000065 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
/-- 公衆衛生修学資金貸与法施行規則 9条1項: 「第十二条」 → 公衆衛生修学資金貸与法 -/
theorem fail_332M50000100026_a2af1c9b : resolve T_332AC0000000065 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000065 (by decide +kernel)
theorem below_T_332AC0000000077 : treeBelow 10000 T_332AC0000000077 = true := by decide +kernel
/-- 地方税法施行規則 11_2条1項: 「第一条第一項」 → 特別とん譲与税法 -/
theorem fail_329M50000002023_76c1984e : resolve T_332AC0000000077 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 特別とん譲与税法 4_2条1項: 「第一条第二項」 → 特別とん譲与税法 -/
theorem fail_332AC0000000077_764bc51b : resolve T_332AC0000000077 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 特別とん譲与税法 4_2条1項: 「第二条第二項」 → 特別とん譲与税法 -/
theorem fail_332AC0000000077_a7280031 : resolve T_332AC0000000077 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 特別とん譲与税法 6条1項: 「第一条」 → 特別とん譲与税法 -/
theorem fail_332AC0000000077_587e51d7 : resolve T_332AC0000000077 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 特別とん譲与税法施行規則 1条1項: 「第一条第二項」 → 特別とん譲与税法 -/
theorem fail_332M50000002021_764bc51b : resolve T_332AC0000000077 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 特別とん譲与税法施行規則 2条1項: 「第一条第一項」 → 特別とん譲与税法 -/
theorem fail_332M50000002021_76c1984e : resolve T_332AC0000000077 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 普通交付税に関する省令 40条1項: 「第二条」 → 特別とん譲与税法 -/
theorem fail_337M50000008017_47ec3518 : resolve T_332AC0000000077 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
/-- 普通交付税に関する省令 40条1項: 「第三条」 → 特別とん譲与税法 -/
theorem fail_337M50000008017_34835b29 : resolve T_332AC0000000077 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000077 (by decide +kernel)
theorem below_T_332AC0000000079 : treeBelow 10000 T_332AC0000000079 = true := by decide +kernel
/-- 放送法施行規則 123条3項: 「第十一条第二号」 → 高速自動車国道法 -/
theorem fail_325M50080000010_eae65274 : resolve T_332AC0000000079 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_4条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_326M50000100004_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 毒物及び劇物取締法施行規則 13_4条1項: 「第十一条第二号」 → 高速自動車国道法 -/
theorem fail_326M50000100004_eae65274 : resolve T_332AC0000000079 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路運送車両法施行規則 35_3条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_326M50000800074_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 自動車事故報告規則 2条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_326M50000800104_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路管理者の意見聴取に関する省令 5条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_326M50004800001_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 警察法施行令 2条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_329CO0000000151_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 3条1項: 「第六条」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_f90b753d : resolve T_332AC0000000079 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 3条5項: 「第五条第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_ba74074b : resolve T_332AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 3条5項: 「第三項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_357db19b : resolve T_332AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第七条第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_a1626653 : resolve T_332AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第八条第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_59b5706d : resolve T_332AC0000000079 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十一条の二第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_d7510471 : resolve T_332AC0000000079 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第二項第三号」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_53354314 : resolve T_332AC0000000079 ⟨[10011,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「同条第五項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_6b7fa5e0 : resolve T_332AC0000000079 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十一条の七」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_56965865 : resolve T_332AC0000000079 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十一条の六」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_7f1f5c30 : resolve T_332AC0000000079 ⟨[10011,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十四条第二項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_aca95297 : resolve T_332AC0000000079 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第三項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_4460e293 : resolve T_332AC0000000079 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十六条」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_cd7efc98 : resolve T_332AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十七条第二項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_80ca4ec3 : resolve T_332AC0000000079 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十八条」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_fa9e1a93 : resolve T_332AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第二十四条の二」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_7ab4dd1d : resolve T_332AC0000000079 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 8条1項: 「第十一条の八第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_d19b6f57 : resolve T_332AC0000000079 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 9条1項: 「第七条の二第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_70aee64a : resolve T_332AC0000000079 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 9条5項: 「第十二条第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_5ae2560e : resolve T_332AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 9条6項: 「第十二条第二項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_8453726d : resolve T_332AC0000000079 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第十一条」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_4e62bfed : resolve T_332AC0000000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 30条1項: 「第十三条第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_9caecc91 : resolve T_332AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 34条2項: 「第十一条の四第一項」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_e152f468 : resolve T_332AC0000000079 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 54条1項: 「第二十条」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_f9e9df83 : resolve T_332AC0000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法 54条4項: 「第三十三条」 → 高速自動車国道法 -/
theorem fail_331AC0000000007_b6217f9a : resolve T_332AC0000000079 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法施行令 16条1項: 「第二十五条」 → 高速自動車国道法 -/
theorem fail_331CO0000000319_6d25955f : resolve T_332AC0000000079 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法施行令 16条1項: 「第二十一条」 → 高速自動車国道法 -/
theorem fail_331CO0000000319_f5afba2f : resolve T_332AC0000000079 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路整備特別措置法施行令 16条1項: 「第二十八条の二第一項」 → 高速自動車国道法 -/
theorem fail_331CO0000000319_d60a5d1f : resolve T_332AC0000000079 ⟨[10028,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 3条3項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_d8c11a60 : resolve T_332AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 4条1項: 「前条第三項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_cf29e32f : resolve T_332AC0000000079 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 4条3項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 5条4項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_ba74074b : resolve T_332AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 5条5項: 「第三項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_357db19b : resolve T_332AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 7_2条1項: 「第六条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_f90b753d : resolve T_332AC0000000079 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 8条3項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_59b5706d : resolve T_332AC0000000079 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11条1項: 「第一号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_a08af512 : resolve T_332AC0000000079 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条2項: 「前条第一号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_1e87575b : resolve T_332AC0000000079 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条2項: 「前条第二号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_eae65274 : resolve T_332AC0000000079 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条2項: 「第四号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_e586f940 : resolve T_332AC0000000079 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条4項: 「第二項第三号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_53354314 : resolve T_332AC0000000079 ⟨[10011,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条4項: 「同項第一号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_4f8ba9c4 : resolve T_332AC0000000079 ⟨[10011,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条4項: 「第二号」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_84b5e05f : resolve T_332AC0000000079 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条6項: 「第二項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_ba5028db : resolve T_332AC0000000079 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条7項: 「第五項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_6b7fa5e0 : resolve T_332AC0000000079 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_2条7項: 「第四項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_b3379a44 : resolve T_332AC0000000079 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 11_4条3項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_e152f468 : resolve T_332AC0000000079 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 12条3項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_5ae2560e : resolve T_332AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 14条1項: 「前条第二項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_2222bfd4 : resolve T_332AC0000000079 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 14条5項: 「第三項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_4460e293 : resolve T_332AC0000000079 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 15条1項: 「前条第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_7d1a9c72 : resolve T_332AC0000000079 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 15条2項: 「同条第四項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_8cba4383 : resolve T_332AC0000000079 ⟨[10014], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 15条3項: 「前条第五項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_8ef7cbe3 : resolve T_332AC0000000079 ⟨[10014], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 15条3項: 「第六項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_7eebb75e : resolve T_332AC0000000079 ⟨[10014], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 18条1項: 「前条第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_838e6ee3 : resolve T_332AC0000000079 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 19条1項: 「第十六条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_cd7efc98 : resolve T_332AC0000000079 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 19条1項: 「第十四条第二項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_aca95297 : resolve T_332AC0000000079 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 20_2条1項: 「前条第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_550fea65 : resolve T_332AC0000000079 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 21条3項: 「第八条第三項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_f388332d : resolve T_332AC0000000079 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 23条1項: 「第三条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_7087fa9a : resolve T_332AC0000000079 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 23条1項: 「第五条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_111a7137 : resolve T_332AC0000000079 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 23条3項: 「第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_3e1adda4 : resolve T_332AC0000000079 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 24条1項: 「第八条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_754523ab : resolve T_332AC0000000079 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 25_2条1項: 「第二項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_8453726d : resolve T_332AC0000000079 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 27条1項: 「前条第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_ef14d104 : resolve T_332AC0000000079 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 28_2条1項: 「第十一条の八第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_d19b6f57 : resolve T_332AC0000000079 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 29条1項: 「第十九条第一項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_0d70a3cd : resolve T_332AC0000000079 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 30条1項: 「第十八条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_fa9e1a93 : resolve T_332AC0000000079 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 32条1項: 「第二十八条の二」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_b4d460d5 : resolve T_332AC0000000079 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 32_2条1項: 「第十一条の五第二項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_ccaf05ff : resolve T_332AC0000000079 ⟨[10011,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 33条1項: 「第九条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_d6cc9c78 : resolve T_332AC0000000079 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 -条2項: 「第二十条」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_f9e9df83 : resolve T_332AC0000000079 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法 -条2項: 「同条第二項」 → 高速自動車国道法 -/
theorem fail_332AC0000000079_13589fa5 : resolve T_332AC0000000079 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 1条1項: 「第三条第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_d8c11a60 : resolve T_332AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 1条2項: 「第三条第三項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_cf29e32f : resolve T_332AC0000000079 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 2条1項: 「第五条第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_ba74074b : resolve T_332AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 2条2項: 「第五条第三項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_357db19b : resolve T_332AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 2条4項: 「第五条第四項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_ed793dc3 : resolve T_332AC0000000079 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 3条1項: 「第七条第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_a1626653 : resolve T_332AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 3条1項: 「第二十五条第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_2354d6c3 : resolve T_332AC0000000079 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 4条1項: 「第七条第二項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_5dbd13f4 : resolve T_332AC0000000079 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 5条1項: 「第十一条第一号」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_1e87575b : resolve T_332AC0000000079 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 6条1項: 「第十一条の二第二項第三号」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_53354314 : resolve T_332AC0000000079 ⟨[10011,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 6条1項: 「同条第六項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_60336609 : resolve T_332AC0000000079 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 6条1項: 「第十一条」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_4e62bfed : resolve T_332AC0000000079 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 7条1項: 「第十一条の二第四項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_b3379a44 : resolve T_332AC0000000079 ⟨[10011,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 8条1項: 「第十一条の四第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_e152f468 : resolve T_332AC0000000079 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 8条1項: 「第十一条第二号」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_eae65274 : resolve T_332AC0000000079 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 8条1項: 「同条第三号」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_0ab439a1 : resolve T_332AC0000000079 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 9条1項: 「第十一条の七」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_56965865 : resolve T_332AC0000000079 ⟨[10011,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 9条3項: 「第十一条の八第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_d19b6f57 : resolve T_332AC0000000079 ⟨[10011,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 10条1項: 「第十一条の八第二項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_6be4f952 : resolve T_332AC0000000079 ⟨[10011,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 11条1項: 「第二十条第一項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_550fea65 : resolve T_332AC0000000079 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 11条2項: 「第二十条第二項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_13589fa5 : resolve T_332AC0000000079 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行令 12条1項: 「同条第二項」 → 高速自動車国道法 -/
theorem fail_332CO0000000205_a51613a9 : resolve T_332AC0000000079 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 道路交通法 2条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_335AC0000000105_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 災害対策基本法 76_4条2項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_336AC0000000223_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 4条1項: 「第二十五条第一項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_2354d6c3 : resolve T_332AC0000000079 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「第十一条の二第一項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_d7510471 : resolve T_332AC0000000079 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「第十一条第一号」 → 高速自動車国道法 -/
theorem fail_346M50004000019_1e87575b : resolve T_332AC0000000079 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「同条第二号」 → 高速自動車国道法 -/
theorem fail_346M50004000019_eae65274 : resolve T_332AC0000000079 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 5条1項: 「第十一条第三号」 → 高速自動車国道法 -/
theorem fail_346M50004000019_0ab439a1 : resolve T_332AC0000000079 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 7条1項: 「第十一条の二第二項第二号」 → 高速自動車国道法 -/
theorem fail_346M50004000019_84b5e05f : resolve T_332AC0000000079 ⟨[10011,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 7条1項: 「同条第六項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_60336609 : resolve T_332AC0000000079 ⟨[10011,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 8条1項: 「第十一条の二第五項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_6b7fa5e0 : resolve T_332AC0000000079 ⟨[10011,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 10条1項: 「第十一条の三」 → 高速自動車国道法 -/
theorem fail_346M50004000019_e96e18fd : resolve T_332AC0000000079 ⟨[10011,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 11条1項: 「第十二条第二項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_8453726d : resolve T_332AC0000000079 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 13条1項: 「第十二条第一項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_5ae2560e : resolve T_332AC0000000079 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 13条1項: 「第二十四条第一項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_30e4f5fe : resolve T_332AC0000000079 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速自動車国道法施行規則 13条1項: 「同条第二項」 → 高速自動車国道法 -/
theorem fail_346M50004000019_2d4466ed : resolve T_332AC0000000079 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速道路における交通警察の運営に関する規則 1条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_346M50400000003_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 公有地の拡大の推進に関する法律施行令 2条1項: 「第七条第一項」 → 高速自動車国道法 -/
theorem fail_347CO0000000284_a1626653 : resolve T_332AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 幹線道路の沿道の整備に関する法律 7_2条5項: 「第二十四条の二」 → 高速自動車国道法 -/
theorem fail_355AC0000000034_7ab4dd1d : resolve T_332AC0000000079 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 風俗営業等の規制及び業務の適正化等に関する法律施行令 7条1項: 「第十四条第三項」 → 高速自動車国道法 -/
theorem fail_359CO0000000319_4460e293 : resolve T_332AC0000000079 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 電気通信事業法施行令 7条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_360CO0000000075_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 国土交通省組織令 110条1項: 「第五条第一項」 → 高速自動車国道法 -/
theorem fail_412CO0000000255_ba74074b : resolve T_332AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 国土交通省組織令 110条1項: 「第三項」 → 高速自動車国道法 -/
theorem fail_412CO0000000255_357db19b : resolve T_332AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 国土交通省組織令 113条1項: 「第十三条第一項」 → 高速自動車国道法 -/
theorem fail_412CO0000000255_9caecc91 : resolve T_332AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 土壌汚染対策法施行令 9条1項: 「第七条第一項」 → 高速自動車国道法 -/
theorem fail_414CO0000000336_a1626653 : resolve T_332AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 高速道路株式会社法 2条2項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_416AC0000000099_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条4項: 「第五条第一項」 → 高速自動車国道法 -/
theorem fail_416AC0000000102_ba74074b : resolve T_332AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条4項: 「第三項」 → 高速自動車国道法 -/
theorem fail_416AC0000000102_357db19b : resolve T_332AC0000000079 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 13条4項: 「第六条」 → 高速自動車国道法 -/
theorem fail_416AC0000000102_f90b753d : resolve T_332AC0000000079 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 日本道路公団等民営化関係法施行法 34条1項: 「第十一条の二第一項」 → 高速自動車国道法 -/
theorem fail_416AC0000000102_d7510471 : resolve T_332AC0000000079 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構法施行令 3条1項: 「第十一条の四第一項」 → 高速自動車国道法 -/
theorem fail_417CO0000000202_e152f468 : resolve T_332AC0000000079 ⟨[10011,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 日本道路公団等の民営化に伴う経過措置及び関係政令の整備等に関する政令 7条1項: 「第七条第一項」 → 高速自動車国道法 -/
theorem fail_417CO0000000203_a1626653 : resolve T_332AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 国土交通省関係物資の流通の効率化に関する法律施行規則 4_4条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_417M60000800100_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 物資の流通の効率化に関する法律施行規則 2条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_417M60000E00001_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十条第一項」 → 高速自動車国道法 -/
theorem fail_419AC0000000023_550fea65 : resolve T_332AC0000000079 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十条の二」 → 高速自動車国道法 -/
theorem fail_419AC0000000023_1f2ddb42 : resolve T_332AC0000000079 ⟨[10020,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第二十一条第一項」 → 高速自動車国道法 -/
theorem fail_419AC0000000023_b2787b0e : resolve T_332AC0000000079 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 広域的地域活性化のための基盤整備に関する法律施行規則 6条1項: 「第五条第一項」 → 高速自動車国道法 -/
theorem fail_419M60000800074_ba74074b : resolve T_332AC0000000079 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律 2条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_425AC0000000086_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 自動車の運転により人を死傷させる行為等の処罰に関する法律施行令 2条1項: 「第四条第一項」 → 高速自動車国道法 -/
theorem fail_426CO0000000166_e369b302 : resolve T_332AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 4条2項: 「第七条第一項」 → 高速自動車国道法 -/
theorem fail_427M60001080001_a1626653 : resolve T_332AC0000000079 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第二十三条第一項」 → 高速自動車国道法 -/
theorem fail_503M60000800068_3e1adda4 : resolve T_332AC0000000079 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000079 (by decide +kernel)
theorem below_T_332AC0000000094 : treeBelow 10000 T_332AC0000000094 = true := by decide +kernel
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第二十条の六第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_126IO0000000261_8f1ede34 : resolve T_332AC0000000094 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第二十条の九第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_126IO0000000261_da44b8d4 : resolve T_332AC0000000094 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第二十条の十」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_126IO0000000261_ec7bc6cf : resolve T_332AC0000000094 ⟨[10020,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第三十六条の十二第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_126IO0000000261_72d95ede : resolve T_332AC0000000094 ⟨[10036,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第三十六条の六第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_126IO0000000261_e969dbfe : resolve T_332AC0000000094 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 明治二十六年勅令第二百六十一号（政府ノ債務ニ対シ差押命令ヲ受クル場合ニ於ケル会計上ノ規程） 6条1項: 「第三十六条の十三」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_126IO0000000261_0fb654f7 : resolve T_332AC0000000094 ⟨[10036,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 5条3項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_1d54da2a : resolve T_332AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 6条1項: 「第四条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_8080053a : resolve T_332AC0000000094 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 6条3項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_33d20b7e : resolve T_332AC0000000094 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11条1項: 「第三条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_0696bed9 : resolve T_332AC0000000094 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11条1項: 「第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_ae06adf0 : resolve T_332AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_11b690df : resolve T_332AC0000000094 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11条1項: 「第七条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_94d8fd5f : resolve T_332AC0000000094 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11条2項: 「第五条第四項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_dae9850c : resolve T_332AC0000000094 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11条3項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_40300033 : resolve T_332AC0000000094 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11_2条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_41fde6f3 : resolve T_332AC0000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11_2条1項: 「第六条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_7e9c4fee : resolve T_332AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 11_2条1項: 「第十条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_c55ac026 : resolve T_332AC0000000094 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 14条1項: 「前条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_9be5aa84 : resolve T_332AC0000000094 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 17条1項: 「第八条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_205eea76 : resolve T_332AC0000000094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 17条1項: 「第九条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_12fa2a6b : resolve T_332AC0000000094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 17条1項: 「第十条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_8803349a : resolve T_332AC0000000094 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 17条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_a921742d : resolve T_332AC0000000094 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 17条1項: 「第四項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_e9c5ae39 : resolve T_332AC0000000094 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 17条1項: 「第六条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_67daf6b2 : resolve T_332AC0000000094 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 18条1項: 「第十二条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_d89a6a79 : resolve T_332AC0000000094 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 18条1項: 「第十五条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_3937e6e7 : resolve T_332AC0000000094 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20条1項: 「第十七条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_8e97a469 : resolve T_332AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_3条2項: 「第二十条の六第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_07e42344 : resolve T_332AC0000000094 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条1項: 「前条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_8f1ede34 : resolve T_332AC0000000094 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_7条1項: 「次条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_01d99599 : resolve T_332AC0000000094 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_8条1項: 「第十四条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_b2c2ad44 : resolve T_332AC0000000094 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_8条1項: 「第十条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_6690fc75 : resolve T_332AC0000000094 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_8条1項: 「第十六条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_19fc4459 : resolve T_332AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_8条2項: 「第九条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_753f72e4 : resolve T_332AC0000000094 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_8条2項: 「第三十六条の三第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_a224eaa2 : resolve T_332AC0000000094 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_9条1項: 「第十八条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_b062b9a4 : resolve T_332AC0000000094 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_9条1項: 「第二十条の三」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_76709827 : resolve T_332AC0000000094 ⟨[10020,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_9条1項: 「第二十条の四」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_7c22b202 : resolve T_332AC0000000094 ⟨[10020,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_9条1項: 「第二十条の六」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_2b23ebe1 : resolve T_332AC0000000094 ⟨[10020,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_9条2項: 「第二十条の七第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_43792fee : resolve T_332AC0000000094 ⟨[10020,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_10条1項: 「第二十条の八」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_dd2537a2 : resolve T_332AC0000000094 ⟨[10020,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_11条2項: 「第十一条の二」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_9dcda2cd : resolve T_332AC0000000094 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 20_11条2項: 「第二十条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_db34325c : resolve T_332AC0000000094 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 24条1項: 「第二十二条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_19b2c514 : resolve T_332AC0000000094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 27条2項: 「第二十三条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_1e937e6a : resolve T_332AC0000000094 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 28条1項: 「第十一条第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_da45cbe0 : resolve T_332AC0000000094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 28_2条1項: 「第二十一条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_b6e2514c : resolve T_332AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 28_2条1項: 「第二十七条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_6f1bcf52 : resolve T_332AC0000000094 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 32条1項: 「第三十条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_f0667156 : resolve T_332AC0000000094 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条1項: 「第二十五条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_b5299f25 : resolve T_332AC0000000094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条1項: 「第二十六条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_2c20e85e : resolve T_332AC0000000094 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_80aca8b1 : resolve T_332AC0000000094 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 33条1項: 「第二十七条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_6446f7df : resolve T_332AC0000000094 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 34条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_0d1b050d : resolve T_332AC0000000094 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 34条1項: 「第三十一条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_6f52cd24 : resolve T_332AC0000000094 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 35条1項: 「第二十九条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_f1512ec1 : resolve T_332AC0000000094 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36条1項: 「第三十三条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_3dfd8270 : resolve T_332AC0000000094 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_2条2項: 「第二十条の二第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_ce6e0d57 : resolve T_332AC0000000094 ⟨[10020,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_3条2項: 「第三十六条の六第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_84587842 : resolve T_332AC0000000094 ⟨[10036,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_6条4項: 「第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_e969dbfe : resolve T_332AC0000000094 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_7条1項: 「第三十六条の九」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_64efd535 : resolve T_332AC0000000094 ⟨[10036,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_7条1項: 「第三十六条の十第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_7afe71dd : resolve T_332AC0000000094 ⟨[10036,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_9条1項: 「第三十六条の七」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_5f608033 : resolve T_332AC0000000094 ⟨[10036,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_10条1項: 「第三十六条の六第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_cff1c951 : resolve T_332AC0000000094 ⟨[10036,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_11条1項: 「第二十七条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_54c117dc : resolve T_332AC0000000094 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_11条1項: 「第三十二条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_50f24fb9 : resolve T_332AC0000000094 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_11条2項: 「第二十条の三第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_062ccb24 : resolve T_332AC0000000094 ⟨[10020,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_12条1項: 「第三十六条の四」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_913d053c : resolve T_332AC0000000094 ⟨[10036,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_13条1項: 「第三十六条の三」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_a1f2d4f3 : resolve T_332AC0000000094 ⟨[10036,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_13条1項: 「第三十六条の十一」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_a1b866e3 : resolve T_332AC0000000094 ⟨[10036,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する法律 36_14条2項: 「第三十六条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332AC0000000094_e07dd45f : resolve T_332AC0000000094 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 1条1項: 「第二条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_6f76a9a4 : resolve T_332AC0000000094 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 3条1項: 「第四条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_8080053a : resolve T_332AC0000000094 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 3条1項: 「第五条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_1d54da2a : resolve T_332AC0000000094 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 3条4項: 「第五条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_ae06adf0 : resolve T_332AC0000000094 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 3条4項: 「第三条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_70486efa : resolve T_332AC0000000094 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 4条1項: 「第六条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_33d20b7e : resolve T_332AC0000000094 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 5条2項: 「第十条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_6690fc75 : resolve T_332AC0000000094 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 7条1項: 「第十四条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b2c2ad44 : resolve T_332AC0000000094 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 8条1項: 「第十七条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_8e97a469 : resolve T_332AC0000000094 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 9条1項: 「第十三条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_43759bff : resolve T_332AC0000000094 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 10条1項: 「第十八条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b062b9a4 : resolve T_332AC0000000094 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11条2項: 「第十九条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_065786ea : resolve T_332AC0000000094 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 11条2項: 「第十二条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_4782c710 : resolve T_332AC0000000094 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第五条第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_41fde6f3 : resolve T_332AC0000000094 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_11b690df : resolve T_332AC0000000094 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第十条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_8803349a : resolve T_332AC0000000094 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_a921742d : resolve T_332AC0000000094 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第四項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_e9c5ae39 : resolve T_332AC0000000094 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第十六条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_19fc4459 : resolve T_332AC0000000094 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第十一条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_a093cfbf : resolve T_332AC0000000094 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_2条1項: 「第十一条の二」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_9dcda2cd : resolve T_332AC0000000094 ⟨[10011,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条1項: 「第八条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_205eea76 : resolve T_332AC0000000094 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条1項: 「第九条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_12fa2a6b : resolve T_332AC0000000094 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条1項: 「第三条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_d54b516c : resolve T_332AC0000000094 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_3条1項: 「第七条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_0378117f : resolve T_332AC0000000094 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_4条1項: 「第十条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_c55ac026 : resolve T_332AC0000000094 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_4条1項: 「第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_79221c09 : resolve T_332AC0000000094 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_5条1項: 「第二十条の六第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_367b50e3 : resolve T_332AC0000000094 ⟨[10020,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_6条1項: 「第二十条の六第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_07e42344 : resolve T_332AC0000000094 ⟨[10020,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条1項: 「第二十条の八第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_01d99599 : resolve T_332AC0000000094 ⟨[10020,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_7条1項: 「第二十条の六第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_8f1ede34 : resolve T_332AC0000000094 ⟨[10020,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_11条2項: 「第二十条の九第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_da44b8d4 : resolve T_332AC0000000094 ⟨[10020,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 12_13条1項: 「第二十条の十一第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_df925add : resolve T_332AC0000000094 ⟨[10020,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 13条1項: 「第二十一条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b49ce2b6 : resolve T_332AC0000000094 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 14条1項: 「第二十三条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_1e937e6a : resolve T_332AC0000000094 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条1項: 「第二十四条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_022128b4 : resolve T_332AC0000000094 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 15条1項: 「第二十二条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_19b2c514 : resolve T_332AC0000000094 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 16条1項: 「第二十七条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_54c117dc : resolve T_332AC0000000094 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 19条1項: 「第二十九条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_4148f230 : resolve T_332AC0000000094 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 20条1項: 「第三十一条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_6f52cd24 : resolve T_332AC0000000094 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 21条1項: 「第三十条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_f0667156 : resolve T_332AC0000000094 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 26条1項: 「第二十五条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b5299f25 : resolve T_332AC0000000094 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 26条1項: 「第二十七条第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_6446f7df : resolve T_332AC0000000094 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 26条1項: 「第三十二条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_50f24fb9 : resolve T_332AC0000000094 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 26条1項: 「第三十三条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b58d0c11 : resolve T_332AC0000000094 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 26条1項: 「第三十四条第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_db8325d0 : resolve T_332AC0000000094 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 27条1項: 「第十八条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b9672ad7 : resolve T_332AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 27条1項: 「第二十一条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_b6e2514c : resolve T_332AC0000000094 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 29条1項: 「第三十六条の三第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_a224eaa2 : resolve T_332AC0000000094 ⟨[10036,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 29条2項: 「第三十六条の六第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_84587842 : resolve T_332AC0000000094 ⟨[10036,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 30条2項: 「第三十六条の十第二項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_7ee6bfad : resolve T_332AC0000000094 ⟨[10036,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 滞納処分と強制執行等との手続の調整に関する政令 31条1項: 「第三十六条の十一第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_332CO0000000248_6d475062 : resolve T_332AC0000000094 ⟨[10036,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「第六条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_344AC0000000046_7e9c4fee : resolve T_332AC0000000094 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「第十一条第三項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_344AC0000000046_da45cbe0 : resolve T_332AC0000000094 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「第十八条」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_344AC0000000046_b9672ad7 : resolve T_332AC0000000094 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 11条5項: 「第二十条の七」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_344AC0000000046_a57df8f6 : resolve T_332AC0000000094 ⟨[10020,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
/-- 民事訴訟費用等に関する法律 28_2条1項: 「第三十六条の六第一項」 → 滞納処分と強制執行等との手続の調整に関する法律 -/
theorem fail_346AC0000000040_e969dbfe : resolve T_332AC0000000094 ⟨[10036,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000094 (by decide +kernel)
theorem below_T_332AC0000000104 : treeBelow 10000 T_332AC0000000104 = true := by decide +kernel
/-- 国有提供施設等所在市町村助成交付金に関する法律 -条3項: 「第一項」 → 国有提供施設等所在市町村助成交付金に関する法律 -/
theorem fail_332AC0000000104_952a0979 : resolve T_332AC0000000104 ⟨[10000], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000104 (by decide +kernel)
theorem below_T_332AC0000000106 : treeBelow 10000 T_332AC0000000106 = true := by decide +kernel
/-- 地方税法 701_34条3項: 「第二条第二号」 → 駐車場法 -/
theorem fail_325AC0000000226_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地方税法施行令 56_42条1項: 「第二条第二号」 → 駐車場法 -/
theorem fail_325CO0000000245_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地方税法施行令 56_42条1項: 「第十二条」 → 駐車場法 -/
theorem fail_325CO0000000245_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 建築基準法施行令 9条1項: 「第二十条」 → 駐車場法 -/
theorem fail_325CO0000000338_baed70ed : resolve T_332AC0000000106 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 道路法施行令 19条3項: 「第十七条第一項」 → 駐車場法 -/
theorem fail_327CO0000000479_2eeb16ec : resolve T_332AC0000000106 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法 71_5条1項: 「第二条第二号」 → 駐車場法 -/
theorem fail_332AC0000000026_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法 71_12条1項: 「第十二条」 → 駐車場法 -/
theorem fail_332AC0000000026_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法 71_12条1項: 「第二十条第一項」 → 駐車場法 -/
theorem fail_332AC0000000026_d8f7357b : resolve T_332AC0000000106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法 71_12条1項: 「第二項」 → 駐車場法 -/
theorem fail_332AC0000000026_973d87e4 : resolve T_332AC0000000106 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法 71_12条1項: 「第二十条の二第一項」 → 駐車場法 -/
theorem fail_332AC0000000026_5e5afa2c : resolve T_332AC0000000106 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 4条3項: 「前項第四号」 → 駐車場法 -/
theorem fail_332AC0000000106_7f63b29e : resolve T_332AC0000000106 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 5条1項: 「第四条第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_a912749e : resolve T_332AC0000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 6条1項: 「前条第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_c4f71cd4 : resolve T_332AC0000000106 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 6条3項: 「第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_b76e9245 : resolve T_332AC0000000106 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 7条1項: 「同条第三項」 → 駐車場法 -/
theorem fail_332AC0000000106_87dc5e1a : resolve T_332AC0000000106 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 13条3項: 「前項第四号」 → 駐車場法 -/
theorem fail_332AC0000000106_c9123ef5 : resolve T_332AC0000000106 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 15条2項: 「第十一条」 → 駐車場法 -/
theorem fail_332AC0000000106_a76a768e : resolve T_332AC0000000106 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 18条3項: 「第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_ebc29d8a : resolve T_332AC0000000106 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 20_2条1項: 「前条第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_d8f7357b : resolve T_332AC0000000106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 20_2条1項: 「同条第二項」 → 駐車場法 -/
theorem fail_332AC0000000106_973d87e4 : resolve T_332AC0000000106 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 20_2条2項: 「前条第三項」 → 駐車場法 -/
theorem fail_332AC0000000106_56ca0278 : resolve T_332AC0000000106 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 20_3条1項: 「前条第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_5e5afa2c : resolve T_332AC0000000106 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 21条1項: 「第十九条」 → 駐車場法 -/
theorem fail_332AC0000000106_17df6eff : resolve T_332AC0000000106 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 22条1項: 「第十二条」 → 駐車場法 -/
theorem fail_332AC0000000106_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 22条1項: 「第十三条第一項」 → 駐車場法 -/
theorem fail_332AC0000000106_bbd8c160 : resolve T_332AC0000000106 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 22条1項: 「第四項」 → 駐車場法 -/
theorem fail_332AC0000000106_35fb4cf4 : resolve T_332AC0000000106 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法 22条1項: 「第十四条」 → 駐車場法 -/
theorem fail_332AC0000000106_22b60f93 : resolve T_332AC0000000106 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法施行令 40_15条1項: 「第十二条」 → 駐車場法 -/
theorem fail_332CO0000000043_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法施行令 43_3条3項: 「第二条第二号」 → 駐車場法 -/
theorem fail_332CO0000000043_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 1条1項: 「第三条第一項」 → 駐車場法 -/
theorem fail_332CO0000000340_e46d8962 : resolve T_332AC0000000106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 2条1項: 「第四条第二項第四号」 → 駐車場法 -/
theorem fail_332CO0000000340_7f63b29e : resolve T_332AC0000000106 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 3条1項: 「第六条第一項」 → 駐車場法 -/
theorem fail_332CO0000000340_b76e9245 : resolve T_332AC0000000106 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 5条1項: 「第七条」 → 駐車場法 -/
theorem fail_332CO0000000340_be7980dc : resolve T_332AC0000000106 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 7条1項: 「第十一条」 → 駐車場法 -/
theorem fail_332CO0000000340_a76a768e : resolve T_332AC0000000106 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 16条1項: 「第十三条第三項」 → 駐車場法 -/
theorem fail_332CO0000000340_c51d95f1 : resolve T_332AC0000000106 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 17条1項: 「第十二条」 → 駐車場法 -/
theorem fail_332CO0000000340_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行令 18条1項: 「第二十条第一項」 → 駐車場法 -/
theorem fail_332CO0000000340_d8f7357b : resolve T_332AC0000000106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法施行規則 24_3条1項: 「第十三条第一項」 → 駐車場法 -/
theorem fail_332M50000040015_bbd8c160 : resolve T_332AC0000000106 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 租税特別措置法施行規則 24_3条1項: 「同条第四項」 → 駐車場法 -/
theorem fail_332M50000040015_35fb4cf4 : resolve T_332AC0000000106 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 道路交通法 49_7条1項: 「第五条第一項」 → 駐車場法 -/
theorem fail_335AC0000000105_c4f71cd4 : resolve T_332AC0000000106 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 道路交通法 49_7条1項: 「第二条第一号」 → 駐車場法 -/
theorem fail_335AC0000000105_20fd9374 : resolve T_332AC0000000106 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 道路交通法 49_7条2項: 「第六条第一項」 → 駐車場法 -/
theorem fail_335AC0000000105_b76e9245 : resolve T_332AC0000000106 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 道路交通法 110_2条7項: 「第三条第一項」 → 駐車場法 -/
theorem fail_335AC0000000105_e46d8962 : resolve T_332AC0000000106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 開発道路に関する占用料等徴収規則 3条3項: 「第十七条第一項」 → 駐車場法 -/
theorem fail_342M50004000029_2eeb16ec : resolve T_332AC0000000106 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市計画法 8条1項: 「第三条第一項」 → 駐車場法 -/
theorem fail_343AC0000000100_e46d8962 : resolve T_332AC0000000106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 60条1項: 「第十三条第一項」 → 駐車場法 -/
theorem fail_347CO0000000115_bbd8c160 : resolve T_332AC0000000106 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 沖縄の復帰に伴う建設省関係法令の適用の特別措置等に関する政令 61条1項: 「第十一条」 → 駐車場法 -/
theorem fail_347CO0000000115_a76a768e : resolve T_332AC0000000106 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条1項: 「第三条」 → 駐車場法 -/
theorem fail_410AC0000000092_5f747ef8 : resolve T_332AC0000000106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条1項: 「第四条第二項第五号」 → 駐車場法 -/
theorem fail_410AC0000000092_ee2186bd : resolve T_332AC0000000106 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条3項: 「第四条第四項」 → 駐車場法 -/
theorem fail_410AC0000000092_9c4797e4 : resolve T_332AC0000000106 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 中心市街地の活性化に関する法律 17条3項: 「同条第五項」 → 駐車場法 -/
theorem fail_410AC0000000092_addd232f : resolve T_332AC0000000106 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 1条1項: 「第十二条」 → 駐車場法 -/
theorem fail_412M50004800012_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 2条1項: 「第十三条第二項第三号」 → 駐車場法 -/
theorem fail_412M50004800012_324ebe6d : resolve T_332AC0000000106 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 2条2項: 「第十三条第二項第四号」 → 駐車場法 -/
theorem fail_412M50004800012_c9123ef5 : resolve T_332AC0000000106 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 2条3項: 「第十三条第二項第五号」 → 駐車場法 -/
theorem fail_412M50004800012_0ecdbf4e : resolve T_332AC0000000106 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 3条1項: 「第十三条第二項第六号」 → 駐車場法 -/
theorem fail_412M50004800012_2b689a44 : resolve T_332AC0000000106 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 22条1項: 「第四条第三項」 → 駐車場法 -/
theorem fail_412M50004800012_f8b39e3a : resolve T_332AC0000000106 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 駐車場法施行規則 22条1項: 「同条第四項」 → 駐車場法 -/
theorem fail_412M50004800012_9c4797e4 : resolve T_332AC0000000106 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市再生特別措置法 19_13条1項: 「第二十条第一項」 → 駐車場法 -/
theorem fail_414AC0000000022_d8f7357b : resolve T_332AC0000000106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市再生特別措置法 19_13条2項: 「第二項」 → 駐車場法 -/
theorem fail_414AC0000000022_973d87e4 : resolve T_332AC0000000106 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市再生特別措置法 19_13条2項: 「第二十条の二第一項」 → 駐車場法 -/
theorem fail_414AC0000000022_5e5afa2c : resolve T_332AC0000000106 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市再生特別措置法 46条14項: 「第二条第二号」 → 駐車場法 -/
theorem fail_414AC0000000022_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第十二条」 → 駐車場法 -/
theorem fail_418AC0000000091_a0bcadf2 : resolve T_332AC0000000106 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 高齢者、障害者等の移動等の円滑化の促進に関する法律 2条1項: 「第二条第二号」 → 駐車場法 -/
theorem fail_418AC0000000091_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第三条」 → 駐車場法 -/
theorem fail_419AC0000000059_5f747ef8 : resolve T_332AC0000000106 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 2条1項: 「第四条第二項第五号」 → 駐車場法 -/
theorem fail_419AC0000000059_ee2186bd : resolve T_332AC0000000106 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条1項: 「第四条第一項」 → 駐車場法 -/
theorem fail_419AC0000000059_a912749e : resolve T_332AC0000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条3項: 「第四条第四項」 → 駐車場法 -/
theorem fail_419AC0000000059_9c4797e4 : resolve T_332AC0000000106 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域公共交通の活性化及び再生に関する法律 11条3項: 「同条第五項」 → 駐車場法 -/
theorem fail_419AC0000000059_addd232f : resolve T_332AC0000000106 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第三条第一項」 → 駐車場法 -/
theorem fail_420AC0000000040_e46d8962 : resolve T_332AC0000000106 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 5条3項: 「第四条第二項第五号」 → 駐車場法 -/
theorem fail_420AC0000000040_ee2186bd : resolve T_332AC0000000106 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条1項: 「第四条第一項」 → 駐車場法 -/
theorem fail_420AC0000000040_a912749e : resolve T_332AC0000000106 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条3項: 「第四条第四項」 → 駐車場法 -/
theorem fail_420AC0000000040_9c4797e4 : resolve T_332AC0000000106 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 地域における歴史的風致の維持及び向上に関する法律 26条3項: 「同条第五項」 → 駐車場法 -/
theorem fail_420AC0000000040_addd232f : resolve T_332AC0000000106 ⟨[10004], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「第二十条第一項」 → 駐車場法 -/
theorem fail_424AC0000000084_d8f7357b : resolve T_332AC0000000106 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条3項: 「同条第二項」 → 駐車場法 -/
theorem fail_424AC0000000084_973d87e4 : resolve T_332AC0000000106 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 都市の低炭素化の促進に関する法律 7条5項: 「第二十条の二第一項」 → 駐車場法 -/
theorem fail_424AC0000000084_5e5afa2c : resolve T_332AC0000000106 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 自転車活用推進法 8条1項: 「第二条第二号」 → 駐車場法 -/
theorem fail_428AC1000000113_ea5e7b1e : resolve T_332AC0000000106 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
/-- 畜舎等の建築等及び利用の特例に関する法律施行規則 69条1項: 「第二十条」 → 駐車場法 -/
theorem fail_503M60000A00006_baed70ed : resolve T_332AC0000000106 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000106 (by decide +kernel)
theorem below_T_332AC0000000109 : treeBelow 10000 T_332AC0000000109 = true := by decide +kernel
/-- 引揚者給付金等支給法 2条1項: 「第三号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_8ce275c6 : resolve T_332AC0000000109 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 5条2項: 「第二条第一項第四号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_861f64be : resolve T_332AC0000000109 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 7条3項: 「第五条」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_1e98e259 : resolve T_332AC0000000109 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 8条1項: 「第一号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_2da88a29 : resolve T_332AC0000000109 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 8条1項: 「第二条第一項第五号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_fb739e5b : resolve T_332AC0000000109 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 8条1項: 「第二条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_c846c1f8 : resolve T_332AC0000000109 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 9条1項: 「前条第二号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_af6eef94 : resolve T_332AC0000000109 ⟨[10008], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 9条1項: 「同条第三号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_bf67e6c2 : resolve T_332AC0000000109 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 9条1項: 「前条第四号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_a4600dee : resolve T_332AC0000000109 ⟨[10008], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 10条1項: 「第二号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_7dec5636 : resolve T_332AC0000000109 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 10条1項: 「第四号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_cb908d06 : resolve T_332AC0000000109 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 10条1項: 「第六号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_1e0d6622 : resolve T_332AC0000000109 ⟨[10010], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 10条1項: 「第一号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_435ed07c : resolve T_332AC0000000109 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 11条1項: 「第八条第一号」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_b8d8eab8 : resolve T_332AC0000000109 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 12条1項: 「第六条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_44e91b1b : resolve T_332AC0000000109 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 13条1項: 「第七条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_2f574ad0 : resolve T_332AC0000000109 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 13条1項: 「同条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_a3e98200 : resolve T_332AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 13条1項: 「同条第三項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_e17ab535 : resolve T_332AC0000000109 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 13条1項: 「第十一条」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_de564e4f : resolve T_332AC0000000109 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 14条1項: 「第五条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_4cc4d45e : resolve T_332AC0000000109 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 14条3項: 「第一項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_259c82d6 : resolve T_332AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法 16条1項: 「前条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332AC0000000109_ad09a623 : resolve T_332AC0000000109 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 1条1項: 「第二条第一項第五号」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_fb739e5b : resolve T_332AC0000000109 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 1_2条1項: 「第六条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_dfd7a6ba : resolve T_332AC0000000109 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 1_3条1項: 「第八条第三号」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_bf67e6c2 : resolve T_332AC0000000109 ⟨[10008], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 1_3条1項: 「第九条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_3aeba2e7 : resolve T_332AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 1_3条1項: 「第十条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_5d4c7f62 : resolve T_332AC0000000109 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 2条1項: 「第十四条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_259c82d6 : resolve T_332AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 9条1項: 「第三条」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_06b9263f : resolve T_332AC0000000109 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行令 9条2項: 「第二条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332CO0000000112_164d9248 : resolve T_332AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 1条1項: 「第十四条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000040049_259c82d6 : resolve T_332AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 9条1項: 「第四条」 → 引揚者給付金等支給法 -/
theorem fail_332M50000040049_2b4420bc : resolve T_332AC0000000109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者国庫債券の発行交付等に関する省令 9条1項: 「第八条」 → 引揚者給付金等支給法 -/
theorem fail_332M50000040049_5a801a03 : resolve T_332AC0000000109 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 1条1項: 「第二条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_164d9248 : resolve T_332AC0000000109 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条1項: 「第四条」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_2b4420bc : resolve T_332AC0000000109 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条2項: 「第六条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_dfd7a6ba : resolve T_332AC0000000109 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条2項: 「第五条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_4ad7bf06 : resolve T_332AC0000000109 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条3項: 「第七条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_a3e98200 : resolve T_332AC0000000109 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 2条4項: 「第十九条」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_be682eea : resolve T_332AC0000000109 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条1項: 「第八条」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_5a801a03 : resolve T_332AC0000000109 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条2項: 「第十二条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_846768dd : resolve T_332AC0000000109 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条2項: 「第十条第一項第一号」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_435ed07c : resolve T_332AC0000000109 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条2項: 「第九条第一項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_3aeba2e7 : resolve T_332AC0000000109 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 3条3項: 「第十三条」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_5003a587 : resolve T_332AC0000000109 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 引揚者給付金等支給法施行規則 5条1項: 「第十条第二項」 → 引揚者給付金等支給法 -/
theorem fail_332M50000100025_cfe657b0 : resolve T_332AC0000000109 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
/-- 特別会計に関する法律施行令 40条1項: 「第十四条第一項」 → 引揚者給付金等支給法 -/
theorem fail_419CO0000000124_259c82d6 : resolve T_332AC0000000109 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000109 (by decide +kernel)
theorem below_T_332AC0000000115 : treeBelow 10000 T_332AC0000000115 = true := by decide +kernel
/-- 国有財産法 18条2項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_323AC0000000073_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 3_2条1項: 「第二条第二項第二号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332AC0000000115_8262eb31 : resolve T_332AC0000000115 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条1項: 「第三条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332AC0000000115_7b57a61c : resolve T_332AC0000000115 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条4項: 「第一項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332AC0000000115_751e5199 : resolve T_332AC0000000115 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条4項: 「第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332AC0000000115_a2e41d37 : resolve T_332AC0000000115 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条6項: 「第二条第二項第一号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332AC0000000115_285bd0bd : resolve T_332AC0000000115 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法 4条7項: 「前項第三号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332AC0000000115_8d701fae : resolve T_332AC0000000115 ⟨[10004], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 1条1項: 「第二条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_745d1baf : resolve T_332AC0000000115 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 1条1項: 「第三条第一項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_fb13d4b8 : resolve T_332AC0000000115 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 1条1項: 「第四条第一項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_751e5199 : resolve T_332AC0000000115 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 1条1項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_9dfcb876 : resolve T_332AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 2条1項: 「第二条第二項第一号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_285bd0bd : resolve T_332AC0000000115 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 2条1項: 「第二条第二項第二号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_8262eb31 : resolve T_332AC0000000115 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 6条1項: 「第五条第一号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_e0f8508f : resolve T_332AC0000000115 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 7条1項: 「第五条第三号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_fdc05502 : resolve T_332AC0000000115 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行令 8条1項: 「第六条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332CO0000000114_3f0da875 : resolve T_332AC0000000115 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 1条1項: 「第二条第一項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332M50000040051_eab42390 : resolve T_332AC0000000115 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 1条1項: 「第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332M50000040051_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 1条1項: 「第三項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332M50000040051_e28321d1 : resolve T_332AC0000000115 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 1条1項: 「第三条第一項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332M50000040051_fb13d4b8 : resolve T_332AC0000000115 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 国の庁舎等の使用調整等に関する特別措置法施行細則 3条1項: 「第三条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_332M50000040051_1f57d7e4 : resolve T_332AC0000000115 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 1条1項: 「第三条第一項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_363CO0000000194_fb13d4b8 : resolve T_332AC0000000115 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 多極分散型国土形成促進法施行令 1条1項: 「第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_363CO0000000194_1f57d7e4 : resolve T_332AC0000000115 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 財務省設置法 4条1項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_411AC0000000095_9dfcb876 : resolve T_332AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 財務省組織令 7条1項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_412CO0000000250_9dfcb876 : resolve T_332AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 自動車検査独立行政法人の設立に伴う関係政令の整備及び経過措置に関する政令 17条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_413CO0000000297_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 沖縄総合事務局組織規則 25条1項: 「第三条の二」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_413M60000002004_81366399 : resolve T_332AC0000000115 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 沖縄総合事務局組織規則 25条1項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_413M60000002004_9dfcb876 : resolve T_332AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 財務省組織規則 29条8項: 「第三条の二」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_413M60000040001_81366399 : resolve T_332AC0000000115 ⟨[10003,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 財務省組織規則 197条1項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_413M60000040001_9dfcb876 : resolve T_332AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人統計センターの設立に伴う関係政令の整備及び経過措置に関する政令 15条2項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_414CO0000000296_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 14条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_415CO0000000244_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_415CO0000000397_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人労働政策研究・研修機構法の施行に伴う経過措置に関する政令 2条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_415CO0000000416_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 特許審査の迅速化等のための特許法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_416CO0000000211_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 35条1項: 「第五条」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_418AC0000000047_9dfcb876 : resolve T_332AC0000000115 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 簡素で効率的な政府を実現するための行政改革の推進に関する法律 60条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_418AC0000000047_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための文部科学省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 20条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_418CO0000000161_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための農林水産省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_418CO0000000165_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 30条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_418CO0000000167_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人工業所有権総合情報館法の一部改正に伴う経過措置に関する政令 4条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_418CO0000000330_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_419CO0000000110_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人国立博物館法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条1項: 「同項第一号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_419CO0000000110_285bd0bd : resolve T_332AC0000000115 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための独立行政法人農林水産消費技術センター法及び独立行政法人森林総合研究所法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 22条1項: 「第二条第二項第一号」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_419CO0000000111_285bd0bd : resolve T_332AC0000000115 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 道路運送車両法及び自動車検査独立行政法人法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 21条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_428CO0000000021_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
/-- 独立行政法人に係る改革を推進するための国土交通省関係法律の整備に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 31条1項: 「第二条第二項」 → 国の庁舎等の使用調整等に関する特別措置法 -/
theorem fail_428CO0000000057_89a33536 : resolve T_332AC0000000115 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000115 (by decide +kernel)
theorem below_T_332AC0000000135 : treeBelow 10000 T_332AC0000000135 = true := by decide +kernel
/-- 準備預金制度に関する法律 2条1項: 「第三号」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_070f9c7e : resolve T_332AC0000000135 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 2条1項: 「第八号」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_c2b08473 : resolve T_332AC0000000135 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 2条3項: 「第四号」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_9985ef85 : resolve T_332AC0000000135 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 2条5項: 「第四条」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_22698df0 : resolve T_332AC0000000135 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 2条5項: 「第七条」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_ff480d32 : resolve T_332AC0000000135 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 3条1項: 「第七条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_801d7fec : resolve T_332AC0000000135 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 3条1項: 「第二項」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_6d14fa08 : resolve T_332AC0000000135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 4条3項: 「第一項」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_7c8a26d3 : resolve T_332AC0000000135 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 7条3項: 「第三条」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_91afb07c : resolve T_332AC0000000135 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 8条1項: 「前条第三項」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_ce9357af : resolve T_332AC0000000135 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律 8条3項: 「第一項」 → 準備預金制度に関する法律 -/
theorem fail_332AC0000000135_be061a10 : resolve T_332AC0000000135 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 1条1項: 「第二条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_72267768 : resolve T_332AC0000000135 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 1条1項: 「第二条第三項第一号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_23eae112 : resolve T_332AC0000000135 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第二条第三項第二号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_62e354e5 : resolve T_332AC0000000135 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「同条第一項第一号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_6bd14acd : resolve T_332AC0000000135 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第二号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_cad2d7cd : resolve T_332AC0000000135 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条2項: 「第五号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_2706cbb5 : resolve T_332AC0000000135 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条3項: 「第二条第三項第三号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_5baa917f : resolve T_332AC0000000135 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条4項: 「第二条第三項第四号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_9985ef85 : resolve T_332AC0000000135 ⟨[10002], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 2条5項: 「第二条第三項第五号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_64a524c5 : resolve T_332AC0000000135 ⟨[10002], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 3条1項: 「第二条第四項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_52810da5 : resolve T_332AC0000000135 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 4条1項: 「第五条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_d3dc783d : resolve T_332AC0000000135 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 4条1項: 「第二条第五項第二号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_ffde20a8 : resolve T_332AC0000000135 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 4条1項: 「第二条第五項第一号」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_8ae205d4 : resolve T_332AC0000000135 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 6条1項: 「第七条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_801d7fec : resolve T_332AC0000000135 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 6条1項: 「第二条第三項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_dfc5bb3b : resolve T_332AC0000000135 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 6条1項: 「第二条第六項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_9e9171b9 : resolve T_332AC0000000135 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 6条1項: 「第二条第五項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_a8adb9e2 : resolve T_332AC0000000135 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 6条1項: 「第二条第二項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_d86b51ef : resolve T_332AC0000000135 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 7条1項: 「第七条第三項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_ce9357af : resolve T_332AC0000000135 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 9条2項: 「第二項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_6d14fa08 : resolve T_332AC0000000135 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 11条1項: 「第八条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_be061a10 : resolve T_332AC0000000135 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 11条2項: 「第八条第二項」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_f4906d82 : resolve T_332AC0000000135 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 12条2項: 「第七条」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_ff480d32 : resolve T_332AC0000000135 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 12条3項: 「第八条」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_a4dff1ef : resolve T_332AC0000000135 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 準備預金制度に関する法律施行令 13条1項: 「第四条」 → 準備預金制度に関する法律 -/
theorem fail_332CO0000000135_22698df0 : resolve T_332AC0000000135 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 指定金融機関の日本銀行預け金の額が不足する場合における日本銀行の政府に対する納付金の納付手続に関する命令 -条1項: 「第八条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332M50000040059_be061a10 : resolve T_332AC0000000135 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 指定金融機関の日本銀行預け金の額が不足する場合における日本銀行の政府に対する納付金の納付手続に関する命令 -条1項: 「第二条第一項」 → 準備預金制度に関する法律 -/
theorem fail_332M50000040059_72267768 : resolve T_332AC0000000135 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 指定金融機関の日本銀行預け金の額が不足する場合における日本銀行の政府に対する納付金の納付手続に関する命令 -条1項: 「第八条第二項」 → 準備預金制度に関する法律 -/
theorem fail_332M50000040059_f4906d82 : resolve T_332AC0000000135 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二条第一項第七号」 → 準備預金制度に関する法律 -/
theorem fail_407CO0000000425_51279e10 : resolve T_332AC0000000135 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
/-- 日本銀行法 15条1項: 「第四条第一項」 → 準備預金制度に関する法律 -/
theorem fail_409AC0000000089_7c8a26d3 : resolve T_332AC0000000135 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000135 (by decide +kernel)
theorem below_T_332AC0000000136 : treeBelow 10000 T_332AC0000000136 = true := by decide +kernel
/-- 預金等に係る不当契約の取締に関する法律 3条1項: 「前条第一項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_332AC0000000136_cb09c125 : resolve T_332AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 預金等に係る不当契約の取締に関する法律 3条1項: 「第二項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_332AC0000000136_365d0d7d : resolve T_332AC0000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 預金等に係る不当契約の取締に関する法律 4条1項: 「第二条」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_332AC0000000136_ab2c94cf : resolve T_332AC0000000136 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 預金等に係る不当契約の取締に関する法律 5条1項: 「第三条」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_332AC0000000136_0c9a812e : resolve T_332AC0000000136 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 預金保険法施行令 6条1項: 「第二条第一項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_346CO0000000111_cb09c125 : resolve T_332AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 預金保険法施行令 6条1項: 「第二項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_346CO0000000111_365d0d7d : resolve T_332AC0000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 9条1項: 「第二条第一項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_348CO0000000201_cb09c125 : resolve T_332AC0000000136 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 農水産業協同組合貯金保険法施行令 9条1項: 「第二項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_348CO0000000201_365d0d7d : resolve T_332AC0000000136 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
/-- 電気通信番号規則 6条3項: 「第一条第一項」 → 預金等に係る不当契約の取締に関する法律 -/
theorem fail_501M60000008004_418cc903 : resolve T_332AC0000000136 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000136 (by decide +kernel)
theorem below_T_332AC0000000161 : treeBelow 10000 T_332AC0000000161 = true := by decide +kernel
/-- 地方税法 348条2項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_325AC0000000226_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方税法 348条2項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_325AC0000000226_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第六十三条第一項」 → 自然公園法 -/
theorem fail_325AC0000000292_e86a6c3a : resolve T_332AC0000000161 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第七十八条」 → 自然公園法 -/
theorem fail_325AC0000000292_6aaf2c29 : resolve T_332AC0000000161 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_326M50010000054_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 森林法施行規則 10条1項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_326M50010000054_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 国立公園集団施設地区等管理規則 1条2項: 「第三十六条第一項」 → 自然公園法 -/
theorem fail_328M50000100049_d6a2970e : resolve T_332AC0000000161 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_329AC0000000165_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_329AC0000000165_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_329AC0000000165_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_329AC0000000165_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第二十三条第三項」 → 自然公園法 -/
theorem fail_329AC0000000165_ff3e0a31 : resolve T_332AC0000000161 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第六十八条」 → 自然公園法 -/
theorem fail_329AC0000000165_12528398 : resolve T_332AC0000000161 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第二十三条第三項第一号」 → 自然公園法 -/
theorem fail_329AC0000000165_4d94feb9 : resolve T_332AC0000000161 ⟨[10023], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「第六十八条第一項」 → 自然公園法 -/
theorem fail_329AC0000000165_d2da7433 : resolve T_332AC0000000161 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条1項: 「同条第三項」 → 自然公園法 -/
theorem fail_329AC0000000165_47ffb8c6 : resolve T_332AC0000000161 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法 115_15条3項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_329AC0000000165_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法施行規則 88_9条1項: 「第六十八条第一項」 → 自然公園法 -/
theorem fail_329M50000002040_d2da7433 : resolve T_332AC0000000161 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法施行規則 88_9条1項: 「第三項」 → 自然公園法 -/
theorem fail_329M50000002040_47ffb8c6 : resolve T_332AC0000000161 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自衛隊法施行規則 88_9条1項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_329M50000002040_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 租税特別措置法 34条2項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_332AC0000000026_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七十二条」 → 自然公園法 -/
theorem fail_332AC0000000026_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 租税特別措置法 34_2条2項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_332AC0000000026_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 2条1項: 「第七十四条」 → 自然公園法 -/
theorem fail_332AC0000000161_614fe347 : resolve T_332AC0000000161 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 2条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 2条1項: 「第五条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 2条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_332AC0000000161_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 6条3項: 「前条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_441c933f : resolve T_332AC0000000161 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 6条3項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_c576f82e : resolve T_332AC0000000161 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8条3項: 「前条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_5848a665 : resolve T_332AC0000000161 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条1項: 「第十六条の二第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_b590f9ea : resolve T_332AC0000000161 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条1項: 「第十六条の三第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_77564e0c : resolve T_332AC0000000161 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条1項: 「第四十二条の二第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_a7615d83 : resolve T_332AC0000000161 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条1項: 「第四十二条の四第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_d8aeeaad : resolve T_332AC0000000161 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条3項: 「第十六条の七第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_69887fb9 : resolve T_332AC0000000161 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条3項: 「同条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_5d989874 : resolve T_332AC0000000161 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 8_2条3項: 「第四十二条の三第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_1816712f : resolve T_332AC0000000161 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 9条5項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_f74646ca : resolve T_332AC0000000161 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 9条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_cac0dcad : resolve T_332AC0000000161 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 9_2条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_edea3cb2 : resolve T_332AC0000000161 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 10条4項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_2c4b1acf : resolve T_332AC0000000161 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 10条4項: 「第二条第六号」 → 自然公園法 -/
theorem fail_332AC0000000161_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 10条6項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_5c06cf1d : resolve T_332AC0000000161 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 10条6項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_617b1e34 : resolve T_332AC0000000161 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 10条8項: 「第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_bc3f8c88 : resolve T_332AC0000000161 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 10条9項: 「第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_248e3e0b : resolve T_332AC0000000161 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 12条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_91294ae0 : resolve T_332AC0000000161 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 14条3項: 「第九項」 → 自然公園法 -/
theorem fail_332AC0000000161_5b6194e2 : resolve T_332AC0000000161 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 14条3項: 「第十条第十項」 → 自然公園法 -/
theorem fail_332AC0000000161_52bcd133 : resolve T_332AC0000000161 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 14条3項: 「第十一条」 → 自然公園法 -/
theorem fail_332AC0000000161_047f1652 : resolve T_332AC0000000161 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_32baefb1 : resolve T_332AC0000000161 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第十二条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_14cf6321 : resolve T_332AC0000000161 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第十三条」 → 自然公園法 -/
theorem fail_332AC0000000161_8e7ad56d : resolve T_332AC0000000161 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第十四条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_505a66b0 : resolve T_332AC0000000161 ⟨[10014], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第十四条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_781d2541 : resolve T_332AC0000000161 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_28faa15c : resolve T_332AC0000000161 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「前条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_6b8bbd2e : resolve T_332AC0000000161 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16条4項: 「第十二条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_fbd06341 : resolve T_332AC0000000161 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_2条1項: 「第三十六条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_d6a2970e : resolve T_332AC0000000161 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_2条5項: 「第二項第三号」 → 自然公園法 -/
theorem fail_332AC0000000161_adf96395 : resolve T_332AC0000000161 ⟨[10016,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_3条6項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_fd3dc61b : resolve T_332AC0000000161 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_4条2項: 「次条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_27f60acc : resolve T_332AC0000000161 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_4条2項: 「第十六条の六」 → 自然公園法 -/
theorem fail_332AC0000000161_8bca1712 : resolve T_332AC0000000161 ⟨[10016,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_4条3項: 「第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_a667f4f1 : resolve T_332AC0000000161 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_4条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_ba68b844 : resolve T_332AC0000000161 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第十六条の二」 → 自然公園法 -/
theorem fail_332AC0000000161_3c8ace83 : resolve T_332AC0000000161 ⟨[10016,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_79700bae : resolve T_332AC0000000161 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第十六条の二第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_9e53e97b : resolve T_332AC0000000161 ⟨[10016,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第四項第三号」 → 自然公園法 -/
theorem fail_332AC0000000161_a62966a5 : resolve T_332AC0000000161 ⟨[10016,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_e45553c7 : resolve T_332AC0000000161 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_3ceedd42 : resolve T_332AC0000000161 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_b4b4c5ae : resolve T_332AC0000000161 ⟨[10016,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第十六条の二第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_bfe15fba : resolve T_332AC0000000161 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_12fdaba8 : resolve T_332AC0000000161 ⟨[10016,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第十六条の五」 → 自然公園法 -/
theorem fail_332AC0000000161_fa3de888 : resolve T_332AC0000000161 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「第十六条の三第二項第五号」 → 自然公園法 -/
theorem fail_332AC0000000161_2a159125 : resolve T_332AC0000000161 ⟨[10016,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条3項: 「同項第六号」 → 自然公園法 -/
theorem fail_332AC0000000161_9179854a : resolve T_332AC0000000161 ⟨[10016,3], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条4項: 「第二十条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_e94bd362 : resolve T_332AC0000000161 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条4項: 「第二十一条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_89af9a79 : resolve T_332AC0000000161 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 16_7条4項: 「第二十二条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_bb026aaf : resolve T_332AC0000000161 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 17条1項: 「第十六条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_3d0472a8 : resolve T_332AC0000000161 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 17条4項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_ca06ec8d : resolve T_332AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 17条4項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_13dc41ab : resolve T_332AC0000000161 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条3項: 「第三号」 → 自然公園法 -/
theorem fail_332AC0000000161_bc97f67f : resolve T_332AC0000000161 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条8項: 「第三項第十二号」 → 自然公園法 -/
theorem fail_332AC0000000161_ff923f33 : resolve T_332AC0000000161 ⟨[10020], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条8項: 「第十四号」 → 自然公園法 -/
theorem fail_332AC0000000161_2b1c91f7 : resolve T_332AC0000000161 ⟨[10020], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第三十九条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_bc6da33e : resolve T_332AC0000000161 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第四十一条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_8d9f3191 : resolve T_332AC0000000161 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第三十九条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_9e0530c7 : resolve T_332AC0000000161 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第四十一条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_a50527b2 : resolve T_332AC0000000161 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第三十九条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_c51a55d6 : resolve T_332AC0000000161 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第四十一条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_9033329f : resolve T_332AC0000000161 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第四十二条の六第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_ba1c1f8b : resolve T_332AC0000000161 ⟨[10042,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第四十二条の二第二項第二号」 → 自然公園法 -/
theorem fail_332AC0000000161_9c868380 : resolve T_332AC0000000161 ⟨[10042,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第四十三条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_6e88ebab : resolve T_332AC0000000161 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「同項第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_545bde40 : resolve T_332AC0000000161 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「同項第二号」 → 自然公園法 -/
theorem fail_332AC0000000161_fd13accc : resolve T_332AC0000000161 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 20条9項: 「第三号」 → 自然公園法 -/
theorem fail_332AC0000000161_55b7db0c : resolve T_332AC0000000161 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「前条第三項第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_87ead323 : resolve T_332AC0000000161 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第二号」 → 自然公園法 -/
theorem fail_332AC0000000161_814b08e7 : resolve T_332AC0000000161 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第四号」 → 自然公園法 -/
theorem fail_332AC0000000161_5ea817e4 : resolve T_332AC0000000161 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第七号」 → 自然公園法 -/
theorem fail_332AC0000000161_00358859 : resolve T_332AC0000000161 ⟨[10020], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第九号」 → 自然公園法 -/
theorem fail_332AC0000000161_22c70a6a : resolve T_332AC0000000161 ⟨[10020], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第十号」 → 自然公園法 -/
theorem fail_332AC0000000161_91e67de0 : resolve T_332AC0000000161 ⟨[10020], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第十五号」 → 自然公園法 -/
theorem fail_332AC0000000161_21c47600 : resolve T_332AC0000000161 ⟨[10020], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条3項: 「第十六号」 → 自然公園法 -/
theorem fail_332AC0000000161_eb88465d : resolve T_332AC0000000161 ⟨[10020], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 21条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 22条3項: 「第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_865a6479 : resolve T_332AC0000000161 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 22条3項: 「第四号」 → 自然公園法 -/
theorem fail_332AC0000000161_738fa161 : resolve T_332AC0000000161 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 22条3項: 「第五号」 → 自然公園法 -/
theorem fail_332AC0000000161_1691112d : resolve T_332AC0000000161 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 22条3項: 「第七号」 → 自然公園法 -/
theorem fail_332AC0000000161_08f0920b : resolve T_332AC0000000161 ⟨[10022], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 22条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「次条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_0e42bf7d : resolve T_332AC0000000161 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「第七項」 → 自然公園法 -/
theorem fail_332AC0000000161_0b55c267 : resolve T_332AC0000000161 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「第六十八条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_d2da7433 : resolve T_332AC0000000161 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「第二十条第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_32be9dd5 : resolve T_332AC0000000161 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「第八項」 → 自然公園法 -/
theorem fail_332AC0000000161_cbc75bae : resolve T_332AC0000000161 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「第二十一条第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_ab3b87e7 : resolve T_332AC0000000161 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「前条第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_849ec5b1 : resolve T_332AC0000000161 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 23条3項: 「第六十八条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_47ffb8c6 : resolve T_332AC0000000161 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 24条1項: 「前条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_ff3e0a31 : resolve T_332AC0000000161 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 24条6項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_cdf7686f : resolve T_332AC0000000161 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 24条8項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_5029318b : resolve T_332AC0000000161 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 24条8項: 「第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_cf864ca9 : resolve T_332AC0000000161 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 24条8項: 「第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_75ec3273 : resolve T_332AC0000000161 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 25条2項: 「第二十九条」 → 自然公園法 -/
theorem fail_332AC0000000161_5e391a3e : resolve T_332AC0000000161 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 25条3項: 「第二十九条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_a2256e6d : resolve T_332AC0000000161 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 25条3項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_9b09ccbd : resolve T_332AC0000000161 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 25条6項: 「同条第八項」 → 自然公園法 -/
theorem fail_332AC0000000161_b9f8f692 : resolve T_332AC0000000161 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 25条6項: 「同条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_515b6d66 : resolve T_332AC0000000161 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 26条1項: 「前条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_4b24349d : resolve T_332AC0000000161 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 27条6項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_584f1307 : resolve T_332AC0000000161 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条1項: 「第二十四条」 → 自然公園法 -/
theorem fail_332AC0000000161_2791d59d : resolve T_332AC0000000161 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条1項: 「第三十一条」 → 自然公園法 -/
theorem fail_332AC0000000161_8f5a16a0 : resolve T_332AC0000000161 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条2項: 「第二十五条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_69659e8c : resolve T_332AC0000000161 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条2項: 「第五号」 → 自然公園法 -/
theorem fail_332AC0000000161_0892fd2e : resolve T_332AC0000000161 ⟨[10025], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条3項: 「第二十七条」 → 自然公園法 -/
theorem fail_332AC0000000161_5347e374 : resolve T_332AC0000000161 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条3項: 「同条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_07009575 : resolve T_332AC0000000161 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_bc3122cc : resolve T_332AC0000000161 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 29条4項: 「第二十五条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_c95098dc : resolve T_332AC0000000161 ⟨[10025], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 30条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_22b6cdfe : resolve T_332AC0000000161 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 31条2項: 「第二十五条」 → 自然公園法 -/
theorem fail_332AC0000000161_4dd73f6b : resolve T_332AC0000000161 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 32条1項: 「第二十三条第三項第八号」 → 自然公園法 -/
theorem fail_332AC0000000161_644c63d2 : resolve T_332AC0000000161 ⟨[10023], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 33条1項: 「第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_778183ab : resolve T_332AC0000000161 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 33条1項: 「第三号」 → 自然公園法 -/
theorem fail_332AC0000000161_343f5ad7 : resolve T_332AC0000000161 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 33条1項: 「第五号」 → 自然公園法 -/
theorem fail_332AC0000000161_184940e3 : resolve T_332AC0000000161 ⟨[10033], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 33条1項: 「第七号」 → 自然公園法 -/
theorem fail_332AC0000000161_864a4206 : resolve T_332AC0000000161 ⟨[10033], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 33条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 33条4項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 34条1項: 「第三十二条」 → 自然公園法 -/
theorem fail_332AC0000000161_5596e748 : resolve T_332AC0000000161 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 35条4項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_7a16e498 : resolve T_332AC0000000161 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 35条4項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_3b341b59 : resolve T_332AC0000000161 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 37条2項: 「前項第二号」 → 自然公園法 -/
theorem fail_332AC0000000161_7f48a036 : resolve T_332AC0000000161 ⟨[10037], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 37条2項: 「第三号」 → 自然公園法 -/
theorem fail_332AC0000000161_4228e08a : resolve T_332AC0000000161 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 38条6項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_1d502d2f : resolve T_332AC0000000161 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 39条6項: 「第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_eb92e35d : resolve T_332AC0000000161 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 39条8項: 「第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_651527dd : resolve T_332AC0000000161 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 39条9項: 「第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_cb2048d1 : resolve T_332AC0000000161 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 40条1項: 「第九項」 → 自然公園法 -/
theorem fail_332AC0000000161_03c3f832 : resolve T_332AC0000000161 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 40条1項: 「第四十二条」 → 自然公園法 -/
theorem fail_332AC0000000161_26ab70e9 : resolve T_332AC0000000161 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 41条4項: 「前条第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_301217b2 : resolve T_332AC0000000161 ⟨[10040], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 42_2条3項: 「第九項」 → 自然公園法 -/
theorem fail_332AC0000000161_b550706a : resolve T_332AC0000000161 ⟨[10016,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 42_4条1項: 「次条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_656165ad : resolve T_332AC0000000161 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 42_4条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_7b84eb79 : resolve T_332AC0000000161 ⟨[10042,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 42_5条3項: 「第六項」 → 自然公園法 -/
theorem fail_332AC0000000161_7f58ca4e : resolve T_332AC0000000161 ⟨[10042,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 42_6条1項: 「次条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_cafb98ce : resolve T_332AC0000000161 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 43条1項: 「第四十九条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_eb9490de : resolve T_332AC0000000161 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 43条1項: 「第五十条第一項第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_bd39f675 : resolve T_332AC0000000161 ⟨[10050], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 44条1項: 「前条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_6906cef1 : resolve T_332AC0000000161 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 45条1項: 「第四十三条第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_e34fecf7 : resolve T_332AC0000000161 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 47条1項: 「第四十三条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_f92bfb9f : resolve T_332AC0000000161 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 48条1項: 「第四十六条」 → 自然公園法 -/
theorem fail_332AC0000000161_6312d715 : resolve T_332AC0000000161 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 49条1項: 「次条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_4bb4d8b9 : resolve T_332AC0000000161 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 62条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_d40c792c : resolve T_332AC0000000161 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 64条5項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_48876801 : resolve T_332AC0000000161 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 64条5項: 「第三項」 → 自然公園法 -/
theorem fail_332AC0000000161_683ba24e : resolve T_332AC0000000161 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 65条1項: 「同条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_fe9fbe70 : resolve T_332AC0000000161 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 66条3項: 「第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_31799655 : resolve T_332AC0000000161 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 67条3項: 「第十条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_32c2f8e2 : resolve T_332AC0000000161 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 67条4項: 「第十六条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_aefce5e6 : resolve T_332AC0000000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 68条3項: 「第七項」 → 自然公園法 -/
theorem fail_332AC0000000161_fb7a3436 : resolve T_332AC0000000161 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 68条3項: 「第七項」 → 自然公園法 -/
theorem fail_332AC0000000161_f071a127 : resolve T_332AC0000000161 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 68条3項: 「第七項」 → 自然公園法 -/
theorem fail_332AC0000000161_eaba26a2 : resolve T_332AC0000000161 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_d725e625 : resolve T_332AC0000000161 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_e85af223 : resolve T_332AC0000000161 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「第二十二条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_fa9758fc : resolve T_332AC0000000161 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_253d7d7b : resolve T_332AC0000000161 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 70条1項: 「第六十七条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_d91b5bab : resolve T_332AC0000000161 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 73条3項: 「第三十七条」 → 自然公園法 -/
theorem fail_332AC0000000161_89723013 : resolve T_332AC0000000161 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 73条3項: 「同条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_53f42363 : resolve T_332AC0000000161 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 76条1項: 「第六十二条」 → 自然公園法 -/
theorem fail_332AC0000000161_bf39ba6a : resolve T_332AC0000000161 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 77条1項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 78条1項: 「第六十三条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_e86a6c3a : resolve T_332AC0000000161 ⟨[10063], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 78条1項: 「第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_2b796684 : resolve T_332AC0000000161 ⟨[10063], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 79条2項: 「第六十八条」 → 自然公園法 -/
theorem fail_332AC0000000161_12528398 : resolve T_332AC0000000161 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 82条1項: 「第十六条第四項」 → 自然公園法 -/
theorem fail_332AC0000000161_d2c4a54e : resolve T_332AC0000000161 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 82条1項: 「第三十四条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_e3649a01 : resolve T_332AC0000000161 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 84条1項: 「第二十八条第一項」 → 自然公園法 -/
theorem fail_332AC0000000161_d4e2ae96 : resolve T_332AC0000000161 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 85条1項: 「第五十二条」 → 自然公園法 -/
theorem fail_332AC0000000161_9fa661b1 : resolve T_332AC0000000161 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 86条1項: 「第三十三条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_65925e6f : resolve T_332AC0000000161 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 86条1項: 「第三十七条第一項第一号」 → 自然公園法 -/
theorem fail_332AC0000000161_d599a4fa : resolve T_332AC0000000161 ⟨[10037], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 86条1項: 「第三十七条第二項」 → 自然公園法 -/
theorem fail_332AC0000000161_ca4455dd : resolve T_332AC0000000161 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 86条1項: 「第六十二条第五項」 → 自然公園法 -/
theorem fail_332AC0000000161_86be9732 : resolve T_332AC0000000161 ⟨[10062], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 87条1項: 「第八十二条」 → 自然公園法 -/
theorem fail_332AC0000000161_45a85fa0 : resolve T_332AC0000000161 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 87条1項: 「第八十三条」 → 自然公園法 -/
theorem fail_332AC0000000161_444cb8f6 : resolve T_332AC0000000161 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 87条1項: 「第八十五条」 → 自然公園法 -/
theorem fail_332AC0000000161_22172e2f : resolve T_332AC0000000161 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 90条1項: 「第七十三条」 → 自然公園法 -/
theorem fail_332AC0000000161_6dc8f179 : resolve T_332AC0000000161 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 90条1項: 「第七十五条」 → 自然公園法 -/
theorem fail_332AC0000000161_b839a1db : resolve T_332AC0000000161 ⟨[10075], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 90条1項: 「第七十六条」 → 自然公園法 -/
theorem fail_332AC0000000161_28ed3d37 : resolve T_332AC0000000161 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 90条1項: 「第八十七条」 → 自然公園法 -/
theorem fail_332AC0000000161_35dc981d : resolve T_332AC0000000161 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法 -条11項: 「第五十六条」 → 自然公園法 -/
theorem fail_332AC0000000161_8b6e3ba7 : resolve T_332AC0000000161 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 1条1項: 「第二条第六号」 → 自然公園法 -/
theorem fail_332CO0000000298_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 2条1項: 「第十条第二項」 → 自然公園法 -/
theorem fail_332CO0000000298_2c4b1acf : resolve T_332AC0000000161 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 3条1項: 「第二十条第三項第十八号」 → 自然公園法 -/
theorem fail_332CO0000000298_4ba93fcc : resolve T_332AC0000000161 ⟨[10020], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 4条1項: 「第二十一条第三項第十一号」 → 自然公園法 -/
theorem fail_332CO0000000298_0183d70a : resolve T_332AC0000000161 ⟨[10021], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 5条1項: 「第三十一条第一項」 → 自然公園法 -/
theorem fail_332CO0000000298_97984a91 : resolve T_332AC0000000161 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 5条1項: 「第二十四条第一項」 → 自然公園法 -/
theorem fail_332CO0000000298_0e42bf7d : resolve T_332AC0000000161 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 5条1項: 「第二十四条第五項」 → 自然公園法 -/
theorem fail_332CO0000000298_75ec3273 : resolve T_332AC0000000161 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 5条1項: 「同条第八項」 → 自然公園法 -/
theorem fail_332CO0000000298_b9f8f692 : resolve T_332AC0000000161 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 5条1項: 「第二十四条第七項」 → 自然公園法 -/
theorem fail_332CO0000000298_0b55c267 : resolve T_332AC0000000161 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 6条1項: 「第三十七条第一項第三号」 → 自然公園法 -/
theorem fail_332CO0000000298_4228e08a : resolve T_332AC0000000161 ⟨[10037], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 7条1項: 「第五十六条」 → 自然公園法 -/
theorem fail_332CO0000000298_8b6e3ba7 : resolve T_332AC0000000161 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行令 8条1項: 「第五十八条」 → 自然公園法 -/
theorem fail_332CO0000000298_13485820 : resolve T_332AC0000000161 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1条1項: 「第八条の二第一項」 → 自然公園法 -/
theorem fail_332M50000100041_fcb2413c : resolve T_332AC0000000161 ⟨[10008,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1条1項: 「第三項」 → 自然公園法 -/
theorem fail_332M50000100041_5019b19b : resolve T_332AC0000000161 ⟨[10008,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1条1項: 「第十六条の二第一項」 → 自然公園法 -/
theorem fail_332M50000100041_b590f9ea : resolve T_332AC0000000161 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1条1項: 「第十六条の七第一項」 → 自然公園法 -/
theorem fail_332M50000100041_69887fb9 : resolve T_332AC0000000161 ⟨[10016,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1条1項: 「第四十二条の二第一項」 → 自然公園法 -/
theorem fail_332M50000100041_a7615d83 : resolve T_332AC0000000161 ⟨[10042,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1条1項: 「第四十二条の三第一項」 → 自然公園法 -/
theorem fail_332M50000100041_1816712f : resolve T_332AC0000000161 ⟨[10042,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1_2条1項: 「第九条の二第一項」 → 自然公園法 -/
theorem fail_332M50000100041_edea3cb2 : resolve T_332AC0000000161 ⟨[10009,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1_2条3項: 「第九条の二第三項」 → 自然公園法 -/
theorem fail_332M50000100041_14ef6fe4 : resolve T_332AC0000000161 ⟨[10009,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1_3条1項: 「第十条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_2c4b1acf : resolve T_332AC0000000161 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 1_3条1項: 「同条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_5c06cf1d : resolve T_332AC0000000161 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 2条1項: 「第十条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_617b1e34 : resolve T_332AC0000000161 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 2条2項: 「第十条第四項第六号」 → 自然公園法 -/
theorem fail_332M50000100041_1e58bf96 : resolve T_332AC0000000161 ⟨[10010], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 2条3項: 「第十条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_bc3f8c88 : resolve T_332AC0000000161 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 3条1項: 「第十条第六項」 → 自然公園法 -/
theorem fail_332M50000100041_248e3e0b : resolve T_332AC0000000161 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 3条1項: 「第十条第四項第一号」 → 自然公園法 -/
theorem fail_332M50000100041_68b90063 : resolve T_332AC0000000161 ⟨[10010], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 3条1項: 「第五号」 → 自然公園法 -/
theorem fail_332M50000100041_e1cdfe0c : resolve T_332AC0000000161 ⟨[10010], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 4条1項: 「第十条第七項」 → 自然公園法 -/
theorem fail_332M50000100041_605af99d : resolve T_332AC0000000161 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 4条2項: 「第十条第八項」 → 自然公園法 -/
theorem fail_332M50000100041_b7f7d02e : resolve T_332AC0000000161 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 5条1項: 「第十条第九項」 → 自然公園法 -/
theorem fail_332M50000100041_5b6194e2 : resolve T_332AC0000000161 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 6条1項: 「第十二条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_fbd06341 : resolve T_332AC0000000161 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 6条3項: 「第十二条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_14cf6321 : resolve T_332AC0000000161 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 6条5項: 「第十二条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_91294ae0 : resolve T_332AC0000000161 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 7条1項: 「第十三条」 → 自然公園法 -/
theorem fail_332M50000100041_8e7ad56d : resolve T_332AC0000000161 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 8条1項: 「第十四条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_28faa15c : resolve T_332AC0000000161 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「第十六条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_32baefb1 : resolve T_332AC0000000161 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9条1項: 「同条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_3d0472a8 : resolve T_332AC0000000161 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_2条1項: 「第十六条の二第四項」 → 自然公園法 -/
theorem fail_332M50000100041_bfe15fba : resolve T_332AC0000000161 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条1項: 「第十六条の三第一項」 → 自然公園法 -/
theorem fail_332M50000100041_77564e0c : resolve T_332AC0000000161 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第十六条の三第二項第四号」 → 自然公園法 -/
theorem fail_332M50000100041_d662764c : resolve T_332AC0000000161 ⟨[10016,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条2項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_3条3項: 「第十六条の三第四項」 → 自然公園法 -/
theorem fail_332M50000100041_fd3dc61b : resolve T_332AC0000000161 ⟨[10016,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_4条2項: 「第十六条の三第二項第八号」 → 自然公園法 -/
theorem fail_332M50000100041_c6b7be16 : resolve T_332AC0000000161 ⟨[10016,3], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_5条1項: 「第十六条の三第六項」 → 自然公園法 -/
theorem fail_332M50000100041_a667f4f1 : resolve T_332AC0000000161 ⟨[10016,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_5条1項: 「第十六条の四第三項」 → 自然公園法 -/
theorem fail_332M50000100041_790f6747 : resolve T_332AC0000000161 ⟨[10016,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_6条1項: 「第十六条の四第一項」 → 自然公園法 -/
theorem fail_332M50000100041_ba68b844 : resolve T_332AC0000000161 ⟨[10016,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_7条1項: 「第十六条の七第三項」 → 自然公園法 -/
theorem fail_332M50000100041_5d989874 : resolve T_332AC0000000161 ⟨[10016,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 9_8条2項: 「第十六条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_d2c4a54e : resolve T_332AC0000000161 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十条第三項第一号」 → 自然公園法 -/
theorem fail_332M50000100041_87ead323 : resolve T_332AC0000000161 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十一条第三項第一号」 → 自然公園法 -/
theorem fail_332M50000100041_485653e3 : resolve T_332AC0000000161 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十二条第三項第一号」 → 自然公園法 -/
theorem fail_332M50000100041_865a6479 : resolve T_332AC0000000161 ⟨[10022], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_3afcfa7e : resolve T_332AC0000000161 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十一条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_530301ee : resolve T_332AC0000000161 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条1項: 「第二十二条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_cf13f2ff : resolve T_332AC0000000161 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第二十条第六項」 → 自然公園法 -/
theorem fail_332M50000100041_32be9dd5 : resolve T_332AC0000000161 ⟨[10020], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第二十一条第六項」 → 自然公園法 -/
theorem fail_332M50000100041_ab3b87e7 : resolve T_332AC0000000161 ⟨[10021], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条5項: 「第二十二条第六項」 → 自然公園法 -/
theorem fail_332M50000100041_849ec5b1 : resolve T_332AC0000000161 ⟨[10022], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条15項: 「第二十条第三項第二号」 → 自然公園法 -/
theorem fail_332M50000100041_814b08e7 : resolve T_332AC0000000161 ⟨[10020], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条16項: 「第二十条第三項第三号」 → 自然公園法 -/
theorem fail_332M50000100041_bc97f67f : resolve T_332AC0000000161 ⟨[10020], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条17項: 「第二十条第三項第四号」 → 自然公園法 -/
theorem fail_332M50000100041_5ea817e4 : resolve T_332AC0000000161 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条19項: 「第二十条第三項第五号」 → 自然公園法 -/
theorem fail_332M50000100041_54a452eb : resolve T_332AC0000000161 ⟨[10020], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条20項: 「第二十条第三項第六号」 → 自然公園法 -/
theorem fail_332M50000100041_832d57ce : resolve T_332AC0000000161 ⟨[10020], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条21項: 「第二十条第三項第七号」 → 自然公園法 -/
theorem fail_332M50000100041_00358859 : resolve T_332AC0000000161 ⟨[10020], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条22項: 「第二十条第三項第八号」 → 自然公園法 -/
theorem fail_332M50000100041_fa6b84a9 : resolve T_332AC0000000161 ⟨[10020], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条23項: 「第二十条第三項第九号」 → 自然公園法 -/
theorem fail_332M50000100041_22c70a6a : resolve T_332AC0000000161 ⟨[10020], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条23項: 「第二十二条第三項第三号」 → 自然公園法 -/
theorem fail_332M50000100041_a3f0fc94 : resolve T_332AC0000000161 ⟨[10022], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条24項: 「第二十条第三項第十号」 → 自然公園法 -/
theorem fail_332M50000100041_91e67de0 : resolve T_332AC0000000161 ⟨[10020], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条25項: 「第二十条第三項第十一号」 → 自然公園法 -/
theorem fail_332M50000100041_6248a48f : resolve T_332AC0000000161 ⟨[10020], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条25項: 「第十三号」 → 自然公園法 -/
theorem fail_332M50000100041_afb09d71 : resolve T_332AC0000000161 ⟨[10020], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条26項: 「第二十条第三項第十二号」 → 自然公園法 -/
theorem fail_332M50000100041_ff923f33 : resolve T_332AC0000000161 ⟨[10020], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条27項: 「第二十条第三項第十四号」 → 自然公園法 -/
theorem fail_332M50000100041_2b1c91f7 : resolve T_332AC0000000161 ⟨[10020], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条28項: 「第二十条第三項第十五号」 → 自然公園法 -/
theorem fail_332M50000100041_21c47600 : resolve T_332AC0000000161 ⟨[10020], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条29項: 「第二十条第三項第十六号」 → 自然公園法 -/
theorem fail_332M50000100041_eb88465d : resolve T_332AC0000000161 ⟨[10020], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条29項: 「第十七号」 → 自然公園法 -/
theorem fail_332M50000100041_27db675a : resolve T_332AC0000000161 ⟨[10020], some 3, some [17]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条31項: 「第二十一条第三項第二号」 → 自然公園法 -/
theorem fail_332M50000100041_1e6e59e9 : resolve T_332AC0000000161 ⟨[10021], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条31項: 「第七号」 → 自然公園法 -/
theorem fail_332M50000100041_a2ed658c : resolve T_332AC0000000161 ⟨[10021], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条31項: 「第九号」 → 自然公園法 -/
theorem fail_332M50000100041_cc02e0cb : resolve T_332AC0000000161 ⟨[10021], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条32項: 「第二十一条第三項第三号」 → 自然公園法 -/
theorem fail_332M50000100041_bcc127b6 : resolve T_332AC0000000161 ⟨[10021], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条32項: 「第八号」 → 自然公園法 -/
theorem fail_332M50000100041_cee2320f : resolve T_332AC0000000161 ⟨[10021], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条33項: 「第二十一条第三項第四号」 → 自然公園法 -/
theorem fail_332M50000100041_85bb2992 : resolve T_332AC0000000161 ⟨[10021], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条33項: 「第六号」 → 自然公園法 -/
theorem fail_332M50000100041_96f9f03a : resolve T_332AC0000000161 ⟨[10021], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条33項: 「第十号」 → 自然公園法 -/
theorem fail_332M50000100041_98bd6036 : resolve T_332AC0000000161 ⟨[10021], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条33項: 「第二十二条第三項第五号」 → 自然公園法 -/
theorem fail_332M50000100041_1691112d : resolve T_332AC0000000161 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条33項: 「第七号」 → 自然公園法 -/
theorem fail_332M50000100041_08f0920b : resolve T_332AC0000000161 ⟨[10022], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条34項: 「第二十二条第三項第二号」 → 自然公園法 -/
theorem fail_332M50000100041_2f755b6d : resolve T_332AC0000000161 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条35項: 「第二十二条第三項第四号」 → 自然公園法 -/
theorem fail_332M50000100041_738fa161 : resolve T_332AC0000000161 ⟨[10022], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11条36項: 「第二十二条第三項第六号」 → 自然公園法 -/
theorem fail_332M50000100041_607b2f3d : resolve T_332AC0000000161 ⟨[10022], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 11_3条1項: 「第二十条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_e94bd362 : resolve T_332AC0000000161 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二十条第九項第五号」 → 自然公園法 -/
theorem fail_332M50000100041_7936e139 : resolve T_332AC0000000161 ⟨[10020], some 9, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第五十条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_4bb4d8b9 : resolve T_332AC0000000161 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 12条1項: 「第二項」 → 自然公園法 -/
theorem fail_332M50000100041_abf3d212 : resolve T_332AC0000000161 ⟨[10050], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 12_2条1項: 「第二十一条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_89af9a79 : resolve T_332AC0000000161 ⟨[10021], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13条1項: 「第二十一条第八項第五号」 → 自然公園法 -/
theorem fail_332M50000100041_f2ef1dae : resolve T_332AC0000000161 ⟨[10021], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_2条1項: 「第二十二条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_bb026aaf : resolve T_332AC0000000161 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第二十二条第八項第四号」 → 自然公園法 -/
theorem fail_332M50000100041_d0a5252e : resolve T_332AC0000000161 ⟨[10022], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_3条1項: 「第六十八条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_d2da7433 : resolve T_332AC0000000161 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_5条1項: 「第二十三条第三項第七号」 → 自然公園法 -/
theorem fail_332M50000100041_39eb3ac0 : resolve T_332AC0000000161 ⟨[10023], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_6条1項: 「第二十四条第一項第二号」 → 自然公園法 -/
theorem fail_332M50000100041_5a8cbeb0 : resolve T_332AC0000000161 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_7条1項: 「第二十四条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_5029318b : resolve T_332AC0000000161 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_7条1項: 「同条第八項」 → 自然公園法 -/
theorem fail_332M50000100041_b9f8f692 : resolve T_332AC0000000161 ⟨[10024], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_7条1項: 「第二十四条第七項」 → 自然公園法 -/
theorem fail_332M50000100041_0b55c267 : resolve T_332AC0000000161 ⟨[10024], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_8条1項: 「第二十四条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_cdf7686f : resolve T_332AC0000000161 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_9条1項: 「第二十四条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_75ec3273 : resolve T_332AC0000000161 ⟨[10024], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_10条1項: 「第二十四条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_0e42bf7d : resolve T_332AC0000000161 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_11条1項: 「第二十五条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_4b24349d : resolve T_332AC0000000161 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_11条2項: 「第二十五条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_69659e8c : resolve T_332AC0000000161 ⟨[10025], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_12条1項: 「第二十五条第三項第二号」 → 自然公園法 -/
theorem fail_332M50000100041_4467caa1 : resolve T_332AC0000000161 ⟨[10025], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_13条1項: 「第二十七条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_07009575 : resolve T_332AC0000000161 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_14条1項: 「第二十七条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_387554d1 : resolve T_332AC0000000161 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_15条1項: 「第二十七条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_584f1307 : resolve T_332AC0000000161 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_16条1項: 「第二十七条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_b9b1417d : resolve T_332AC0000000161 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_16条1項: 「第二十九条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_a2256e6d : resolve T_332AC0000000161 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_16条1項: 「第三項」 → 自然公園法 -/
theorem fail_332M50000100041_9b09ccbd : resolve T_332AC0000000161 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 13_17条1項: 「第三十一条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_97984a91 : resolve T_332AC0000000161 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 14条1項: 「第三十三条第一項第一号」 → 自然公園法 -/
theorem fail_332M50000100041_778183ab : resolve T_332AC0000000161 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15条1項: 「第三十三条第七項第五号」 → 自然公園法 -/
theorem fail_332M50000100041_86766e81 : resolve T_332AC0000000161 ⟨[10033], some 7, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_2条1項: 「第八項」 → 自然公園法 -/
theorem fail_332M50000100041_cbc75bae : resolve T_332AC0000000161 ⟨[10020], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_2条1項: 「第七項」 → 自然公園法 -/
theorem fail_332M50000100041_f071a127 : resolve T_332AC0000000161 ⟨[10021], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_2条1項: 「第七項」 → 自然公園法 -/
theorem fail_332M50000100041_eaba26a2 : resolve T_332AC0000000161 ⟨[10022], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_2条2項: 「第二十条第七項」 → 自然公園法 -/
theorem fail_332M50000100041_fb7a3436 : resolve T_332AC0000000161 ⟨[10020], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_4条1項: 「第三十九条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_9e0530c7 : resolve T_332AC0000000161 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_5条1項: 「第三十九条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_c51a55d6 : resolve T_332AC0000000161 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_6条1項: 「第三十九条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_eb92e35d : resolve T_332AC0000000161 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_6条2項: 「第三十九条第四項第四号」 → 自然公園法 -/
theorem fail_332M50000100041_43aad2a1 : resolve T_332AC0000000161 ⟨[10039], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_6条3項: 「第三十九条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_651527dd : resolve T_332AC0000000161 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_7条1項: 「第三十九条第六項」 → 自然公園法 -/
theorem fail_332M50000100041_cb2048d1 : resolve T_332AC0000000161 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_7条1項: 「同条第四項第一号」 → 自然公園法 -/
theorem fail_332M50000100041_e1def1be : resolve T_332AC0000000161 ⟨[10039], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_10条1項: 「第四十二条の二第三項」 → 自然公園法 -/
theorem fail_332M50000100041_6323dad9 : resolve T_332AC0000000161 ⟨[10042,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_10条1項: 「第四十二条の三第三項」 → 自然公園法 -/
theorem fail_332M50000100041_2699ce1a : resolve T_332AC0000000161 ⟨[10042,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_11条1項: 「第四十二条の四第一項」 → 自然公園法 -/
theorem fail_332M50000100041_d8aeeaad : resolve T_332AC0000000161 ⟨[10042,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_11条3項: 「第四十二条の四第三項」 → 自然公園法 -/
theorem fail_332M50000100041_7b84eb79 : resolve T_332AC0000000161 ⟨[10042,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_12条2項: 「第四十二条の四第二項第六号」 → 自然公園法 -/
theorem fail_332M50000100041_06e9bdd9 : resolve T_332AC0000000161 ⟨[10042,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_13条1項: 「第四十二条の四第六項」 → 自然公園法 -/
theorem fail_332M50000100041_7f58ca4e : resolve T_332AC0000000161 ⟨[10042,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_13条1項: 「第四十二条の五第三項」 → 自然公園法 -/
theorem fail_332M50000100041_17ae61b7 : resolve T_332AC0000000161 ⟨[10042,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_14条1項: 「第四十二条の五第一項」 → 自然公園法 -/
theorem fail_332M50000100041_656165ad : resolve T_332AC0000000161 ⟨[10042,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_15条1項: 「第四十三条第三項第三号」 → 自然公園法 -/
theorem fail_332M50000100041_aa3bc17b : resolve T_332AC0000000161 ⟨[10043], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_16条1項: 「第四十四条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_3f597999 : resolve T_332AC0000000161 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_16条1項: 「第四十七条」 → 自然公園法 -/
theorem fail_332M50000100041_b536fede : resolve T_332AC0000000161 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_17条1項: 「第四十六条」 → 自然公園法 -/
theorem fail_332M50000100041_6312d715 : resolve T_332AC0000000161 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 15_18条1項: 「第四十九条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_eb9490de : resolve T_332AC0000000161 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 16条1項: 「第十七条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_7f9e0cb2 : resolve T_332AC0000000161 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 16条1項: 「第三十条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_1ca93eeb : resolve T_332AC0000000161 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 16条1項: 「第三十五条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_fa2f5889 : resolve T_332AC0000000161 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 16条1項: 「第三十七条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_c3b54097 : resolve T_332AC0000000161 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 16条1項: 「第四十二条の七第二項」 → 自然公園法 -/
theorem fail_332M50000100041_c8ffc710 : resolve T_332AC0000000161 ⟨[10042,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 16条1項: 「第六十二条第四項」 → 自然公園法 -/
theorem fail_332M50000100041_a57737ca : resolve T_332AC0000000161 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 17条1項: 「第六十四条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_48876801 : resolve T_332AC0000000161 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 17条1項: 「同条第五項」 → 自然公園法 -/
theorem fail_332M50000100041_fe9fbe70 : resolve T_332AC0000000161 ⟨[10064], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 18条1項: 「第六十六条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_42a428f6 : resolve T_332AC0000000161 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 19条1項: 「第六十八条第二項」 → 自然公園法 -/
theorem fail_332M50000100041_6858710a : resolve T_332AC0000000161 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四十条第四号」 → 自然公園法 -/
theorem fail_332M50000100041_59dcab83 : resolve T_332AC0000000161 ⟨[10040], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十項」 → 自然公園法 -/
theorem fail_332M50000100041_52bcd133 : resolve T_332AC0000000161 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十六条の三第五項」 → 自然公園法 -/
theorem fail_332M50000100041_e45553c7 : resolve T_332AC0000000161 ⟨[10016,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十六条の四」 → 自然公園法 -/
theorem fail_332M50000100041_f0a38c2c : resolve T_332AC0000000161 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十七条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_ca06ec8d : resolve T_332AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二項」 → 自然公園法 -/
theorem fail_332M50000100041_13dc41ab : resolve T_332AC0000000161 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十八号」 → 自然公園法 -/
theorem fail_332M50000100041_4ba93fcc : resolve T_332AC0000000161 ⟨[10020], some 3, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第十一号」 → 自然公園法 -/
theorem fail_332M50000100041_0183d70a : resolve T_332AC0000000161 ⟨[10021], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二十三条第三項第八号」 → 自然公園法 -/
theorem fail_332M50000100041_644c63d2 : resolve T_332AC0000000161 ⟨[10023], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第三十条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_22b6cdfe : resolve T_332AC0000000161 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第三十二条」 → 自然公園法 -/
theorem fail_332M50000100041_5596e748 : resolve T_332AC0000000161 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二項」 → 自然公園法 -/
theorem fail_332M50000100041_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四項」 → 自然公園法 -/
theorem fail_332M50000100041_f62b7450 : resolve T_332AC0000000161 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第六項」 → 自然公園法 -/
theorem fail_332M50000100041_e6ad4aba : resolve T_332AC0000000161 ⟨[10033], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第三十四条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_e3649a01 : resolve T_332AC0000000161 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二項」 → 自然公園法 -/
theorem fail_332M50000100041_b04e2610 : resolve T_332AC0000000161 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第三十五条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_7a16e498 : resolve T_332AC0000000161 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二項」 → 自然公園法 -/
theorem fail_332M50000100041_3b341b59 : resolve T_332AC0000000161 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第九項」 → 自然公園法 -/
theorem fail_332M50000100041_03c3f832 : resolve T_332AC0000000161 ⟨[10039], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四十条」 → 自然公園法 -/
theorem fail_332M50000100041_3f49d58d : resolve T_332AC0000000161 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四十二条」 → 自然公園法 -/
theorem fail_332M50000100041_26ab70e9 : resolve T_332AC0000000161 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四十二条の四第五項」 → 自然公園法 -/
theorem fail_332M50000100041_c28c83cf : resolve T_332AC0000000161 ⟨[10042,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四十二条の五」 → 自然公園法 -/
theorem fail_332M50000100041_11deda4c : resolve T_332AC0000000161 ⟨[10042,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四十二条の七第一項」 → 自然公園法 -/
theorem fail_332M50000100041_cafb98ce : resolve T_332AC0000000161 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第六十二条第一項」 → 自然公園法 -/
theorem fail_332M50000100041_d40c792c : resolve T_332AC0000000161 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第二項」 → 自然公園法 -/
theorem fail_332M50000100041_e5b0d618 : resolve T_332AC0000000161 ⟨[10062], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第六十七条第三項」 → 自然公園法 -/
theorem fail_332M50000100041_720b22c5 : resolve T_332AC0000000161 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第三項」 → 自然公園法 -/
theorem fail_332M50000100041_47ffb8c6 : resolve T_332AC0000000161 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然公園法施行規則 20条1項: 「第四項」 → 自然公園法 -/
theorem fail_332M50000100041_d277b7ee : resolve T_332AC0000000161 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_339CO0000000383_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_339CO0000000383_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_339CO0000000383_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_339CO0000000383_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_339CO0000000383_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 宅地建物取引業法施行令 3条1項: 「第四十八条」 → 自然公園法 -/
theorem fail_339CO0000000383_12cef223 : resolve T_332AC0000000161 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 都市計画法施行令 1条2項: 「第二条第六号」 → 自然公園法 -/
theorem fail_344CO0000000158_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 都市計画法施行令 1条2項: 「同条第四号」 → 自然公園法 -/
theorem fail_344CO0000000158_44e3f7a7 : resolve T_332AC0000000161 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 都市計画法施行令 8条2項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_344CO0000000158_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十条第二項」 → 自然公園法 -/
theorem fail_345CO0000000202_2c4b1acf : resolve T_332AC0000000161 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三項」 → 自然公園法 -/
theorem fail_345CO0000000202_5c06cf1d : resolve T_332AC0000000161 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第十六条第一項」 → 自然公園法 -/
theorem fail_345CO0000000202_aefce5e6 : resolve T_332AC0000000161 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方道路公社法施行令 10条1項: 「第三項」 → 自然公園法 -/
theorem fail_345CO0000000202_3d0472a8 : resolve T_332AC0000000161 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 自然環境保全法 22条2項: 「第二条第一号」 → 自然公園法 -/
theorem fail_347AC0000000085_78428d82 : resolve T_332AC0000000161 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 沖縄の復帰に伴う環境庁関係法令の適用の特別措置に関する政令 6条1項: 「第十条第一項」 → 自然公園法 -/
theorem fail_347CO0000000103_32c2f8e2 : resolve T_332AC0000000161 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二条第六号」 → 自然公園法 -/
theorem fail_360M50000002007_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十条第九項第一号」 → 自然公園法 -/
theorem fail_360M50000002007_b1b49e4e : resolve T_332AC0000000161 ⟨[10020], some 9, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同項第二号」 → 自然公園法 -/
theorem fail_360M50000002007_80543bce : resolve T_332AC0000000161 ⟨[10020], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同項第三号」 → 自然公園法 -/
theorem fail_360M50000002007_13944022 : resolve T_332AC0000000161 ⟨[10020], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第四十三条第一項」 → 自然公園法 -/
theorem fail_360M50000002007_6e88ebab : resolve T_332AC0000000161 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同項第一号」 → 自然公園法 -/
theorem fail_360M50000002007_545bde40 : resolve T_332AC0000000161 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「同項第二号」 → 自然公園法 -/
theorem fail_360M50000002007_fd13accc : resolve T_332AC0000000161 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三号」 → 自然公園法 -/
theorem fail_360M50000002007_55b7db0c : resolve T_332AC0000000161 ⟨[10043], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第四十九条第一項」 → 自然公園法 -/
theorem fail_360M50000002007_eb9490de : resolve T_332AC0000000161 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_360M50000002007_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_360M50000002007_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第六十八条第一項」 → 自然公園法 -/
theorem fail_360M50000002007_d2da7433 : resolve T_332AC0000000161 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_360M50000002007_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水質保全特別措置法施行規則 15条1項: 「第六十八条第三項」 → 自然公園法 -/
theorem fail_360M50000002007_47ffb8c6 : resolve T_332AC0000000161 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 日本電信電話株式会社の株式の売払収入の活用による社会資本の整備の促進に関する特別措置法 2_2条1項: 「第二条第六号」 → 自然公園法 -/
theorem fail_362AC0000000086_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地価税法施行規則 3条2項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_403M50000040031_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地価税法施行規則 3条2項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_403M50000040031_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_406CO0000000413_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_406CO0000000413_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_406CO0000000413_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第七十三条第一項」 → 自然公園法 -/
theorem fail_406CO0000000413_4e6d0720 : resolve T_332AC0000000161 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二条第二号」 → 自然公園法 -/
theorem fail_410AC0000000117_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条4項: 「第二条第三号」 → 自然公園法 -/
theorem fail_410AC0000000117_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条7項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_410AC0000000117_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_2条7項: 「同条第四項」 → 自然公園法 -/
theorem fail_410AC0000000117_3afcfa7e : resolve T_332AC0000000161 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_9条2項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_410AC0000000117_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律 22_9条2項: 「第二項」 → 自然公園法 -/
theorem fail_410AC0000000117_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50000002038_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50000002038_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 防衛省が行う飛行場及びその施設の設置又は変更の事業に係る計画段階配慮事項に係る調査、予測及び評価に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50000002038_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50000100061_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50000100061_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 廃棄物の最終処分場事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50000100061_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50000400054_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50000400054_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 発電所の設置又は変更の工事の事業に係る計画段階配慮事項の選定並びに当該計画段階配慮事項に係る調査、予測及び評価の手法に関する指針、環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針並びに環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50000400054_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50000800035_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50000800035_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 鉄道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50000800035_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50000800036_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50000800036_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 飛行場及びその施設の設置又は変更の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50000800036_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000010_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000010_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 道路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000010_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000011_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000011_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 湖沼水位調節施設事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000011_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000012_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000012_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 放水路事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000012_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000013_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000013_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 土地区画整理事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000013_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000014_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000014_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 新住宅市街地開発事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000014_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000015_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000015_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 工業団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000015_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000016_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000016_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 新都市基盤整備事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000016_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000017_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000017_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 流通業務団地造成事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000017_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004000018_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004000018_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人都市再生機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004000018_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004700001_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004700001_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- ダム事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004700001_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004700002_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004700002_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 堰事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004700002_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004800002_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004800002_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 軌道の建設及び改良の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004800002_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_410M50004A00001_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_410M50004A00001_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 公有水面の埋立て又は干拓の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_410M50004A00001_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_411M50000002031_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二十二条第一項」 → 自然公園法 -/
theorem fail_411M50000002031_fa9758fc : resolve T_332AC0000000161 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_411M50000002031_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律施行規則 5_2条1項: 「同条第三号」 → 自然公園法 -/
theorem fail_411M50000002031_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第二条第三号」 → 自然公園法 -/
theorem fail_414CO0000000102_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「同条第七号」 → 自然公園法 -/
theorem fail_414CO0000000102_293ec8ff : resolve T_332AC0000000161 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 沖縄振興特別措置法施行令 32_2条1項: 「第九条第二項」 → 自然公園法 -/
theorem fail_414CO0000000102_37c70d49 : resolve T_332AC0000000161 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 鳥獣の保護及び管理並びに狩猟の適正化に関する法律施行規則 7条1項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_414M60001000028_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第六十八条第一項」 → 自然公園法 -/
theorem fail_415CO0000000329_d2da7433 : resolve T_332AC0000000161 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第三項」 → 自然公園法 -/
theorem fail_415CO0000000329_47ffb8c6 : resolve T_332AC0000000161 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第四項」 → 自然公園法 -/
theorem fail_415CO0000000329_d277b7ee : resolve T_332AC0000000161 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人水資源機構法施行令 56条1項: 「第七十九条第二項」 → 自然公園法 -/
theorem fail_415CO0000000329_42b3ace6 : resolve T_332AC0000000161 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 7条5項: 「第二条第二号」 → 自然公園法 -/
theorem fail_416AC0000000110_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 7条5項: 「同条第三号」 → 自然公園法 -/
theorem fail_416AC0000000110_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 8条2項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_416AC0000000110_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 8条2項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_416AC0000000110_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 8条2項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_416AC0000000110_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 8条13項: 「第二条第五号」 → 自然公園法 -/
theorem fail_416AC0000000110_dbb7b7cd : resolve T_332AC0000000161 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 60条1項: 「第二十条第四項」 → 自然公園法 -/
theorem fail_416AC0000000110_3afcfa7e : resolve T_332AC0000000161 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 60条1項: 「第二十一条第四項」 → 自然公園法 -/
theorem fail_416AC0000000110_530301ee : resolve T_332AC0000000161 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法 60条1項: 「第二十二条第四項」 → 自然公園法 -/
theorem fail_416AC0000000110_cf13f2ff : resolve T_332AC0000000161 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法施行令 3条1項: 「第二十条第三項第一号」 → 自然公園法 -/
theorem fail_416CO0000000398_87ead323 : resolve T_332AC0000000161 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法施行令 3条1項: 「第七号」 → 自然公園法 -/
theorem fail_416CO0000000398_00358859 : resolve T_332AC0000000161 ⟨[10020], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法施行令 3条1項: 「第十五号」 → 自然公園法 -/
theorem fail_416CO0000000398_21c47600 : resolve T_332AC0000000161 ⟨[10020], some 3, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法施行令 3条1項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_416CO0000000398_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第七条第一項」 → 自然公園法 -/
theorem fail_416CO0000000398_9cf7879d : resolve T_332AC0000000161 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 景観法施行令 6条1項: 「第二項」 → 自然公園法 -/
theorem fail_416CO0000000398_18e98442 : resolve T_332AC0000000161 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_416M60000400072_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_416M60000400072_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 独立行政法人中小企業基盤整備機構が行う宅地の造成の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_416M60000400072_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_417M60001000019_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「同条第五号」 → 自然公園法 -/
theorem fail_417M60001000019_dbb7b7cd : resolve T_332AC0000000161 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「同条第六号」 → 自然公園法 -/
theorem fail_417M60001000019_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十二条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_fa9758fc : resolve T_332AC0000000161 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二十三条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_75570f63 : resolve T_332AC0000000161 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第三十六条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_d6a2970e : resolve T_332AC0000000161 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第三十八条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_99ba7cbe : resolve T_332AC0000000161 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第二条第七号」 → 自然公園法 -/
theorem fail_417M60001000019_293ec8ff : resolve T_332AC0000000161 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第四十三条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_6e88ebab : resolve T_332AC0000000161 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地方環境局組織規則 13条1項: 「第四十九条第一項」 → 自然公園法 -/
theorem fail_417M60001000019_eb9490de : resolve T_332AC0000000161 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_420M60000200024_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_420M60000200024_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 森林法施行令別表第三林道の開設に要する費用の項第六号等に規定する林道網の枢要部分となるべき林道の開設又は拡張の事業に係る環境影響評価の項目並びに当該項目に係る調査、予測及び評価を合理的に行うための手法を選定するための指針、環境の保全のための措置に関する指針等を定める省令 16条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_420M60000200024_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_420M60001A80001_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第三項第十一号」 → 自然公園法 -/
theorem fail_420M60001A80001_6248a48f : resolve T_332AC0000000161 ⟨[10020], some 3, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第三項第十三号」 → 自然公園法 -/
theorem fail_420M60001A80001_afb09d71 : resolve T_332AC0000000161 ⟨[10020], some 3, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_420M60001A80001_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「第二十二条第一項」 → 自然公園法 -/
theorem fail_420M60001A80001_fa9758fc : resolve T_332AC0000000161 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 4条1項: 「同条第三項第二号」 → 自然公園法 -/
theorem fail_420M60001A80001_2f755b6d : resolve T_332AC0000000161 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 6条1項: 「第二十条第三項第十六号」 → 自然公園法 -/
theorem fail_420M60001A80001_eb88465d : resolve T_332AC0000000161 ⟨[10020], some 3, some [16]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 6条1項: 「第二十一条第三項第一号」 → 自然公園法 -/
theorem fail_420M60001A80001_485653e3 : resolve T_332AC0000000161 ⟨[10021], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- エコツーリズム推進法施行規則 6条1項: 「第二十三条第一項」 → 自然公園法 -/
theorem fail_420M60001A80001_75570f63 : resolve T_332AC0000000161 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_423AC0000000122_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条4項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_423AC0000000122_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 東日本大震災復興特別区域法 49条5項: 「第二条第二号」 → 自然公園法 -/
theorem fail_423AC0000000122_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第十条第六項」 → 自然公園法 -/
theorem fail_424AC0000000025_248e3e0b : resolve T_332AC0000000161 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_424AC0000000025_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「同項第一号」 → 自然公園法 -/
theorem fail_424AC0000000025_87ead323 : resolve T_332AC0000000161 ⟨[10020], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 69条1項: 「第四号」 → 自然公園法 -/
theorem fail_424AC0000000025_5ea817e4 : resolve T_332AC0000000161 ⟨[10020], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 69条2項: 「第二条第二号」 → 自然公園法 -/
theorem fail_424AC0000000025_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 70条2項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_424AC0000000025_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 福島復興再生特別措置法 70条2項: 「第二項」 → 自然公園法 -/
theorem fail_424AC0000000025_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 復興庁設置法第四条第二項第三号イ及びロの事業を定める政令 2条1項: 「第二条第六号」 → 自然公園法 -/
theorem fail_424CO0000000025_3758f453 : resolve T_332AC0000000161 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_425AC0000000055_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条4項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_425AC0000000055_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 大規模災害からの復興に関する法律 13条5項: 「第二条第二号」 → 自然公園法 -/
theorem fail_425AC0000000055_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二条第二号」 → 自然公園法 -/
theorem fail_425AC0000000081_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条4項: 「第二条第三号」 → 自然公園法 -/
theorem fail_425AC0000000081_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条6項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_425AC0000000081_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 7条6項: 「同条第四項」 → 自然公園法 -/
theorem fail_425AC0000000081_3afcfa7e : resolve T_332AC0000000161 ⟨[10020], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 14条2項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_425AC0000000081_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律 14条2項: 「第二項」 → 自然公園法 -/
theorem fail_425AC0000000081_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_426AC1000000085_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 2条1項: 「同条第三号」 → 自然公園法 -/
theorem fail_426AC1000000085_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_426AC1000000085_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_426AC1000000085_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_426AC1000000085_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 4条6項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_426AC1000000085_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律 6条2項: 「第二項」 → 自然公園法 -/
theorem fail_426AC1000000085_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_426M60001000014_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_426M60001000014_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律第二十三条の規定により地方環境局長に委任する権限を定める省令 -条1項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_426M60001000014_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_426M60001200001_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 農林漁業の健全な発展と調和のとれた再生可能エネルギー電気の発電の促進に関する法律に基づく設備整備計画の認定等に関する省令 1条2項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_426M60001200001_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_427M60001000005_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_427M60001000005_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_427M60001000005_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_427M60001000005_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省関係地域自然資産区域における自然環境の保全及び持続可能な利用の推進に関する法律施行規則 3条1項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_427M60001000005_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_429M60001000028_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二十条第三項第十二号」 → 自然公園法 -/
theorem fail_429M60001000028_ff923f33 : resolve T_332AC0000000161 ⟨[10020], some 3, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「同項第十四号」 → 自然公園法 -/
theorem fail_429M60001000028_2b1c91f7 : resolve T_332AC0000000161 ⟨[10020], some 3, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 遺伝子組換え生物等の使用等の規制による生物の多様性の確保に関する法律第三条第四号、第十条第三項、第十四条第三項及び第二十六条第三項の環境省令で定める種又は地域を定める省令 2条1項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_429M60001000028_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第五条第一項」 → 自然公園法 -/
theorem fail_503M60000400078_23b3fbad : resolve T_332AC0000000161 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「同条第二項」 → 自然公園法 -/
theorem fail_503M60000400078_6b12d46e : resolve T_332AC0000000161 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境影響評価法施行令の一部を改正する政令の施行に伴う経過措置に関する省令 2条1項: 「第七十二条」 → 自然公園法 -/
theorem fail_503M60000400078_f6cff1c4 : resolve T_332AC0000000161 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第十七条第一項」 → 自然公園法 -/
theorem fail_503M60001000002_ca06ec8d : resolve T_332AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二項」 → 自然公園法 -/
theorem fail_503M60001000002_13dc41ab : resolve T_332AC0000000161 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十条第一項」 → 自然公園法 -/
theorem fail_503M60001000002_22b6cdfe : resolve T_332AC0000000161 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十五条第二項」 → 自然公園法 -/
theorem fail_503M60001000002_3b341b59 : resolve T_332AC0000000161 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第三十七条第二項」 → 自然公園法 -/
theorem fail_503M60001000002_ca4455dd : resolve T_332AC0000000161 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四十二条の七第一項」 → 自然公園法 -/
theorem fail_503M60001000002_cafb98ce : resolve T_332AC0000000161 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第六十二条第一項」 → 自然公園法 -/
theorem fail_503M60001000002_d40c792c : resolve T_332AC0000000161 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条3項: 「第二条第七号」 → 自然公園法 -/
theorem fail_506AC0000000018_293ec8ff : resolve T_332AC0000000161 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第二条第三号」 → 自然公園法 -/
theorem fail_506AC0000000018_cc71e6bc : resolve T_332AC0000000161 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「第四十一条第二項」 → 自然公園法 -/
theorem fail_506AC0000000018_a50527b2 : resolve T_332AC0000000161 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 9条5項: 「同条第三項」 → 自然公園法 -/
theorem fail_506AC0000000018_9033329f : resolve T_332AC0000000161 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 15条1項: 「第二条第二号」 → 自然公園法 -/
theorem fail_506AC0000000018_77824d31 : resolve T_332AC0000000161 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 15条1項: 「第二十条第三項」 → 自然公園法 -/
theorem fail_506AC0000000018_36939244 : resolve T_332AC0000000161 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 15条1項: 「第二十一条第三項」 → 自然公園法 -/
theorem fail_506AC0000000018_a1f83a7c : resolve T_332AC0000000161 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 15条1項: 「第二十二条第三項」 → 自然公園法 -/
theorem fail_506AC0000000018_7f618cc6 : resolve T_332AC0000000161 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 15条2項: 「第三十三条第一項」 → 自然公園法 -/
theorem fail_506AC0000000018_acc3dfb2 : resolve T_332AC0000000161 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 15条2項: 「第二項」 → 自然公園法 -/
theorem fail_506AC0000000018_f982d00b : resolve T_332AC0000000161 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 27条2項: 「第二十条第一項」 → 自然公園法 -/
theorem fail_506AC0000000018_a86a5cc3 : resolve T_332AC0000000161 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律 27条2項: 「第二十一条第一項」 → 自然公園法 -/
theorem fail_506AC0000000018_b8dda64a : resolve T_332AC0000000161 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第十七条第一項」 → 自然公園法 -/
theorem fail_506M60001000017_ca06ec8d : resolve T_332AC0000000161 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第二項」 → 自然公園法 -/
theorem fail_506M60001000017_13dc41ab : resolve T_332AC0000000161 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十条第一項」 → 自然公園法 -/
theorem fail_506M60001000017_22b6cdfe : resolve T_332AC0000000161 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十五条第二項」 → 自然公園法 -/
theorem fail_506M60001000017_3b341b59 : resolve T_332AC0000000161 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第三十七条第二項」 → 自然公園法 -/
theorem fail_506M60001000017_ca4455dd : resolve T_332AC0000000161 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第四十二条の七第一項」 → 自然公園法 -/
theorem fail_506M60001000017_cafb98ce : resolve T_332AC0000000161 ⟨[10042,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
/-- 環境省の所管する法律の規定に基づく立入検査等をする国の職員の携帯する身分を示す証明書の様式を定める省令 -条1項: 「第六十二条第一項」 → 自然公園法 -/
theorem fail_506M60001000017_d40c792c : resolve T_332AC0000000161 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000161 (by decide +kernel)
theorem below_T_332AC0000000166 : treeBelow 10000 T_332AC0000000166 = true := by decide +kernel
/-- 港則法 40条1項: 「第三十六条の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_323AC0000000174_3faa2a52 : resolve T_332AC0000000166 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 鉱業等に係る土地利用の調整手続等に関する法律 1条1項: 「第五十一条の三十四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_325AC0000000292_2721a154 : resolve T_332AC0000000166 ⟨[10051,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電波法施行規則 11_2条1項: 「第五十七条の八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_325M50080000014_f1bc6b46 : resolve T_332AC0000000166 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 高圧ガス保安法 3条1項: 「第二条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_326AC0000000204_06037c73 : resolve T_332AC0000000166 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 航空法施行規則 194条4項: 「第五十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_327M50000800056_5aaaae30 : resolve T_332AC0000000166 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力基本法 2_2条2項: 「第二条第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_330AC1000000186_ef2170a4 : resolve T_332AC0000000166 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 旅客自動車運送事業運輸規則 52条1項: 「第二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_331M50000800044_e8bedf53 : resolve T_332AC0000000166 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 租税特別措置法 57_4条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000026_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「次条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dfb7afe9 : resolve T_332AC0000000166 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第二十三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dd4000a8 : resolve T_332AC0000000166 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第四十三条の四第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e0d33f9a : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第五十一条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_462887ef : resolve T_332AC0000000166 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「同条第三項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d9a0540a : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条7項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 2条11項: 「第六十一条の二の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a1d5f008 : resolve T_332AC0000000166 ⟨[10061,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 4条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bd061e49 : resolve T_332AC0000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 4条1項: 「前条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_47d137dd : resolve T_332AC0000000166 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 5条1項: 「第十条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_37f6c490 : resolve T_332AC0000000166 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 6条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ec90ea6b : resolve T_332AC0000000166 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 6条2項: 「第九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5b23094d : resolve T_332AC0000000166 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 6条2項: 「第三条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8231e68b : resolve T_332AC0000000166 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 6条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_584d5374 : resolve T_332AC0000000166 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 6条3項: 「第四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_adbef1a9 : resolve T_332AC0000000166 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 6条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_06d99fe5 : resolve T_332AC0000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 8条2項: 「第四条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_48fdbecd : resolve T_332AC0000000166 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 8条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5c007489 : resolve T_332AC0000000166 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 8条2項: 「第五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1ee5e71e : resolve T_332AC0000000166 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第五条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_05a39f94 : resolve T_332AC0000000166 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_678ed31b : resolve T_332AC0000000166 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十一条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ebc140a9 : resolve T_332AC0000000166 ⟨[10011,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4e6eb625 : resolve T_332AC0000000166 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_49c4e8e3 : resolve T_332AC0000000166 ⟨[10012], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a6865dd5 : resolve T_332AC0000000166 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十二条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ddae1b79 : resolve T_332AC0000000166 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_35e2e2f6 : resolve T_332AC0000000166 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b4f447f5 : resolve T_332AC0000000166 ⟨[10012,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十二条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e4fac76d : resolve T_332AC0000000166 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十二条の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_454bc322 : resolve T_332AC0000000166 ⟨[10012,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十二条の六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5c189650 : resolve T_332AC0000000166 ⟨[10012,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第十二条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cbed8103 : resolve T_332AC0000000166 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第五十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c40acf95 : resolve T_332AC0000000166 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_903718ad : resolve T_332AC0000000166 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第五十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5aaaae30 : resolve T_332AC0000000166 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「同条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9c47ac36 : resolve T_332AC0000000166 ⟨[10059], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第五十九条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0d18e712 : resolve T_332AC0000000166 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第六十二条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_394fc36a : resolve T_332AC0000000166 ⟨[10062,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 10条2項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fae65f77 : resolve T_332AC0000000166 ⟨[10062,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12条2項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_52bc0749 : resolve T_332AC0000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_2条1項: 「第十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_103a3680 : resolve T_332AC0000000166 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_6条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d06c87ef : resolve T_332AC0000000166 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条1項: 「第十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e9e57ad8 : resolve T_332AC0000000166 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条1項: 「第八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c845a53a : resolve T_332AC0000000166 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条1項: 「第十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6afc6f09 : resolve T_332AC0000000166 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条1項: 「第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b54b620c : resolve T_332AC0000000166 ⟨[10012,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条4項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a481425a : resolve T_332AC0000000166 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条5項: 「前条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c744a164 : resolve T_332AC0000000166 ⟨[10012,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条6項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2563ae7b : resolve T_332AC0000000166 ⟨[10012,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 12_7条9項: 「前条第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 14条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 14条1項: 「第二十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f848b672 : resolve T_332AC0000000166 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 14条1項: 「第二十二条の七の二第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5caa5c55 : resolve T_332AC0000000166 ⟨[10022,7,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 14条1項: 「前条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b449d493 : resolve T_332AC0000000166 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 15条1項: 「第二十条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e9a546c2 : resolve T_332AC0000000166 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4d40ba18 : resolve T_332AC0000000166 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条1項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b6971786 : resolve T_332AC0000000166 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条2項: 「第十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_34af080e : resolve T_332AC0000000166 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条2項: 「第十三条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_57240383 : resolve T_332AC0000000166 ⟨[10013], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7341bc2e : resolve T_332AC0000000166 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条3項: 「第十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_23032304 : resolve T_332AC0000000166 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_361d0463 : resolve T_332AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_2条1項: 「次条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_386d6d52 : resolve T_332AC0000000166 ⟨[10016,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_2条3項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3d5794df : resolve T_332AC0000000166 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_2条3項: 「第十六条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8569e1aa : resolve T_332AC0000000166 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_2条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b879f423 : resolve T_332AC0000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_2条5項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_76376a32 : resolve T_332AC0000000166 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_3条2項: 「第二十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_01049cb2 : resolve T_332AC0000000166 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 16_4条1項: 「第二十二条の八第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4f46a7f8 : resolve T_332AC0000000166 ⟨[10022,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 18条2項: 「第十四条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_42a73108 : resolve T_332AC0000000166 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 18条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_53c465e0 : resolve T_332AC0000000166 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 18条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dd106614 : resolve T_332AC0000000166 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 18条2項: 「第十五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_62cb55ad : resolve T_332AC0000000166 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第十五条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a530263e : resolve T_332AC0000000166 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2ba013a5 : resolve T_332AC0000000166 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十一条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e2184f0c : resolve T_332AC0000000166 ⟨[10021,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8a538fc0 : resolve T_332AC0000000166 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fd27e467 : resolve T_332AC0000000166 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十二条の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5dda2247 : resolve T_332AC0000000166 ⟨[10022,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十二条の六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7643f5f5 : resolve T_332AC0000000166 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十二条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_024a432c : resolve T_332AC0000000166 ⟨[10022,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十二条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_88ce792c : resolve T_332AC0000000166 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十二条の七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ff52b8b8 : resolve T_332AC0000000166 ⟨[10022,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第二十二条の八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fb9d3e70 : resolve T_332AC0000000166 ⟨[10022,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第六十一条の八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e9150608 : resolve T_332AC0000000166 ⟨[10061,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b99a35e1 : resolve T_332AC0000000166 ⟨[10061,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 20条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c389e541 : resolve T_332AC0000000166 ⟨[10061,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 21_2条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_61ff5d6a : resolve T_332AC0000000166 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 21_3条1項: 「第十四条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_50d00df2 : resolve T_332AC0000000166 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 21_3条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9f1f8b69 : resolve T_332AC0000000166 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_2条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1b93955d : resolve T_332AC0000000166 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_3条4項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a8643455 : resolve T_332AC0000000166 ⟨[10022,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_6条2項: 「第十二条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b2c0564b : resolve T_332AC0000000166 ⟨[10012,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_7条2項: 「第十二条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_52026d75 : resolve T_332AC0000000166 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_7条2項: 「第十二条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1f9d29ad : resolve T_332AC0000000166 ⟨[10012,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_7_2条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2e5495fc : resolve T_332AC0000000166 ⟨[10022,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_7_2条3項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f34676a4 : resolve T_332AC0000000166 ⟨[10022,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_7_2条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_50d3a67c : resolve T_332AC0000000166 ⟨[10022,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_8条3項: 「第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d50e5ece : resolve T_332AC0000000166 ⟨[10012,6], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_8条3項: 「同条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d18e87c4 : resolve T_332AC0000000166 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_8条3項: 「第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3c13110a : resolve T_332AC0000000166 ⟨[10012,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第二十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_35a2a535 : resolve T_332AC0000000166 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_19a2b9d2 : resolve T_332AC0000000166 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第十六条の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_02f19a48 : resolve T_332AC0000000166 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第二十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4749f012 : resolve T_332AC0000000166 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第二十二条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6613093c : resolve T_332AC0000000166 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第二十二条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_76f5b578 : resolve T_332AC0000000166 ⟨[10022,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第二十二条の七の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c4559d03 : resolve T_332AC0000000166 ⟨[10022,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条1項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2d578a99 : resolve T_332AC0000000166 ⟨[10022,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1927bedd : resolve T_332AC0000000166 ⟨[10022,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条4項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_709c29f7 : resolve T_332AC0000000166 ⟨[10022,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 22_9条5項: 「同条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e0a548b6 : resolve T_332AC0000000166 ⟨[10012,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 23_2条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 23_2条2項: 「前条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4a5dfd13 : resolve T_332AC0000000166 ⟨[10023], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 23_2条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b7b15d74 : resolve T_332AC0000000166 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 23_2条2項: 「第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_99439225 : resolve T_332AC0000000166 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 23_2条2項: 「第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_913a6002 : resolve T_332AC0000000166 ⟨[10023], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24条1項: 「第四十三条の三の五第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e8ca9588 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24条2項: 「前項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f64530e1 : resolve T_332AC0000000166 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24_2条1項: 「第二十三条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_afd6e145 : resolve T_332AC0000000166 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24_2条1項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ed71fdb1 : resolve T_332AC0000000166 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24_2条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_05a8ca79 : resolve T_332AC0000000166 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24_2条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b0054d20 : resolve T_332AC0000000166 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 24_2条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c3191188 : resolve T_332AC0000000166 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 25条1項: 「第三十三条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_99dc2f62 : resolve T_332AC0000000166 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 25条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4592cbd9 : resolve T_332AC0000000166 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条1項: 「第二十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_801d5420 : resolve T_332AC0000000166 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条1項: 「同項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_70d9fc13 : resolve T_332AC0000000166 ⟨[10023], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条2項: 「第三十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3192c788 : resolve T_332AC0000000166 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条2項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5983db6c : resolve T_332AC0000000166 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条2項: 「第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bb392e7a : resolve T_332AC0000000166 ⟨[10023], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条4項: 「第二十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3b199c73 : resolve T_332AC0000000166 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d51be5a5 : resolve T_332AC0000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26_2条1項: 「同条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1c153728 : resolve T_332AC0000000166 ⟨[10023,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26_2条2項: 「第二十三条の二第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d3912b20 : resolve T_332AC0000000166 ⟨[10023,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26_2条3項: 「第二十四条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8b4bcd79 : resolve T_332AC0000000166 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 26_2条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7d529bed : resolve T_332AC0000000166 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 27条1項: 「次条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_294548c2 : resolve T_332AC0000000166 ⟨[10028], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 27条3項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4d3ca4bc : resolve T_332AC0000000166 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 27条3項: 「第二十八条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_27f8df17 : resolve T_332AC0000000166 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 27条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3873862e : resolve T_332AC0000000166 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 27条5項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_02f07a99 : resolve T_332AC0000000166 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 28条2項: 「第三十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d7766aa0 : resolve T_332AC0000000166 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 28_2条1項: 「第四十三条の三の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6f2d8140 : resolve T_332AC0000000166 ⟨[10043,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 31条2項: 「第二十五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_909d8199 : resolve T_332AC0000000166 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第二十五条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_30974394 : resolve T_332AC0000000166 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7612265d : resolve T_332AC0000000166 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第三十六条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6018b641 : resolve T_332AC0000000166 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第三十六条の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3faa2a52 : resolve T_332AC0000000166 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5e2d4176 : resolve T_332AC0000000166 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_327ea2b8 : resolve T_332AC0000000166 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十三条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a8118fdd : resolve T_332AC0000000166 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十三条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d9d53382 : resolve T_332AC0000000166 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十三条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_058e744c : resolve T_332AC0000000166 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十三条の二の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_95a81230 : resolve T_332AC0000000166 ⟨[10043,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十三条の二の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_994ede4b : resolve T_332AC0000000166 ⟨[10043,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条2項: 「第四十三条の三の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dc5f990e : resolve T_332AC0000000166 ⟨[10043,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条3項: 「前項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4c0af2e9 : resolve T_332AC0000000166 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条3項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dec426bd : resolve T_332AC0000000166 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条3項: 「第十三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_89eabf07 : resolve T_332AC0000000166 ⟨[10033], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条3項: 「第十四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4b875172 : resolve T_332AC0000000166 ⟨[10033], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 33条3項: 「第二十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_92e75af8 : resolve T_332AC0000000166 ⟨[10033], some 2, some [20]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 35条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7dc3e715 : resolve T_332AC0000000166 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 36条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_86d98e74 : resolve T_332AC0000000166 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 36条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fa8fce77 : resolve T_332AC0000000166 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 36_2条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bd300c7f : resolve T_332AC0000000166 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 36_2条4項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_63f9ff84 : resolve T_332AC0000000166 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 39条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ffc5b49d : resolve T_332AC0000000166 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 39条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_354aad9b : resolve T_332AC0000000166 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 39条5項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7a16bde9 : resolve T_332AC0000000166 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 39条5項: 「第三十三条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dc2a3d51 : resolve T_332AC0000000166 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 39条5項: 「第四十三条の三の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0ecaac2e : resolve T_332AC0000000166 ⟨[10043,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 40条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bb1253c4 : resolve T_332AC0000000166 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 41条4項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7cdbaf51 : resolve T_332AC0000000166 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_2条3項: 「同条第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a4a36863 : resolve T_332AC0000000166 ⟨[10012,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第三十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3e346ef9 : resolve T_332AC0000000166 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第三十一条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_60fee45d : resolve T_332AC0000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第二十九条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_91a1c993 : resolve T_332AC0000000166 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第三十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0b4d3eeb : resolve T_332AC0000000166 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第三十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_591c6401 : resolve T_332AC0000000166 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第四十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1adf0fbf : resolve T_332AC0000000166 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第四十二条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ebeb3765 : resolve T_332AC0000000166 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第四十三条の二の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5eaa8bfd : resolve T_332AC0000000166 ⟨[10043,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_39464597 : resolve T_332AC0000000166 ⟨[10043,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条4項: 「第二十二条の九第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_acf7bd46 : resolve T_332AC0000000166 ⟨[10022,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_3条4項: 「同条第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9d6c133c : resolve T_332AC0000000166 ⟨[10012,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条1項: 「第四十三条の三の二十二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_148ba114 : resolve T_332AC0000000166 ⟨[10043,3,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条1項: 「第四十三条の三の二十九第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6474b0b3 : resolve T_332AC0000000166 ⟨[10043,3,29], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条1項: 「前条第二項第十一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b91a1fa3 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条2項: 「第四十三条の三の三十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_915c1922 : resolve T_332AC0000000166 ⟨[10043,3,30], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条2項: 「前項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1704de58 : resolve T_332AC0000000166 ⟨[10043,3,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_6条3項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_988a5413 : resolve T_332AC0000000166 ⟨[10043,3,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_7条1項: 「第四十三条の三の二十第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b168125a : resolve T_332AC0000000166 ⟨[10043,3,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条1項: 「同条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e0d42b8b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条1項: 「第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8d7b9ef0 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条1項: 「同項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d8cc22d9 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e2051bff : resolve T_332AC0000000166 ⟨[10043,3,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条2項: 「第四十三条の三の六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7d07f984 : resolve T_332AC0000000166 ⟨[10043,3,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条3項: 「第四十三条の三の十九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_74333be6 : resolve T_332AC0000000166 ⟨[10043,3,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条3項: 「第四十三条の三の五第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dcb197c3 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条3項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7dee69cc : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条5項: 「第四十三条の三の六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_de8016f7 : resolve T_332AC0000000166 ⟨[10043,3,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_8条8項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_86dfdf54 : resolve T_332AC0000000166 ⟨[10043,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_9条3項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_51a9b218 : resolve T_332AC0000000166 ⟨[10043,3,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_9条3項: 「第四十三条の三の十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_68f2e97a : resolve T_332AC0000000166 ⟨[10043,3,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_9条4項: 「第四十三条の三の三十一第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d4eaf977 : resolve T_332AC0000000166 ⟨[10043,3,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_9条4項: 「前項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_702f35c8 : resolve T_332AC0000000166 ⟨[10043,3,9], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_9条5項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a3251acd : resolve T_332AC0000000166 ⟨[10043,3,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_9条6項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_42d6b0c6 : resolve T_332AC0000000166 ⟨[10043,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_10条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5854122e : resolve T_332AC0000000166 ⟨[10043,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_10条3項: 「前条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e8bed33b : resolve T_332AC0000000166 ⟨[10043,3,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_10条4項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0bdf28da : resolve T_332AC0000000166 ⟨[10043,3,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_11条2項: 「第四十三条の三の二十四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_be9e37e7 : resolve T_332AC0000000166 ⟨[10043,3,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_14条1項: 「第四十三条の三の三十四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_607281c5 : resolve T_332AC0000000166 ⟨[10043,3,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_18条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f2bdfc19 : resolve T_332AC0000000166 ⟨[10043,3,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_18条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_adc12b0e : resolve T_332AC0000000166 ⟨[10043,3,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_18条2項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f65044e4 : resolve T_332AC0000000166 ⟨[10043,3,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_18条2項: 「第四十三条の三の七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0cfbe48a : resolve T_332AC0000000166 ⟨[10043,3,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の七第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a920dd98 : resolve T_332AC0000000166 ⟨[10043,3,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b52a2366 : resolve T_332AC0000000166 ⟨[10043,3,7], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「同条第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c44f820f : resolve T_332AC0000000166 ⟨[10043,3,8], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の二十三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2724c76d : resolve T_332AC0000000166 ⟨[10043,3,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8a24f1ac : resolve T_332AC0000000166 ⟨[10043,3,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_65d40bd1 : resolve T_332AC0000000166 ⟨[10043,3,24], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の二十六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cd80ddbe : resolve T_332AC0000000166 ⟨[10043,3,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の二十七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7b289385 : resolve T_332AC0000000166 ⟨[10043,3,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の二十七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1f20aba9 : resolve T_332AC0000000166 ⟨[10043,3,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の二十八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_96c5c68d : resolve T_332AC0000000166 ⟨[10043,3,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の二十八第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_73bb4886 : resolve T_332AC0000000166 ⟨[10043,3,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の三十二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cee7daae : resolve T_332AC0000000166 ⟨[10043,3,32], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f858ea01 : resolve T_332AC0000000166 ⟨[10043,3,32], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の三十二第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f509ed1e : resolve T_332AC0000000166 ⟨[10043,3,32], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_20条2項: 「第四十三条の三の三十四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_33599b3a : resolve T_332AC0000000166 ⟨[10043,3,34], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_22条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d2fcf042 : resolve T_332AC0000000166 ⟨[10043,3,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_23条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_639a8051 : resolve T_332AC0000000166 ⟨[10043,3,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_25条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_be476f5c : resolve T_332AC0000000166 ⟨[10043,3,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_26条2項: 「第四十条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1d0b59bb : resolve T_332AC0000000166 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_26条2項: 「第四十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_03c68437 : resolve T_332AC0000000166 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_29条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0ad7019b : resolve T_332AC0000000166 ⟨[10043,3,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_29条3項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a1d585dd : resolve T_332AC0000000166 ⟨[10043,3,29], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_29条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5118a4cb : resolve T_332AC0000000166 ⟨[10043,3,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_31条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0de76e98 : resolve T_332AC0000000166 ⟨[10043,3,31], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_31条6項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0d7d7e7e : resolve T_332AC0000000166 ⟨[10043,3,31], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条1項: 「第四十三条の三の十一第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2ea41bfb : resolve T_332AC0000000166 ⟨[10043,3,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条2項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2d5c890b : resolve T_332AC0000000166 ⟨[10043,3,32], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条3項: 「第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e0a61900 : resolve T_332AC0000000166 ⟨[10043,3,32], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条6項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5dcf2447 : resolve T_332AC0000000166 ⟨[10043,3,32], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条8項: 「第六十一条の二の二第一項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_60d6fc55 : resolve T_332AC0000000166 ⟨[10061,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条9項: 「第六項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b6187952 : resolve T_332AC0000000166 ⟨[10043,3,32], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条9項: 「同項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f4fcff1b : resolve T_332AC0000000166 ⟨[10043,3,32], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_32条9項: 「同項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ffa3f457 : resolve T_332AC0000000166 ⟨[10043,3,32], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の二十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2f6c0ac7 : resolve T_332AC0000000166 ⟨[10043,3,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の十八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e46db2ef : resolve T_332AC0000000166 ⟨[10043,3,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_efe52f5e : resolve T_332AC0000000166 ⟨[10043,3,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の二十一」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0d9f0837 : resolve T_332AC0000000166 ⟨[10043,3,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の二十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3fe56388 : resolve T_332AC0000000166 ⟨[10043,3,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の二十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f7a5e407 : resolve T_332AC0000000166 ⟨[10043,3,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四十三条の三の二十九」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d3e0033d : resolve T_332AC0000000166 ⟨[10043,3,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_3_35条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6752acc7 : resolve T_332AC0000000166 ⟨[10043,3,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第六十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3044452e : resolve T_332AC0000000166 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第七十七条第六号の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_05b90c07 : resolve T_332AC0000000166 ⟨[10077], none, some [6,5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第七十八条第十六号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bf617735 : resolve T_332AC0000000166 ⟨[10078], none, some [16,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第五十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「第五十二条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d6a4ded1 : resolve T_332AC0000000166 ⟨[10052], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_4条1項: 「同項第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d0f31422 : resolve T_332AC0000000166 ⟨[10052], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_5条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_5条1項: 「前条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fab51568 : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_5条2項: 「第四十三条の二十六の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_46bce63e : resolve T_332AC0000000166 ⟨[10043,26,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_5条2項: 「前項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_754e7991 : resolve T_332AC0000000166 ⟨[10043,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_5条3項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3d1e0561 : resolve T_332AC0000000166 ⟨[10043,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_6条1項: 「第四十三条の十六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_71a21e1b : resolve T_332AC0000000166 ⟨[10043,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a26d0b30 : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条1項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1d05c507 : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条2項: 「第四十三条の十五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_535e9904 : resolve T_332AC0000000166 ⟨[10043,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条2項: 「第四十三条の四第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d8940e22 : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_df32463c : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条3項: 「第四十三条の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4ce128a1 : resolve T_332AC0000000166 ⟨[10043,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_7条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e18fc4e3 : resolve T_332AC0000000166 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条1項: 「次条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_31c521c0 : resolve T_332AC0000000166 ⟨[10043,9], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条3項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7d79a2aa : resolve T_332AC0000000166 ⟨[10043,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条3項: 「第四十三条の十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6ad9df59 : resolve T_332AC0000000166 ⟨[10043,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条4項: 「第四十三条の二十六の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1225dd6d : resolve T_332AC0000000166 ⟨[10043,26,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条4項: 「前項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8a89f4a8 : resolve T_332AC0000000166 ⟨[10043,8], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条5項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1aafeb62 : resolve T_332AC0000000166 ⟨[10043,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_8条6項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e5263ff5 : resolve T_332AC0000000166 ⟨[10043,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_9条2項: 「第四十三条の二十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_81097895 : resolve T_332AC0000000166 ⟨[10043,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_10条1項: 「第四十三条の二十七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_444f9817 : resolve T_332AC0000000166 ⟨[10043,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_14条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4dda45ec : resolve T_332AC0000000166 ⟨[10043,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_14条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ab0f0438 : resolve T_332AC0000000166 ⟨[10043,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_14条2項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_55b5f6f1 : resolve T_332AC0000000166 ⟨[10043,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_14条2項: 「第四十三条の六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c0dc51dd : resolve T_332AC0000000166 ⟨[10043,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の六第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a2539d0b : resolve T_332AC0000000166 ⟨[10043,6], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_70f82d6d : resolve T_332AC0000000166 ⟨[10043,6], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の十九」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6a4a8a1a : resolve T_332AC0000000166 ⟨[10043,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a02ff100 : resolve T_332AC0000000166 ⟨[10043,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e7955966 : resolve T_332AC0000000166 ⟨[10043,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の二十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e8c4b23d : resolve T_332AC0000000166 ⟨[10043,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の二十五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dfa6af64 : resolve T_332AC0000000166 ⟨[10043,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の二十五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4fd8a13b : resolve T_332AC0000000166 ⟨[10043,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の二十六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_46d49e60 : resolve T_332AC0000000166 ⟨[10043,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の二十六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_eb4eb4d3 : resolve T_332AC0000000166 ⟨[10043,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_16条2項: 「第四十三条の二十七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5139c73e : resolve T_332AC0000000166 ⟨[10043,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_18条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ea3514ce : resolve T_332AC0000000166 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_19条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5bc6264e : resolve T_332AC0000000166 ⟨[10043,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_19条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_72745b12 : resolve T_332AC0000000166 ⟨[10043,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_26_3条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6e9e2361 : resolve T_332AC0000000166 ⟨[10043,26,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_26_3条6項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4c441c77 : resolve T_332AC0000000166 ⟨[10043,26,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_444ea7b8 : resolve T_332AC0000000166 ⟨[10043,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の十四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_444f3e11 : resolve T_332AC0000000166 ⟨[10043,14], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の十一」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f3dfb751 : resolve T_332AC0000000166 ⟨[10043,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の十七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_289c09ce : resolve T_332AC0000000166 ⟨[10043,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の二十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_999c3a00 : resolve T_332AC0000000166 ⟨[10043,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の二十二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fb6e8c45 : resolve T_332AC0000000166 ⟨[10043,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四十三条の二十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_81badf9a : resolve T_332AC0000000166 ⟨[10043,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 43_28条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_97990d21 : resolve T_332AC0000000166 ⟨[10043,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_2条1項: 「第四十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7ae31f8c : resolve T_332AC0000000166 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_2条1項: 「第五十条の四の二第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_32f9984e : resolve T_332AC0000000166 ⟨[10050,4,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_2条1項: 「前条第二項第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e45a2f09 : resolve T_332AC0000000166 ⟨[10044], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_2条2項: 「前項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_792b9a8d : resolve T_332AC0000000166 ⟨[10044,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_3条1項: 「第四十六条の七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6718350d : resolve T_332AC0000000166 ⟨[10046,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e5bdd88c : resolve T_332AC0000000166 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条1項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ec8f7250 : resolve T_332AC0000000166 ⟨[10044], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条2項: 「第四十六条の六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a1135826 : resolve T_332AC0000000166 ⟨[10046,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条2項: 「第四十四条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_652e48e7 : resolve T_332AC0000000166 ⟨[10044], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0229fbe0 : resolve T_332AC0000000166 ⟨[10044], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条3項: 「第四十四条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_636a73ee : resolve T_332AC0000000166 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 44_4条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_969b4d78 : resolve T_332AC0000000166 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 45条1項: 「次条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_929156b2 : resolve T_332AC0000000166 ⟨[10046], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 45条3項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a370b1a8 : resolve T_332AC0000000166 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 45条3項: 「第四十六条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a3d27231 : resolve T_332AC0000000166 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 45条4項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_37405cbf : resolve T_332AC0000000166 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 45条5項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_af9e4378 : resolve T_332AC0000000166 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46条2項: 「第五十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_09f561f2 : resolve T_332AC0000000166 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_2条1項: 「第五十条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3558c0c3 : resolve T_332AC0000000166 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_5条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0dc3613f : resolve T_332AC0000000166 ⟨[10044,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_5条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d7e2615b : resolve T_332AC0000000166 ⟨[10044,2], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_5条2項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_92e13400 : resolve T_332AC0000000166 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_5条2項: 「第四十四条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ebc7b95c : resolve T_332AC0000000166 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第四十四条の三第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6734bf4e : resolve T_332AC0000000166 ⟨[10044,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5efb9a8b : resolve T_332AC0000000166 ⟨[10044,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第四十九条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6d0619a1 : resolve T_332AC0000000166 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6535daab : resolve T_332AC0000000166 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e7efde88 : resolve T_332AC0000000166 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第五十条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0d20898d : resolve T_332AC0000000166 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第五十条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4593bf38 : resolve T_332AC0000000166 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第五十条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7a70cc76 : resolve T_332AC0000000166 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第五十条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d687c3e4 : resolve T_332AC0000000166 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第五十条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_85be74f4 : resolve T_332AC0000000166 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 46_7条2項: 「第五十条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_836f70a3 : resolve T_332AC0000000166 ⟨[10050,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 48条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bef1b7e9 : resolve T_332AC0000000166 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 49条1項: 「第四十四条の二第一項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1d6468c6 : resolve T_332AC0000000166 ⟨[10044,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 49条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_430dda1b : resolve T_332AC0000000166 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 50_2条2項: 「第二十二条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4882950c : resolve T_332AC0000000166 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 50_4_2条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_424a5d1e : resolve T_332AC0000000166 ⟨[10050,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 50_4_2条3項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c12d40f7 : resolve T_332AC0000000166 ⟨[10050,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 50_4_2条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9950e723 : resolve T_332AC0000000166 ⟨[10050,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51条1項: 「第四十六条の七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c927e485 : resolve T_332AC0000000166 ⟨[10046,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51条1項: 「第四十六条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f477fe20 : resolve T_332AC0000000166 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51条1項: 「第四十六条の二の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_882dbc69 : resolve T_332AC0000000166 ⟨[10046,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51条1項: 「第四十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_43efd42e : resolve T_332AC0000000166 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51条1項: 「第五十条の四の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_451ae771 : resolve T_332AC0000000166 ⟨[10050,4,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8ae2979e : resolve T_332AC0000000166 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_2条1項: 「同項第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6465bf93 : resolve T_332AC0000000166 ⟨[10052], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_2条1項: 「第五十一条の二十四の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_875ef22a : resolve T_332AC0000000166 ⟨[10051,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_2条2項: 「第五十一条の六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d3cabc8d : resolve T_332AC0000000166 ⟨[10051,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_2条2項: 「第五十一条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0b534560 : resolve T_332AC0000000166 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_2条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ac311dd3 : resolve T_332AC0000000166 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_3条1項: 「前条第三項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f5f63f18 : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_4条1項: 「第五十一条の十四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_978d4ede : resolve T_332AC0000000166 ⟨[10051,14], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_5条1項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6f4c07f7 : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_5条2項: 「第五十一条の十三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ce738742 : resolve T_332AC0000000166 ⟨[10051,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_5条2項: 「第五十一条の二第三項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2b1161f4 : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_5条2項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bd2b183c : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_5条3項: 「第五十一条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0964c7b7 : resolve T_332AC0000000166 ⟨[10051,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_5条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_96d277df : resolve T_332AC0000000166 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_7条1項: 「次条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a638be4f : resolve T_332AC0000000166 ⟨[10051,8], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_7条3項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c002beac : resolve T_332AC0000000166 ⟨[10051,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_7条3項: 「第五十一条の九」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f10626f1 : resolve T_332AC0000000166 ⟨[10051,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_7条5項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ef2aec1b : resolve T_332AC0000000166 ⟨[10051,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_8条2項: 「第五十一条の十八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ec984eb1 : resolve T_332AC0000000166 ⟨[10051,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_9条1項: 「第五十一条の二十五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a3e96800 : resolve T_332AC0000000166 ⟨[10051,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_12条2項: 「第五十一条の三第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dd89be17 : resolve T_332AC0000000166 ⟨[10051,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_12条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cc001218 : resolve T_332AC0000000166 ⟨[10051,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_12条2項: 「第五十一条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_081f531e : resolve T_332AC0000000166 ⟨[10051,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の四第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d9c043eb : resolve T_332AC0000000166 ⟨[10051,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a6b1e479 : resolve T_332AC0000000166 ⟨[10051,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_98a32d7b : resolve T_332AC0000000166 ⟨[10051,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の十七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f03939b3 : resolve T_332AC0000000166 ⟨[10051,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cbcf445c : resolve T_332AC0000000166 ⟨[10051,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ed7ec172 : resolve T_332AC0000000166 ⟨[10051,18], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の二十二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f9e5e9f2 : resolve T_332AC0000000166 ⟨[10051,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の二十三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a4cd0650 : resolve T_332AC0000000166 ⟨[10051,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の二十三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d54be7a0 : resolve T_332AC0000000166 ⟨[10051,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の二十四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ca3460f7 : resolve T_332AC0000000166 ⟨[10051,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の二十四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_82e014ec : resolve T_332AC0000000166 ⟨[10051,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4c32ebeb : resolve T_332AC0000000166 ⟨[10051,24,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_14条2項: 「第五十一条の二十五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9c52876a : resolve T_332AC0000000166 ⟨[10051,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_16条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b9cb3501 : resolve T_332AC0000000166 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_17条1項: 「第五十一条の三第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3e8325cc : resolve T_332AC0000000166 ⟨[10051,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_17条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4d8ebe15 : resolve T_332AC0000000166 ⟨[10051,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_17条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fb790d5e : resolve T_332AC0000000166 ⟨[10051,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_17条2項: 「前条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7b698a6c : resolve T_332AC0000000166 ⟨[10051,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_19条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_24e63cae : resolve T_332AC0000000166 ⟨[10051,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_24_2条1項: 「第五十一条の二十七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2307d59a : resolve T_332AC0000000166 ⟨[10051,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_137e9adb : resolve T_332AC0000000166 ⟨[10051,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の十二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ba732836 : resolve T_332AC0000000166 ⟨[10051,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bfcbc5ee : resolve T_332AC0000000166 ⟨[10051,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の十五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_16f94a78 : resolve T_332AC0000000166 ⟨[10051,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の十八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_70f8c4d8 : resolve T_332AC0000000166 ⟨[10051,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の二十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0070b099 : resolve T_332AC0000000166 ⟨[10051,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の二十四の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6f4dbfa9 : resolve T_332AC0000000166 ⟨[10051,24,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第五十一条の二十九」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6df28932 : resolve T_332AC0000000166 ⟨[10051,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_151378a4 : resolve T_332AC0000000166 ⟨[10051,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条4項: 「第五十一条の二十八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bb11b4bd : resolve T_332AC0000000166 ⟨[10051,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_26条4項: 「第五十一条の二十八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0c8cd869 : resolve T_332AC0000000166 ⟨[10051,28], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_28条1項: 「第五十一条の二十五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_17d872f0 : resolve T_332AC0000000166 ⟨[10051,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_30条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d6dc982f : resolve T_332AC0000000166 ⟨[10051,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_31条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5e6ef8f6 : resolve T_332AC0000000166 ⟨[10051,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 51_33条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_02b90c83 : resolve T_332AC0000000166 ⟨[10051,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 54条1項: 「第五十六条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cc12456d : resolve T_332AC0000000166 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条1項: 「同条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5c9a23f8 : resolve T_332AC0000000166 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0f541ea4 : resolve T_332AC0000000166 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条1項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_852e2816 : resolve T_332AC0000000166 ⟨[10052], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条2項: 「第五十五条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3ee0934a : resolve T_332AC0000000166 ⟨[10055,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条2項: 「第五十二条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c8f1fae5 : resolve T_332AC0000000166 ⟨[10052], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_87a2a83d : resolve T_332AC0000000166 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条3項: 「第五十三条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8dcee579 : resolve T_332AC0000000166 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_593fe173 : resolve T_332AC0000000166 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55_2条2項: 「第五十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_efce113f : resolve T_332AC0000000166 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55_2条2項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9e476e2a : resolve T_332AC0000000166 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55_3条2項: 「第五十三条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bd630b90 : resolve T_332AC0000000166 ⟨[10053], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55_3条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bc8320dc : resolve T_332AC0000000166 ⟨[10053], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55_3条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dad274de : resolve T_332AC0000000166 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 55_3条2項: 「第五十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ca6a283b : resolve T_332AC0000000166 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十四条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_03ee720d : resolve T_332AC0000000166 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_150f0db7 : resolve T_332AC0000000166 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十六条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_96ab616d : resolve T_332AC0000000166 ⟨[10056,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_65adada3 : resolve T_332AC0000000166 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5cb2ce5e : resolve T_332AC0000000166 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十七条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_730fcb26 : resolve T_332AC0000000166 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十七条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_05946a6f : resolve T_332AC0000000166 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十七条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_70e557e6 : resolve T_332AC0000000166 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十七条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_415a7828 : resolve T_332AC0000000166 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十七条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_66dfad11 : resolve T_332AC0000000166 ⟨[10057,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56条1項: 「第五十七条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_41f16b6e : resolve T_332AC0000000166 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56_3条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8b788f94 : resolve T_332AC0000000166 ⟨[10056,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56_4条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a28bddfe : resolve T_332AC0000000166 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 56_4条2項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_65d649b4 : resolve T_332AC0000000166 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_5条2項: 「次条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e89b11e5 : resolve T_332AC0000000166 ⟨[10057,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_6条1項: 「第五十五条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_89d18415 : resolve T_332AC0000000166 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_6条1項: 「第五十六条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6c579e50 : resolve T_332AC0000000166 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_6条1項: 「第五十七条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9fe9c3de : resolve T_332AC0000000166 ⟨[10057,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_6条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_763ed67b : resolve T_332AC0000000166 ⟨[10057,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_7条1項: 「第六十一条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5663d73c : resolve T_332AC0000000166 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_7条1項: 「第六十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a1e20f43 : resolve T_332AC0000000166 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_7条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9f2487eb : resolve T_332AC0000000166 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_7条4項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_45eec7fe : resolve T_332AC0000000166 ⟨[10057,7], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_7条4項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2081f26d : resolve T_332AC0000000166 ⟨[10057,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_8条1項: 「第八十一条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e1763a1f : resolve T_332AC0000000166 ⟨[10081], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_8条1項: 「第六十一条の二の二第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3382fd4f : resolve T_332AC0000000166 ⟨[10061,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 57_8条1項: 「第六十二条の二の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2331323d : resolve T_332AC0000000166 ⟨[10062,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 58条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_53d88c31 : resolve T_332AC0000000166 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 58条1項: 「第五十九条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_46b353e7 : resolve T_332AC0000000166 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 58条1項: 「第六十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_69b95d6a : resolve T_332AC0000000166 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 58条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ad71dd64 : resolve T_332AC0000000166 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 59条11項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9c7b8bc2 : resolve T_332AC0000000166 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 59条11項: 「第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5847d2b6 : resolve T_332AC0000000166 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 59条11項: 「第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_110f91fe : resolve T_332AC0000000166 ⟨[10059], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第五十二条第一項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_92e0b3f9 : resolve T_332AC0000000166 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第四十三条の三の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_86b209fa : resolve T_332AC0000000166 ⟨[10043,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第四十三条の三の三十五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_68e69e3f : resolve T_332AC0000000166 ⟨[10043,3,35], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第五十一条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9373f95c : resolve T_332AC0000000166 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第五十一条の二十六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c088f73b : resolve T_332AC0000000166 ⟨[10051,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f3545365 : resolve T_332AC0000000166 ⟨[10012,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61条1項: 「第六十一条の九」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_22ec43a4 : resolve T_332AC0000000166 ⟨[10061,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第十六条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ae2a6ff7 : resolve T_332AC0000000166 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第二十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_36b3f467 : resolve T_332AC0000000166 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の三の十一第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_157826c5 : resolve T_332AC0000000166 ⟨[10043,3,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の九第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4ac2b683 : resolve T_332AC0000000166 ⟨[10043,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_49fb51d0 : resolve T_332AC0000000166 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第五十一条の八第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_60abd1ec : resolve T_332AC0000000166 ⟨[10051,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第十六条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_57244e41 : resolve T_332AC0000000166 ⟨[10016,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第二十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_155dcd33 : resolve T_332AC0000000166 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の三の十六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5d4ad18c : resolve T_332AC0000000166 ⟨[10043,3,16], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の十一第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_335f452b : resolve T_332AC0000000166 ⟨[10043,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十六条の二の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bb3ef7ed : resolve T_332AC0000000166 ⟨[10046,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第五十一条の十第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9ee9934e : resolve T_332AC0000000166 ⟨[10051,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第五十五条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a6931f3c : resolve T_332AC0000000166 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第五十七条の七第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_659bea20 : resolve T_332AC0000000166 ⟨[10057,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第二十二条の八第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3959cace : resolve T_332AC0000000166 ⟨[10022,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の三の三十四第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_20e88fed : resolve T_332AC0000000166 ⟨[10043,3,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の二十七第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_aab79bb8 : resolve T_332AC0000000166 ⟨[10043,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第五十条の五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7a257284 : resolve T_332AC0000000166 ⟨[10050,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第五十七条の五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_803f7130 : resolve T_332AC0000000166 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「第四十三条の二十八第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c261e581 : resolve T_332AC0000000166 ⟨[10043,28], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b5d872de : resolve T_332AC0000000166 ⟨[10051,24,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条1項: 「前条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6e55dc39 : resolve T_332AC0000000166 ⟨[10061,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条2項: 「第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6e79ea34 : resolve T_332AC0000000166 ⟨[10061,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条4項: 「前項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_39a8681b : resolve T_332AC0000000166 ⟨[10061,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6e024dd6 : resolve T_332AC0000000166 ⟨[10061,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_2_2条10項: 「第五十七条の七第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_94c94e98 : resolve T_332AC0000000166 ⟨[10057,7], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_3条3項: 「第五十七条の七第二項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e314feca : resolve T_332AC0000000166 ⟨[10057,7], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_3条4項: 「第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e9540989 : resolve T_332AC0000000166 ⟨[10061,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_3条4項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_74e6b948 : resolve T_332AC0000000166 ⟨[10061,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_3条7項: 「第一項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a8c56724 : resolve T_332AC0000000166 ⟨[10061,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_3条7項: 「第四十三条の三の二十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_83a1f2e4 : resolve T_332AC0000000166 ⟨[10043,3,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_4条1項: 「第六十一条の六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b0085830 : resolve T_332AC0000000166 ⟨[10061,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_5条1項: 「同条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d51a1a9b : resolve T_332AC0000000166 ⟨[10061,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_5条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4ccaa7bc : resolve T_332AC0000000166 ⟨[10061,3], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_5条2項: 「第六十一条の五の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d1037077 : resolve T_332AC0000000166 ⟨[10061,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_5条2項: 「第六十一条の三第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b3f56bc1 : resolve T_332AC0000000166 ⟨[10061,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_5条2項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_69fd476d : resolve T_332AC0000000166 ⟨[10061,3], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_5_2条2項: 「第六十一条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7442de06 : resolve T_332AC0000000166 ⟨[10061,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_6条1項: 「第六十一条の四第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a7283361 : resolve T_332AC0000000166 ⟨[10061,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_6条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c2b600e8 : resolve T_332AC0000000166 ⟨[10061,4], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_6条1項: 「第六十一条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e9bf7100 : resolve T_332AC0000000166 ⟨[10061,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第六十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d9bf9e17 : resolve T_332AC0000000166 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第六十八条第十項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3c7bd9bc : resolve T_332AC0000000166 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第十三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_266d92f0 : resolve T_332AC0000000166 ⟨[10068], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第七十八条第二十九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f6d186f7 : resolve T_332AC0000000166 ⟨[10078], none, some [29]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第八十条第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_91cac4a3 : resolve T_332AC0000000166 ⟨[10080], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第六十一条の十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f4ce3575 : resolve T_332AC0000000166 ⟨[10061,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第六十一条の八の二第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_484ddc71 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第六十一条の二十三の七第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f87cc7eb : resolve T_332AC0000000166 ⟨[10061,23,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第六十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_10dc4266 : resolve T_332AC0000000166 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0408c350 : resolve T_332AC0000000166 ⟨[10068], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第七十一条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_efd27d95 : resolve T_332AC0000000166 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_7条1項: 「第七十二条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d15cac09 : resolve T_332AC0000000166 ⟨[10072], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_8条1項: 「同条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f762d5df : resolve T_332AC0000000166 ⟨[10061,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_8条1項: 「第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f4131c5c : resolve T_332AC0000000166 ⟨[10061,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_8条1項: 「第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d86cbfa0 : resolve T_332AC0000000166 ⟨[10061,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_8条1項: 「第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8a3852c0 : resolve T_332AC0000000166 ⟨[10061,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_8_2条4項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7a517f36 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_8_2条5項: 「第二項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_56824a79 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_9_2条3項: 「第六十一条の五の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2f2785d5 : resolve T_332AC0000000166 ⟨[10061,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_9_3条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e4c585e1 : resolve T_332AC0000000166 ⟨[10061,9,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_9_3条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9f3f5a46 : resolve T_332AC0000000166 ⟨[10061,9,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_9_4条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_53350f80 : resolve T_332AC0000000166 ⟨[10061,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_13条1項: 「第六十一条の二十一」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_959d908a : resolve T_332AC0000000166 ⟨[10061,21], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_16条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f1c4daa2 : resolve T_332AC0000000166 ⟨[10061,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_19条1項: 「第六十一条の十二第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_068f8295 : resolve T_332AC0000000166 ⟨[10061,12], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_19条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_996f37f3 : resolve T_332AC0000000166 ⟨[10061,12], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第六十一条の十三第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5722287d : resolve T_332AC0000000166 ⟨[10061,13], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_09c3bc79 : resolve T_332AC0000000166 ⟨[10061,13], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第六十一条の十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_abb9d1e9 : resolve T_332AC0000000166 ⟨[10061,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第六十一条の十五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_33611688 : resolve T_332AC0000000166 ⟨[10061,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第六十一条の十七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3ecb91b7 : resolve T_332AC0000000166 ⟨[10061,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第六十一条の十六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_281e09d7 : resolve T_332AC0000000166 ⟨[10061,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_21条1項: 「第六十一条の十九」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_384aab0c : resolve T_332AC0000000166 ⟨[10061,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_22条1項: 「第六十一条の二十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_12e0dc3d : resolve T_332AC0000000166 ⟨[10061,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dd7842d6 : resolve T_332AC0000000166 ⟨[10061,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_2条1項: 「第六十一条の二十三の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4ccb9962 : resolve T_332AC0000000166 ⟨[10061,23,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_2条1項: 「第六十一条の八の二第二項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7b9fbf05 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_2条1項: 「第六十八条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_62b8d8bf : resolve T_332AC0000000166 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_2条1項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7ee55d0b : resolve T_332AC0000000166 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_2条1項: 「第十一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fb12a737 : resolve T_332AC0000000166 ⟨[10068], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_4条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_773ad76e : resolve T_332AC0000000166 ⟨[10061,23,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_4条1項: 「第六十一条の二十三の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4eb6b51b : resolve T_332AC0000000166 ⟨[10061,23,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_5条1項: 「第六十一条の二十三の十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3896a5f1 : resolve T_332AC0000000166 ⟨[10061,23,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_5条1項: 「第六十一条の二十三の十二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7a9c0dbe : resolve T_332AC0000000166 ⟨[10061,23,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_7条2項: 「第六十一条の二十三の四第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_22f68168 : resolve T_332AC0000000166 ⟨[10061,23,4], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_8条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f4badd82 : resolve T_332AC0000000166 ⟨[10061,23,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_16条1項: 「第六十一条の二十三の五第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e7c4eb91 : resolve T_332AC0000000166 ⟨[10061,23,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_16条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2872e6ed : resolve T_332AC0000000166 ⟨[10061,23,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_16条1項: 「第六十一条の二十三の八第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_82055b7c : resolve T_332AC0000000166 ⟨[10061,23,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_16条1項: 「第六十一条の二十三の十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8be5ceaa : resolve T_332AC0000000166 ⟨[10061,23,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_18条1項: 「第六十一条の二十三の十五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1f98f1f9 : resolve T_332AC0000000166 ⟨[10061,23,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_19条1項: 「第六十一条の二十三の六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5f956d89 : resolve T_332AC0000000166 ⟨[10061,23,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_19条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_037e8e75 : resolve T_332AC0000000166 ⟨[10061,23,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_20条1項: 「第六十一条の十八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_33908c0a : resolve T_332AC0000000166 ⟨[10061,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 61_23_20条1項: 「第六十一条の二十三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_33a6b936 : resolve T_332AC0000000166 ⟨[10061,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 64条1項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 64条1項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4d724c85 : resolve T_332AC0000000166 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 64条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 64_2条1項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d9661539 : resolve T_332AC0000000166 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 64_3条8項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d24e48e1 : resolve T_332AC0000000166 ⟨[10061,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67条4項: 「第六十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_43d011bf : resolve T_332AC0000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第六十四条の三第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6039d190 : resolve T_332AC0000000166 ⟨[10064,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第十六条の三第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b87a12be : resolve T_332AC0000000166 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第二十八条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f5e00fa4 : resolve T_332AC0000000166 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第四十三条の九第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e91f6c25 : resolve T_332AC0000000166 ⟨[10043,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第四十六条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_26c3087e : resolve T_332AC0000000166 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第五十一条の八第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_972d93b8 : resolve T_332AC0000000166 ⟨[10051,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 67_2条2項: 「第五十五条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7bf199cf : resolve T_332AC0000000166 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 68条2項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fa0ff9b8 : resolve T_332AC0000000166 ⟨[10043,3,30], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 68条2項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c90cce5b : resolve T_332AC0000000166 ⟨[10043,26,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 68条2項: 「第五十九条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8962e834 : resolve T_332AC0000000166 ⟨[10059], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 68条4項: 「第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ce15c7f9 : resolve T_332AC0000000166 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 68条7項: 「第六十一条の二十三の七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2f624343 : resolve T_332AC0000000166 ⟨[10061,23,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 68条9項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_912765c5 : resolve T_332AC0000000166 ⟨[10068], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 69条2項: 「第二十二条の三第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_216db5e8 : resolve T_332AC0000000166 ⟨[10022,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 69条2項: 「第四十一条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e63d4668 : resolve T_332AC0000000166 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 71条4項: 「第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fba6b291 : resolve T_332AC0000000166 ⟨[10068], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72条1項: 「第六十四条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3f2e100b : resolve T_332AC0000000166 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72条1項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_47436b81 : resolve T_332AC0000000166 ⟨[10064,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0d5c3951 : resolve T_332AC0000000166 ⟨[10061,2,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72条2項: 「第六十四条の三第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e3e1588f : resolve T_332AC0000000166 ⟨[10064,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72条5項: 「第六十四条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0007dfec : resolve T_332AC0000000166 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72条5項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1b3d3c28 : resolve T_332AC0000000166 ⟨[10057,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 72_2_2条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8cd04b09 : resolve T_332AC0000000166 ⟨[10072,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 75条3項: 「第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3a641719 : resolve T_332AC0000000166 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第二十一条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f0e8ee99 : resolve T_332AC0000000166 ⟨[10021,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_965b4593 : resolve T_332AC0000000166 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の三の二十三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2430858f : resolve T_332AC0000000166 ⟨[10043,3,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の十九第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7a91f9a5 : resolve T_332AC0000000166 ⟨[10043,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_da42843d : resolve T_332AC0000000166 ⟨[10049], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条の十七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ea258cf7 : resolve T_332AC0000000166 ⟨[10051,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十六条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_352f2443 : resolve T_332AC0000000166 ⟨[10056,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8ad7ed06 : resolve T_332AC0000000166 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第十二条の七第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ba6608ba : resolve T_332AC0000000166 ⟨[10012,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第二十二条の九第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5c55fe9e : resolve T_332AC0000000166 ⟨[10022,9], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の三の三第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c68c0604 : resolve T_332AC0000000166 ⟨[10043,3,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の三の三十五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_556a52cc : resolve T_332AC0000000166 ⟨[10043,3,35], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の二十八第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8398dd3a : resolve T_332AC0000000166 ⟨[10043,28], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_23c84cbd : resolve T_332AC0000000166 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条の二十六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b37039c6 : resolve T_332AC0000000166 ⟨[10051,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十七条の六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_07ad32e2 : resolve T_332AC0000000166 ⟨[10057,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第十六条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bd95620a : resolve T_332AC0000000166 ⟨[10016,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第二十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_06e7bac0 : resolve T_332AC0000000166 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の三の十一第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_27a693e6 : resolve T_332AC0000000166 ⟨[10043,3,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_20054303 : resolve T_332AC0000000166 ⟨[10043,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3403929d : resolve T_332AC0000000166 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条の八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_55d9f063 : resolve T_332AC0000000166 ⟨[10051,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十五条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_80eb35a1 : resolve T_332AC0000000166 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第十六条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_04293bde : resolve T_332AC0000000166 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d84e094e : resolve T_332AC0000000166 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第二十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_44252655 : resolve T_332AC0000000166 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fdc2edbb : resolve T_332AC0000000166 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の三の十六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b2e2deda : resolve T_332AC0000000166 ⟨[10043,3,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5d7cf6dc : resolve T_332AC0000000166 ⟨[10043,3,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b6a03c44 : resolve T_332AC0000000166 ⟨[10043,3,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の十一第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_17588506 : resolve T_332AC0000000166 ⟨[10043,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e8befb4a : resolve T_332AC0000000166 ⟨[10043,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十六条の二の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1ab9021d : resolve T_332AC0000000166 ⟨[10046,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_69dc2181 : resolve T_332AC0000000166 ⟨[10046,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条の十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9dd78824 : resolve T_332AC0000000166 ⟨[10051,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_038e75bc : resolve T_332AC0000000166 ⟨[10051,10], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第二十二条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f131496a : resolve T_332AC0000000166 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_32814fd6 : resolve T_332AC0000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の三の二十六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1f66372e : resolve T_332AC0000000166 ⟨[10043,3,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第四十三条の二十二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7f25da3c : resolve T_332AC0000000166 ⟨[10043,22], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_adfc2028 : resolve T_332AC0000000166 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条の二十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5f7c5ea5 : resolve T_332AC0000000166 ⟨[10051,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第五十一条の三十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4924f322 : resolve T_332AC0000000166 ⟨[10051,30], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十四条の三第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_150b987c : resolve T_332AC0000000166 ⟨[10064,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第七十八条の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ebf23035 : resolve T_332AC0000000166 ⟨[10078,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十四条の三第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f51c9307 : resolve T_332AC0000000166 ⟨[10064,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十四条の三第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bf352f42 : resolve T_332AC0000000166 ⟨[10064,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_69c149f9 : resolve T_332AC0000000166 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78条1項: 「第六十八条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1f364e70 : resolve T_332AC0000000166 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 78_2条1項: 「第六十一条の二十三の二十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_93a4e965 : resolve T_332AC0000000166 ⟨[10061,23,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 79条1項: 「第六十一条の九の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e26591fb : resolve T_332AC0000000166 ⟨[10061,9,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第五十一条の三十三第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_da3dccf0 : resolve T_332AC0000000166 ⟨[10051,33], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第五十七条の七第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8d7ce78f : resolve T_332AC0000000166 ⟨[10057,7], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f0d0a439 : resolve T_332AC0000000166 ⟨[10057,7], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第五十七条の七第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ddb173b0 : resolve T_332AC0000000166 ⟨[10057,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_41dd3916 : resolve T_332AC0000000166 ⟨[10057,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a927d6f1 : resolve T_332AC0000000166 ⟨[10061,9,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7d4ee158 : resolve T_332AC0000000166 ⟨[10061,9,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第六十三条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_dba11064 : resolve T_332AC0000000166 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第五十九条第十一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bd1deb7e : resolve T_332AC0000000166 ⟨[10059], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第六十一条の三第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_91b7700e : resolve T_332AC0000000166 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9aabfc44 : resolve T_332AC0000000166 ⟨[10061,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第六十一条の七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_98373460 : resolve T_332AC0000000166 ⟨[10061,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第六十一条の八の二第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_78be2539 : resolve T_332AC0000000166 ⟨[10061,8,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第六十八条第十四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b97523b4 : resolve T_332AC0000000166 ⟨[10068], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第六十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e31d9964 : resolve T_332AC0000000166 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80条1項: 「第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_9f1cf636 : resolve T_332AC0000000166 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80_3条1項: 「第六十一条の二十三の十七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_de0925e5 : resolve T_332AC0000000166 ⟨[10061,23,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80_3条1項: 「第六十一条の二十三の十七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_65ad58e7 : resolve T_332AC0000000166 ⟨[10061,23,17], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 80_4条1項: 「第七十八条第三十一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6599db30 : resolve T_332AC0000000166 ⟨[10078], none, some [31]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七十七条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_35a7e209 : resolve T_332AC0000000166 ⟨[10077], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_08879a80 : resolve T_332AC0000000166 ⟨[10077], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f958a938 : resolve T_332AC0000000166 ⟨[10077], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第四号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_647c76e1 : resolve T_332AC0000000166 ⟨[10077], none, some [4,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4969cceb : resolve T_332AC0000000166 ⟨[10077], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6bd3703c : resolve T_332AC0000000166 ⟨[10077], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七号の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_07846aed : resolve T_332AC0000000166 ⟨[10077], none, some [7,3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七十八条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e61522a5 : resolve T_332AC0000000166 ⟨[10078], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_26f17b25 : resolve T_332AC0000000166 ⟨[10078], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cc13275e : resolve T_332AC0000000166 ⟨[10078], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d2fc7cdc : resolve T_332AC0000000166 ⟨[10078], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第六号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_92ef5762 : resolve T_332AC0000000166 ⟨[10078], none, some [6,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3d456727 : resolve T_332AC0000000166 ⟨[10078], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_408a9083 : resolve T_332AC0000000166 ⟨[10078], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第八号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_84c0a390 : resolve T_332AC0000000166 ⟨[10078], none, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_5d2c7b38 : resolve T_332AC0000000166 ⟨[10078], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e477e3d1 : resolve T_332AC0000000166 ⟨[10078], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_34282d1a : resolve T_332AC0000000166 ⟨[10078], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十三号の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2bf4ae45 : resolve T_332AC0000000166 ⟨[10078], none, some [13,3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十三号の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_169b4821 : resolve T_332AC0000000166 ⟨[10078], none, some [13,4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十三号の六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_53a87abb : resolve T_332AC0000000166 ⟨[10078], none, some [13,6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十三号の七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_df017087 : resolve T_332AC0000000166 ⟨[10078], none, some [13,7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f714cd23 : resolve T_332AC0000000166 ⟨[10078], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f8d9f4a3 : resolve T_332AC0000000166 ⟨[10078], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_880c7d13 : resolve T_332AC0000000166 ⟨[10078], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第十八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_59285daa : resolve T_332AC0000000166 ⟨[10078], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bdfa77f6 : resolve T_332AC0000000166 ⟨[10078], none, some [20]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3da31b12 : resolve T_332AC0000000166 ⟨[10078], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十五号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_15433889 : resolve T_332AC0000000166 ⟨[10078], none, some [25,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十六号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1872c30d : resolve T_332AC0000000166 ⟨[10078], none, some [26,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十七号の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f9b23efb : resolve T_332AC0000000166 ⟨[10078], none, some [27,2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十七号の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_70392c28 : resolve T_332AC0000000166 ⟨[10078], none, some [27,4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第二十八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e24cd711 : resolve T_332AC0000000166 ⟨[10078], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第三十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_773fcc67 : resolve T_332AC0000000166 ⟨[10078], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_69585cee : resolve T_332AC0000000166 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_1bf5d41f : resolve T_332AC0000000166 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七十八条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6a71e789 : resolve T_332AC0000000166 ⟨[10078,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第七十九条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b72649ac : resolve T_332AC0000000166 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 81条1項: 「第八十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_74029dca : resolve T_332AC0000000166 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d7e1341a : resolve T_332AC0000000166 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0dc98cb4 : resolve T_332AC0000000166 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の十二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_271e3f3d : resolve T_332AC0000000166 ⟨[10043,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十六条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f6b4c751 : resolve T_332AC0000000166 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第五十一条の十一」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4d27fae5 : resolve T_332AC0000000166 ⟨[10051,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第十二条の五の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d7f70f96 : resolve T_332AC0000000166 ⟨[10012,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3a3e7378 : resolve T_332AC0000000166 ⟨[10012,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第二十二条の七の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_15971fde : resolve T_332AC0000000166 ⟨[10022,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_635ed796 : resolve T_332AC0000000166 ⟨[10022,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_2a74575b : resolve T_332AC0000000166 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_87c249ac : resolve T_332AC0000000166 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の三の三十三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4b4a39c3 : resolve T_332AC0000000166 ⟨[10043,3,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d99a950d : resolve T_332AC0000000166 ⟨[10043,3,33], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の二十六の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_28f72d69 : resolve T_332AC0000000166 ⟨[10043,26,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3f10d3bd : resolve T_332AC0000000166 ⟨[10043,26,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第五十条の四の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ae32ceda : resolve T_332AC0000000166 ⟨[10050,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_fc405e70 : resolve T_332AC0000000166 ⟨[10050,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第五十一条の二十四の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_98797ec2 : resolve T_332AC0000000166 ⟨[10051,24,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_6e20369f : resolve T_332AC0000000166 ⟨[10051,24,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第五十七条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_24899e6c : resolve T_332AC0000000166 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8ad005a2 : resolve T_332AC0000000166 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第二十二条の七の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4606e409 : resolve T_332AC0000000166 ⟨[10022,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の三の二十九第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_57dde79d : resolve T_332AC0000000166 ⟨[10043,3,29], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第五十条の四の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_bbffde6a : resolve T_332AC0000000166 ⟨[10050,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第三十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_024ae28a : resolve T_332AC0000000166 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の三の十七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_efe029fc : resolve T_332AC0000000166 ⟨[10043,3,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の十三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_ba4a1d69 : resolve T_332AC0000000166 ⟨[10043,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十六条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d974337d : resolve T_332AC0000000166 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第四十三条の二十二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_f5578d48 : resolve T_332AC0000000166 ⟨[10043,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第五十一条の二十第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_89dcc72e : resolve T_332AC0000000166 ⟨[10051,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 82条1項: 「第六十一条の九の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_80deac6b : resolve T_332AC0000000166 ⟨[10061,9,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_733d3cff : resolve T_332AC0000000166 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_21cefcbc : resolve T_332AC0000000166 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_a13f0d7f : resolve T_332AC0000000166 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第二十六条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d87aa0a0 : resolve T_332AC0000000166 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第三十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_432bc054 : resolve T_332AC0000000166 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第四十三条の三の十九第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_8ae8d748 : resolve T_332AC0000000166 ⟨[10043,3,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第四十三条の十五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_57496205 : resolve T_332AC0000000166 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第四十六条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_e3652c6b : resolve T_332AC0000000166 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第五十一条の十三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_0fe5b104 : resolve T_332AC0000000166 ⟨[10051,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第五十五条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c3cfb536 : resolve T_332AC0000000166 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「同条第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_02a67a34 : resolve T_332AC0000000166 ⟨[10057,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c9fd807e : resolve T_332AC0000000166 ⟨[10057,7], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第六十一条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_cc5f4b16 : resolve T_332AC0000000166 ⟨[10061,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 83条1項: 「第六十一条の五の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4515a4bd : resolve T_332AC0000000166 ⟨[10061,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 85条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_c0a3e804 : resolve T_332AC0000000166 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 85条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_3d06c8aa : resolve T_332AC0000000166 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 85条1項: 「第八十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_b30969e9 : resolve T_332AC0000000166 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 85条2項: 「次条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_84e57ada : resolve T_332AC0000000166 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 85条3項: 「前項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_4f82320f : resolve T_332AC0000000166 ⟨[10085], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 86条1項: 「前条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_25f04840 : resolve T_332AC0000000166 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 89条1項: 「第八十五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_d0894dde : resolve T_332AC0000000166 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律 89条1項: 「第八十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000166_7bd4e10f : resolve T_332AC0000000166 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律 33_2条1項: 「第五十一条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332AC0000000167_96d277df : resolve T_332AC0000000166 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 2条1項: 「第二条第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e73b0904 : resolve T_332AC0000000166 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 4条1項: 「第三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_bd061e49 : resolve T_332AC0000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 5条1項: 「第六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_06d99fe5 : resolve T_332AC0000000166 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 6条1項: 「第十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_103a3680 : resolve T_332AC0000000166 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 7条1項: 「第十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 8条1項: 「第十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_361d0463 : resolve T_332AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 10条1項: 「第二十一条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_9f1f8b69 : resolve T_332AC0000000166 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 11条1項: 「第二十二条の三第一項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_f92bcdb5 : resolve T_332AC0000000166 ⟨[10022,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 12条1項: 「第二十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 13条1項: 「第二十三条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_afd6e145 : resolve T_332AC0000000166 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 14条1項: 「第三十九条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_2e4f0aa2 : resolve T_332AC0000000166 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 14条1項: 「第二十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_d51be5a5 : resolve T_332AC0000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 15条1項: 「第二十六条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7d529bed : resolve T_332AC0000000166 ⟨[10026,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 17条1項: 「第三十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_024ae28a : resolve T_332AC0000000166 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 18条1項: 「第三十五条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_fa8fce77 : resolve T_332AC0000000166 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条1項: 「第三十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_354aad9b : resolve T_332AC0000000166 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条2項: 「第三十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7a16bde9 : resolve T_332AC0000000166 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 19条3項: 「第二十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_4d3ca4bc : resolve T_332AC0000000166 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20条1項: 「第四十一条第一項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_ebf3ab41 : resolve T_332AC0000000166 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20_2条1項: 「第四十三条の三の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20_3条1項: 「第四十三条の三の八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_86dfdf54 : resolve T_332AC0000000166 ⟨[10043,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20_4条1項: 「第四十三条の三の二十二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_639a8051 : resolve T_332AC0000000166 ⟨[10043,3,22], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 20_5条1項: 「第四十三条の三の二十五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_be476f5c : resolve T_332AC0000000166 ⟨[10043,3,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 21条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 23条1項: 「第四十三条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e18fc4e3 : resolve T_332AC0000000166 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 25条1項: 「第四十三条の十八第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_72745b12 : resolve T_332AC0000000166 ⟨[10043,18], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 26条1項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 27条1項: 「第四十四条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_969b4d78 : resolve T_332AC0000000166 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 29条1項: 「第四十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_430dda1b : resolve T_332AC0000000166 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 30条1項: 「第五十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_ac311dd3 : resolve T_332AC0000000166 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 31条1項: 「第五十一条の二第一項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_98a92a56 : resolve T_332AC0000000166 ⟨[10051,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 32条1項: 「第五十一条の二第一項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_95743910 : resolve T_332AC0000000166 ⟨[10051,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 33条1項: 「第五十一条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_96d277df : resolve T_332AC0000000166 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 34条1項: 「第五十一条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_0b534560 : resolve T_332AC0000000166 ⟨[10051,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 36条1項: 「第五十一条の十六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7b698a6c : resolve T_332AC0000000166 ⟨[10051,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 36条1項: 「第五十一条の二十四の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_875ef22a : resolve T_332AC0000000166 ⟨[10051,24,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 37条1項: 「第五十一条の十九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_24e63cae : resolve T_332AC0000000166 ⟨[10051,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 38条1項: 「第五十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 39条1項: 「第五十二条第一項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_92e0b3f9 : resolve T_332AC0000000166 ⟨[10052], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 40条1項: 「第五十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_593fe173 : resolve T_332AC0000000166 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 41条1項: 「第五十五条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_80eb35a1 : resolve T_332AC0000000166 ⟨[10055,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 41条1項: 「第五十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_efce113f : resolve T_332AC0000000166 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 41条1項: 「第五十七条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_24899e6c : resolve T_332AC0000000166 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 42条1項: 「第五十六条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_65d649b4 : resolve T_332AC0000000166 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 43条1項: 「第五十七条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_9f2487eb : resolve T_332AC0000000166 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 43条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_1b3d3c28 : resolve T_332AC0000000166 ⟨[10057,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 44条1項: 「第五十七条の七第一項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_2081f26d : resolve T_332AC0000000166 ⟨[10057,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 46条1項: 「第五十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_c40acf95 : resolve T_332AC0000000166 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 46条1項: 「第六十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_43d011bf : resolve T_332AC0000000166 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 47条1項: 「第五十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_53d88c31 : resolve T_332AC0000000166 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 48条1項: 「第五十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_5aaaae30 : resolve T_332AC0000000166 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 49条1項: 「第五十九条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_9c7b8bc2 : resolve T_332AC0000000166 ⟨[10059], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 51条1項: 「同条第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_5847d2b6 : resolve T_332AC0000000166 ⟨[10059], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 51条2項: 「第五十九条第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7644b9cd : resolve T_332AC0000000166 ⟨[10059], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 51条2項: 「同条第十項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3d2bea3b : resolve T_332AC0000000166 ⟨[10059], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 52条1項: 「第五十九条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_46b353e7 : resolve T_332AC0000000166 ⟨[10059,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 53条1項: 「第六十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3044452e : resolve T_332AC0000000166 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 54条1項: 「第六十一条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_bf858da0 : resolve T_332AC0000000166 ⟨[10061,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 55条1項: 「第六十一条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_5663d73c : resolve T_332AC0000000166 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 56条1項: 「第六十一条の九の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_53350f80 : resolve T_332AC0000000166 ⟨[10061,9,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 57条1項: 「第六十一条の十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_f4ce3575 : resolve T_332AC0000000166 ⟨[10061,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「第六十一条の二十三の二第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_acd5b4b0 : resolve T_332AC0000000166 ⟨[10061,23,2], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「第六十一条の八の二第二項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7b9fbf05 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「第六十八条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3d06c8aa : resolve T_332AC0000000166 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7ee55d0b : resolve T_332AC0000000166 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「第六十一条の八の二第二項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_56824a79 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「第六十八条第十項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3c7bd9bc : resolve T_332AC0000000166 ⟨[10068], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 58条1項: 「第十一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_fb12a737 : resolve T_332AC0000000166 ⟨[10068], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 59条1項: 「第六十七条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_2a34a0e2 : resolve T_332AC0000000166 ⟨[10067], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 61条1項: 「第六十八条第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_ce15c7f9 : resolve T_332AC0000000166 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 61条1項: 「同条第十三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_266d92f0 : resolve T_332AC0000000166 ⟨[10068], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第七十一条第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_a00f801d : resolve T_332AC0000000166 ⟨[10071], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第三十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_432bc054 : resolve T_332AC0000000166 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の三の八第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_51a9b218 : resolve T_332AC0000000166 ⟨[10043,3,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e2051bff : resolve T_332AC0000000166 ⟨[10043,3,8], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の三の十九第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_8ae8d748 : resolve T_332AC0000000166 ⟨[10043,3,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第二十六条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_d87aa0a0 : resolve T_332AC0000000166 ⟨[10026,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_52bc0749 : resolve T_332AC0000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_733d3cff : resolve T_332AC0000000166 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3d5794df : resolve T_332AC0000000166 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_21cefcbc : resolve T_332AC0000000166 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7d79a2aa : resolve T_332AC0000000166 ⟨[10043,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の十五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_57496205 : resolve T_332AC0000000166 ⟨[10043,15], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十四条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_a370b1a8 : resolve T_332AC0000000166 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十六条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e3652c6b : resolve T_332AC0000000166 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_c002beac : resolve T_332AC0000000166 ⟨[10051,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条の十三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_0fe5b104 : resolve T_332AC0000000166 ⟨[10051,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第十二条の六第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第二十二条の八第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3959cace : resolve T_332AC0000000166 ⟨[10022,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の三の三十四第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_20e88fed : resolve T_332AC0000000166 ⟨[10043,3,34], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の二十七第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_aab79bb8 : resolve T_332AC0000000166 ⟨[10043,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十条の五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_7a257284 : resolve T_332AC0000000166 ⟨[10050,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条の二十五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_17d872f0 : resolve T_332AC0000000166 ⟨[10051,25], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第十二条の七第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_b54b620c : resolve T_332AC0000000166 ⟨[10012,7], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第二十二条の九第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_2d578a99 : resolve T_332AC0000000166 ⟨[10022,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の三の三十五第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_6752acc7 : resolve T_332AC0000000166 ⟨[10043,3,35], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の二十八第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_97990d21 : resolve T_332AC0000000166 ⟨[10043,28], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_8ae2979e : resolve T_332AC0000000166 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条の二十六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_151378a4 : resolve T_332AC0000000166 ⟨[10051,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の三の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_0ecaac2e : resolve T_332AC0000000166 ⟨[10043,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の三の三第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_39464597 : resolve T_332AC0000000166 ⟨[10043,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十九条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_0d18e712 : resolve T_332AC0000000166 ⟨[10059,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e9e57ad8 : resolve T_332AC0000000166 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第二十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_35a2a535 : resolve T_332AC0000000166 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第二十一条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_61ff5d6a : resolve T_332AC0000000166 ⟨[10021,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_444ea7b8 : resolve T_332AC0000000166 ⟨[10043,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十三条の十九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_ea3514ce : resolve T_332AC0000000166 ⟨[10043,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十六条の七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_c927e485 : resolve T_332AC0000000166 ⟨[10046,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第四十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_bef1b7e9 : resolve T_332AC0000000166 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条の十四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_137e9adb : resolve T_332AC0000000166 ⟨[10051,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第五十一条の十七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_b9cb3501 : resolve T_332AC0000000166 ⟨[10051,17], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 62条1項: 「第六十四条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_d9661539 : resolve T_332AC0000000166 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 63条1項: 「第七十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_9972b794 : resolve T_332AC0000000166 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 63条2項: 「第七十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_769ec426 : resolve T_332AC0000000166 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 64条1項: 「第七十二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_41821a0f : resolve T_332AC0000000166 ⟨[10072], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 65条1項: 「第七十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_3a641719 : resolve T_332AC0000000166 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 65条1項: 「第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_9ea92261 : resolve T_332AC0000000166 ⟨[10075], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 65条3項: 「第七十五条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_2bc151e5 : resolve T_332AC0000000166 ⟨[10075], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 66条1項: 「第八十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_25f04840 : resolve T_332AC0000000166 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 67条1項: 「第八十五条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_de645b06 : resolve T_332AC0000000166 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 69条1項: 「第八十五条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_ac9db4fe : resolve T_332AC0000000166 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 69条1項: 「第八十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_84e57ada : resolve T_332AC0000000166 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 69条1項: 「第八十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_e69ad47b : resolve T_332AC0000000166 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質、核燃料物質及び原子炉の規制に関する法律施行令 69条2項: 「第八十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332CO0000000324_437e7ffd : resolve T_332AC0000000166 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「第四十三条の三の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_6f2d8140 : resolve T_332AC0000000166 ⟨[10043,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_0ecaac2e : resolve T_332AC0000000166 ⟨[10043,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「第十二条の六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_d06c87ef : resolve T_332AC0000000166 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_2条2項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_d18e87c4 : resolve T_332AC0000000166 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_4f8714c5 : resolve T_332AC0000000166 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_b7b15d74 : resolve T_332AC0000000166 ⟨[10023], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_dd4000a8 : resolve T_332AC0000000166 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_5983db6c : resolve T_332AC0000000166 ⟨[10023], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_bb392e7a : resolve T_332AC0000000166 ⟨[10023], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_99439225 : resolve T_332AC0000000166 ⟨[10023], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条1項: 「第二十三条第二項第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_913a6002 : resolve T_332AC0000000166 ⟨[10023], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条2項: 「第二十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 1_3条4項: 「第二十五条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_595f6f66 : resolve T_332AC0000000166 ⟨[10025], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2条2項: 「第二十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_801d5420 : resolve T_332AC0000000166 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2_2条1項: 「第二十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_3873862e : resolve T_332AC0000000166 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2_2条2項: 「第二十七条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_02f07a99 : resolve T_332AC0000000166 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 2_2条3項: 「第二十七条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_0ed8595c : resolve T_332AC0000000166 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3条2項: 「第二十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_d51be5a5 : resolve T_332AC0000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3条2項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_4d3ca4bc : resolve T_332AC0000000166 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3条2項: 「第二十八条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_27f8df17 : resolve T_332AC0000000166 ⟨[10028,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_3条1項: 「第二十八条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_f5e00fa4 : resolve T_332AC0000000166 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_6条1項: 「第二十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_36b3f467 : resolve T_332AC0000000166 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_11条1項: 「第二十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_44252655 : resolve T_332AC0000000166 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 3_12条1項: 「第二十九条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_fdc2edbb : resolve T_332AC0000000166 ⟨[10029], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 4条1項: 「第三十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_024ae28a : resolve T_332AC0000000166 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 5条1項: 「第三十一条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_60fee45d : resolve T_332AC0000000166 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 5条2項: 「第二十五条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_e5a28654 : resolve T_332AC0000000166 ⟨[10025], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 5条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_30974394 : resolve T_332AC0000000166 ⟨[10025], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 5条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_7612265d : resolve T_332AC0000000166 ⟨[10025], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 5_2条1項: 「第三十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_3e346ef9 : resolve T_332AC0000000166 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 6条1項: 「第三十四条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_0b4d3eeb : resolve T_332AC0000000166 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 6条7項: 「第十二条の六第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 6_3条1項: 「第三十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_86d98e74 : resolve T_332AC0000000166 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_3条1項: 「第三十五条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_fa8fce77 : resolve T_332AC0000000166 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_4条1項: 「第三十六条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_bd300c7f : resolve T_332AC0000000166 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 14_5条1項: 「第三十六条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_32e8e94f : resolve T_332AC0000000166 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 15条1項: 「第三十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_d7766aa0 : resolve T_332AC0000000166 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16条1項: 「第四十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_32814fd6 : resolve T_332AC0000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16条2項: 「第四十条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_1d0b59bb : resolve T_332AC0000000166 ⟨[10040], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_2条1項: 「第四十三条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_d9d53382 : resolve T_332AC0000000166 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_3条1項: 「第四十三条の二の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_95a81230 : resolve T_332AC0000000166 ⟨[10043,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_3条2項: 「第四十三条の二の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_994ede4b : resolve T_332AC0000000166 ⟨[10043,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_3条2項: 「第十二条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_52026d75 : resolve T_332AC0000000166 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5条1項: 「第四十三条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_2a74575b : resolve T_332AC0000000166 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_5_3条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_87c249ac : resolve T_332AC0000000166 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_9条1項: 「第十二条の六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_c744a164 : resolve T_332AC0000000166 ⟨[10012,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_13条1項: 「第四十三条の三の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_86b209fa : resolve T_332AC0000000166 ⟨[10043,3,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_13_2条1項: 「第四十三条の三の三第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_39464597 : resolve T_332AC0000000166 ⟨[10043,3,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_13_2条1項: 「第二十二条の九第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_acf7bd46 : resolve T_332AC0000000166 ⟨[10022,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 16_14条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 17条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 19条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_a13f0d7f : resolve T_332AC0000000166 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 19条1項: 「第二十七条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_f15ff39c : resolve T_332AC0000000166 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する原子炉等の設置、運転等に関する規則 19条1項: 「第三十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002083_432bc054 : resolve T_332AC0000000166 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1条2項: 「第五十七条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_41f16b6e : resolve T_332AC0000000166 ⟨[10057,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_803f7130 : resolve T_332AC0000000166 ⟨[10057,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1条2項: 「第十二条の六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_d06c87ef : resolve T_332AC0000000166 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1条2項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_d18e87c4 : resolve T_332AC0000000166 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条1項: 「第五十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_8cc25ffb : resolve T_332AC0000000166 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条1項: 「第五十二条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_87a2a83d : resolve T_332AC0000000166 ⟨[10052], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条1項: 「第五十二条第二項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_852e2816 : resolve T_332AC0000000166 ⟨[10052], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条1項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第五十三条第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_b9dbc156 : resolve T_332AC0000000166 ⟨[10053], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条2項: 「第五十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 1_2条4項: 「第五十四条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_da7e9baa : resolve T_332AC0000000166 ⟨[10054], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条2項: 「第五十二条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_5c9a23f8 : resolve T_332AC0000000166 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条2項: 「第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_41cca419 : resolve T_332AC0000000166 ⟨[10052], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2条2項: 「第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_d6a4ded1 : resolve T_332AC0000000166 ⟨[10052], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_2条1項: 「第五十五条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_a6931f3c : resolve T_332AC0000000166 ⟨[10055,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_5条1項: 「第五十五条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_7bf199cf : resolve T_332AC0000000166 ⟨[10055,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_6条1項: 「第五十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_593fe173 : resolve T_332AC0000000166 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_10条1項: 「第五十五条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_89d18415 : resolve T_332AC0000000166 ⟨[10055,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_10条1項: 「第五十四条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_72ea523e : resolve T_332AC0000000166 ⟨[10054], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_10条1項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_03ee720d : resolve T_332AC0000000166 ⟨[10054], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_10条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_150f0db7 : resolve T_332AC0000000166 ⟨[10054], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11条1項: 「第五十六条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_6c579e50 : resolve T_332AC0000000166 ⟨[10056,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11条7項: 「第十二条の六第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_3条1項: 「第五十六条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_a28bddfe : resolve T_332AC0000000166 ⟨[10056,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_7条1項: 「第五十五条の二第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_5494ba33 : resolve T_332AC0000000166 ⟨[10055,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_11_13条1項: 「第五十六条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_65d649b4 : resolve T_332AC0000000166 ⟨[10056,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 2_12条1項: 「第五十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_efce113f : resolve T_332AC0000000166 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 3条1項: 「第五十七条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_730fcb26 : resolve T_332AC0000000166 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 4条1項: 「第五十七条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_70e557e6 : resolve T_332AC0000000166 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 4条2項: 「第五十七条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_415a7828 : resolve T_332AC0000000166 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 4条2項: 「第十二条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_52026d75 : resolve T_332AC0000000166 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6条1項: 「第五十七条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_24899e6c : resolve T_332AC0000000166 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_2_2条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_8ad005a2 : resolve T_332AC0000000166 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_5条1項: 「第十二条の六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_c744a164 : resolve T_332AC0000000166 ⟨[10012,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_9条1項: 「第五十七条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_e89b11e5 : resolve T_332AC0000000166 ⟨[10057,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 6_10条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 8条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 9条1項: 「第五十五条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_9e476e2a : resolve T_332AC0000000166 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の使用等に関する規則 9条1項: 「第五十五条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000002084_c3cfb536 : resolve T_332AC0000000166 ⟨[10055,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1条2項: 「第十二条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_cbed8103 : resolve T_332AC0000000166 ⟨[10012,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_d06c87ef : resolve T_332AC0000000166 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1条2項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_d18e87c4 : resolve T_332AC0000000166 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条1項: 「第三条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_596a9d57 : resolve T_332AC0000000166 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条1項: 「第三条第二項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_ec90ea6b : resolve T_332AC0000000166 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条1項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_584d5374 : resolve T_332AC0000000166 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条1項: 「第三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_47d137dd : resolve T_332AC0000000166 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条2項: 「第三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_bd061e49 : resolve T_332AC0000000166 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 1_2条4項: 「第五条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_a23e5c3c : resolve T_332AC0000000166 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 3条1項: 「第八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_c845a53a : resolve T_332AC0000000166 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 3条2項: 「第五条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_ec6a74cb : resolve T_332AC0000000166 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 3条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_05a39f94 : resolve T_332AC0000000166 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 3条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_678ed31b : resolve T_332AC0000000166 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 4条1項: 「第六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_52bc0749 : resolve T_332AC0000000166 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 4条1項: 「第七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_d7e1341a : resolve T_332AC0000000166 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 4条1項: 「第九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_733d3cff : resolve T_332AC0000000166 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 5条1項: 「第十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_4931527c : resolve T_332AC0000000166 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6条1項: 「第十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_6afc6f09 : resolve T_332AC0000000166 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6条7項: 「第十二条の六第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 6_2条1項: 「第十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_103a3680 : resolve T_332AC0000000166 ⟨[10011,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7条1項: 「第十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_4e6eb625 : resolve T_332AC0000000166 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_3条1項: 「第十二条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_ddae1b79 : resolve T_332AC0000000166 ⟨[10012,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_4条1項: 「第十二条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_e4fac76d : resolve T_332AC0000000166 ⟨[10012,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_4条2項: 「第十二条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_52026d75 : resolve T_332AC0000000166 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_2条1項: 「第十二条の五の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_d7f70f96 : resolve T_332AC0000000166 ⟨[10012,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_4条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_3a3e7378 : resolve T_332AC0000000166 ⟨[10012,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_9条1項: 「第十二条の六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_c744a164 : resolve T_332AC0000000166 ⟨[10012,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_13条1項: 「第十二条の七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_a481425a : resolve T_332AC0000000166 ⟨[10012,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_5_15条1項: 「第十二条の七第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_2563ae7b : resolve T_332AC0000000166 ⟨[10012,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_6条1項: 「第六十一条の三第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_91b7700e : resolve T_332AC0000000166 ⟨[10061,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 7_7条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質又は核燃料物質の製錬の事業に関する規則 8条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000402001_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 危険物船舶運送及び貯蔵規則 87条7項: 「第五十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_332M50000800030_5aaaae30 : resolve T_332AC0000000166 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 放射性同位元素等の規制に関する法律施行規則 19条5項: 「第五十一条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_335M50000002056_96d277df : resolve T_332AC0000000166 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第二十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第七十六条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_c50822c6 : resolve T_332AC0000000166 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第三十九条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_2e4f0aa2 : resolve T_332AC0000000166 ⟨[10039], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第二十三条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_afd6e145 : resolve T_332AC0000000166 ⟨[10023,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第四十三条の三の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第五十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_ac311dd3 : resolve T_332AC0000000166 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条3項: 「第五十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条4項: 「第二条第十項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_4a968fe9 : resolve T_332AC0000000166 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律 2条4項: 「第二条第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000147_ad15e07e : resolve T_332AC0000000166 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第二十一条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_8c9e2e5e : resolve T_332AC0000000166 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第三十五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_e4d7c729 : resolve T_332AC0000000166 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第四十三条の三の二十二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_54cdd278 : resolve T_332AC0000000166 ⟨[10043,3,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第四十三条の十八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_da028563 : resolve T_332AC0000000166 ⟨[10043,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第四十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_bee23190 : resolve T_332AC0000000166 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第五十一条の十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_5581c4dc : resolve T_332AC0000000166 ⟨[10051,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第五十六条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_64173024 : resolve T_332AC0000000166 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第五十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_ad71dd64 : resolve T_332AC0000000166 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律 15条1項: 「第五十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_336AC0000000148_53d88c31 : resolve T_332AC0000000166 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の賠償に関する法律施行令 1条1項: 「第五十一条の二第一項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000044_95743910 : resolve T_332AC0000000166 ⟨[10051,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第二十一条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_8c9e2e5e : resolve T_332AC0000000166 ⟨[10021,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第二十二条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_8a538fc0 : resolve T_332AC0000000166 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第二十二条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_024a432c : resolve T_332AC0000000166 ⟨[10022,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第十二条の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_35e2e2f6 : resolve T_332AC0000000166 ⟨[10012,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第三十五条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_e4d7c729 : resolve T_332AC0000000166 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第三十七条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_5e2d4176 : resolve T_332AC0000000166 ⟨[10037], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_058e744c : resolve T_332AC0000000166 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の三の二十二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_54cdd278 : resolve T_332AC0000000166 ⟨[10043,3,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の三の二十四第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_8a24f1ac : resolve T_332AC0000000166 ⟨[10043,3,24], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の三の二十七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_1f20aba9 : resolve T_332AC0000000166 ⟨[10043,3,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の十八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_da028563 : resolve T_332AC0000000166 ⟨[10043,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の二十第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_a02ff100 : resolve T_332AC0000000166 ⟨[10043,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十三条の二十五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_4fd8a13b : resolve T_332AC0000000166 ⟨[10043,25], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第四十八条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_bee23190 : resolve T_332AC0000000166 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_6535daab : resolve T_332AC0000000166 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_7a70cc76 : resolve T_332AC0000000166 ⟨[10050,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十一条の十六」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_5581c4dc : resolve T_332AC0000000166 ⟨[10051,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十一条の十八第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_cbcf445c : resolve T_332AC0000000166 ⟨[10051,18], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十一条の二十三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_d54be7a0 : resolve T_332AC0000000166 ⟨[10051,23], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十六条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_64173024 : resolve T_332AC0000000166 ⟨[10056,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十七条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_65adada3 : resolve T_332AC0000000166 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十七条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_05946a6f : resolve T_332AC0000000166 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_ad71dd64 : resolve T_332AC0000000166 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第五十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_53d88c31 : resolve T_332AC0000000166 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償補償契約に関する法律施行令 1条1項: 「第六十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_337CO0000000045_3044452e : resolve T_332AC0000000166 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する発電用原子炉の運転計画に関する規則 -条1項: 「第三十条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_338M50000402001_024ae28a : resolve T_332AC0000000166 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する発電用原子炉の運転計画に関する規則 -条2項: 「第二十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_338M50000402001_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 試験研究の用に供する発電用原子炉の運転計画に関する規則 -条2項: 「第二十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_338M50000402001_d51be5a5 : resolve T_332AC0000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 人事院規則一〇―五（職員の放射線障害の防止） 6条1項: 「第二十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_338RJNJ10005000_f4bae443 : resolve T_332AC0000000166 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電気事業法 27_29_2条1項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_339AC0000000170_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 宅地建物取引業法施行令 2_5条1項: 「第五十一条の二十九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_339CO0000000383_d6dc982f : resolve T_332AC0000000166 ⟨[10051,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電気事業会計規則 28_2条1項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_340M50000400057_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電気事業会計規則 28_2条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_340M50000400057_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電気事業会計規則 28_2条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_340M50000400057_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「第二十二条の八第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_4f46a7f8 : resolve T_332AC0000000166 ⟨[10022,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_3959cace : resolve T_332AC0000000166 ⟨[10022,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「第十二条の六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_d06c87ef : resolve T_332AC0000000166 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 1条2項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_d18e87c4 : resolve T_332AC0000000166 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条1項: 「第十三条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_f04dee7a : resolve T_332AC0000000166 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条1項: 「第十三条第二項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_4d40ba18 : resolve T_332AC0000000166 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条1項: 「第十三条第二項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_7341bc2e : resolve T_332AC0000000166 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条1項: 「第十三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_b6971786 : resolve T_332AC0000000166 ⟨[10013], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条1項: 「第十三条第二項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_9a00e6a7 : resolve T_332AC0000000166 ⟨[10013], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条1項: 「第十三条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_b449d493 : resolve T_332AC0000000166 ⟨[10013], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条2項: 「第十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2条4項: 「第十五条第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_bf463c30 : resolve T_332AC0000000166 ⟨[10015], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 2_2条1項: 「第十四条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_42a73108 : resolve T_332AC0000000166 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2条1項: 「第十六条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_b879f423 : resolve T_332AC0000000166 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2条2項: 「第十六条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_76376a32 : resolve T_332AC0000000166 ⟨[10016,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2条2項: 「第十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_361d0463 : resolve T_332AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2条3項: 「第十六条の二第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_3bc8e3b6 : resolve T_332AC0000000166 ⟨[10016,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2_2条2項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_3d5794df : resolve T_332AC0000000166 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_2_2条2項: 「第十六条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_8569e1aa : resolve T_332AC0000000166 ⟨[10016,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_5条1項: 「第十六条の三第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_b87a12be : resolve T_332AC0000000166 ⟨[10016,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_7条1項: 「第十六条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_ae2a6ff7 : resolve T_332AC0000000166 ⟨[10016,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_12条1項: 「第十六条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_04293bde : resolve T_332AC0000000166 ⟨[10016,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 3_13条1項: 「第十六条の五第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_d84e094e : resolve T_332AC0000000166 ⟨[10016,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 4条1項: 「第十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_19a2b9d2 : resolve T_332AC0000000166 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 4条2項: 「第十五条第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_e778d6f4 : resolve T_332AC0000000166 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 4条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_a530263e : resolve T_332AC0000000166 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 4条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_2ba013a5 : resolve T_332AC0000000166 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 5条1項: 「第十六条の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_5e765f76 : resolve T_332AC0000000166 ⟨[10016,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 5条1項: 「第十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_0dc98cb4 : resolve T_332AC0000000166 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 5条1項: 「第十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_21cefcbc : resolve T_332AC0000000166 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 6条1項: 「第二十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_15b5f1a0 : resolve T_332AC0000000166 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7条1項: 「第二十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_4749f012 : resolve T_332AC0000000166 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7条7項: 「第十二条の六第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_2_2条1項: 「第二十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_f848b672 : resolve T_332AC0000000166 ⟨[10021,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 7_9条1項: 「第二十一条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_9f1f8b69 : resolve T_332AC0000000166 ⟨[10021,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8条1項: 「第二十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_01049cb2 : resolve T_332AC0000000166 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8_4条1項: 「第二十二条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_f131496a : resolve T_332AC0000000166 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 8_4条3項: 「第二十二条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_4882950c : resolve T_332AC0000000166 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9条1項: 「第二十二条の六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_7643f5f5 : resolve T_332AC0000000166 ⟨[10022,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_2条1項: 「第二十二条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_88ce792c : resolve T_332AC0000000166 ⟨[10022,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_2条2項: 「第二十二条の七第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_ff52b8b8 : resolve T_332AC0000000166 ⟨[10022,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_2条2項: 「第十二条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_52026d75 : resolve T_332AC0000000166 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_3_2条1項: 「第二十二条の七の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_2e5495fc : resolve T_332AC0000000166 ⟨[10022,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_3_3条1項: 「第二十二条の七の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_50d3a67c : resolve T_332AC0000000166 ⟨[10022,7,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_3_5条1項: 「第二十二条の七の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_4606e409 : resolve T_332AC0000000166 ⟨[10022,7,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_3_6条1項: 「第二十二条の七の二第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_f34676a4 : resolve T_332AC0000000166 ⟨[10022,7,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_4条1項: 「第二十二条の七の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_15971fde : resolve T_332AC0000000166 ⟨[10022,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_4_3条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_635ed796 : resolve T_332AC0000000166 ⟨[10022,7,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_8条1項: 「第十二条の六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_c744a164 : resolve T_332AC0000000166 ⟨[10012,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_11条1項: 「第二十二条の九第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_709c29f7 : resolve T_332AC0000000166 ⟨[10022,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_13条1項: 「第二十二条の九第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_acf7bd46 : resolve T_332AC0000000166 ⟨[10022,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_13条1項: 「第十六条の五」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_02f19a48 : resolve T_332AC0000000166 ⟨[10016,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_14条1項: 「第二十二条の九第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_2d578a99 : resolve T_332AC0000000166 ⟨[10022,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_14条1項: 「第十二条の七第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_2563ae7b : resolve T_332AC0000000166 ⟨[10012,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_16条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質の加工の事業に関する規則 9_17条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_341M50000002037_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 2条1項: 「第五十七条の七第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_659bea20 : resolve T_332AC0000000166 ⟨[10057,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3条1項: 「第五十七条の七第六項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_2e258e96 : resolve T_332AC0000000166 ⟨[10057,7], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3_3条1項: 「第六十一条の七」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_98373460 : resolve T_332AC0000000166 ⟨[10061,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 3_4条1項: 「第五十七条の七第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_ddb173b0 : resolve T_332AC0000000166 ⟨[10057,7], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 4条1項: 「第五十七条の七第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_41dd3916 : resolve T_332AC0000000166 ⟨[10057,7], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 5条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核原料物質の使用に関する規則 8条1項: 「第五十七条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_343M50000002046_9f2487eb : resolve T_332AC0000000166 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「第五十条の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_3558c0c3 : resolve T_332AC0000000166 ⟨[10050,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_7a257284 : resolve T_332AC0000000166 ⟨[10050,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「第十二条の六第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_d06c87ef : resolve T_332AC0000000166 ⟨[10012,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1条2項: 「第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_d18e87c4 : resolve T_332AC0000000166 ⟨[10012,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_2337db07 : resolve T_332AC0000000166 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_c8f17120 : resolve T_332AC0000000166 ⟨[10044], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_e5bdd88c : resolve T_332AC0000000166 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_0229fbe0 : resolve T_332AC0000000166 ⟨[10044], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第六号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_ec8f7250 : resolve T_332AC0000000166 ⟨[10044], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_6504694d : resolve T_332AC0000000166 ⟨[10044], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_a4016a65 : resolve T_332AC0000000166 ⟨[10044], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条1項: 「第四十四条第二項第九号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_e45a2f09 : resolve T_332AC0000000166 ⟨[10044], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条2項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_2条4項: 「第四十四条の三第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_138c6021 : resolve T_332AC0000000166 ⟨[10044,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_3条1項: 「第四十四条の二第一項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_8e642e59 : resolve T_332AC0000000166 ⟨[10044,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_4条2項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_5条1項: 「第四十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_37405cbf : resolve T_332AC0000000166 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_5条2項: 「第四十五条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_af9e4378 : resolve T_332AC0000000166 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_5条2項: 「第四十四条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_969b4d78 : resolve T_332AC0000000166 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 1_5条3項: 「第四十五条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_e453376b : resolve T_332AC0000000166 ⟨[10045], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「同条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_a370b1a8 : resolve T_332AC0000000166 ⟨[10044,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 2条2項: 「第四十六条の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_a3d27231 : resolve T_332AC0000000166 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 5条1項: 「第四十六条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_26c3087e : resolve T_332AC0000000166 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7条1項: 「第四十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_49fb51d0 : resolve T_332AC0000000166 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12条1項: 「第四十六条の二の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_1ab9021d : resolve T_332AC0000000166 ⟨[10046,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_12_2条1項: 「第四十六条の二の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_69dc2181 : resolve T_332AC0000000166 ⟨[10046,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_13条1項: 「第四十六条の四」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_d974337d : resolve T_332AC0000000166 ⟨[10046,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_14条1項: 「第四十六条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_f477fe20 : resolve T_332AC0000000166 ⟨[10046,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_14条2項: 「第四十四条の三第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_91f965a7 : resolve T_332AC0000000166 ⟨[10044,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_14条2項: 「第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_6734bf4e : resolve T_332AC0000000166 ⟨[10044,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_14条2項: 「第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_5efb9a8b : resolve T_332AC0000000166 ⟨[10044,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 7_15条1項: 「第四十六条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_627639aa : resolve T_332AC0000000166 ⟨[10046,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 8条1項: 「第四十七条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_43efd42e : resolve T_332AC0000000166 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 8条7項: 「第十二条の六第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_dbdf1ef8 : resolve T_332AC0000000166 ⟨[10012,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 8_3条1項: 「第四十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_7ae31f8c : resolve T_332AC0000000166 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 16_3条1項: 「第四十八条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_430dda1b : resolve T_332AC0000000166 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 17条1項: 「第五十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_09f561f2 : resolve T_332AC0000000166 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 18条1項: 「第五十条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_adfc2028 : resolve T_332AC0000000166 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 18条3項: 「第五十条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_0d20898d : resolve T_332AC0000000166 ⟨[10050,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 18条3項: 「第二十二条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_4882950c : resolve T_332AC0000000166 ⟨[10022,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19条1項: 「第五十条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_4593bf38 : resolve T_332AC0000000166 ⟨[10050,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_2条1項: 「第五十条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_d687c3e4 : resolve T_332AC0000000166 ⟨[10050,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_2条2項: 「第五十条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_85be74f4 : resolve T_332AC0000000166 ⟨[10050,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_2条2項: 「第十二条の三第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_52026d75 : resolve T_332AC0000000166 ⟨[10012,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_3_2条1項: 「第五十条の四の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_424a5d1e : resolve T_332AC0000000166 ⟨[10050,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_3_3条1項: 「第五十条の四の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_9950e723 : resolve T_332AC0000000166 ⟨[10050,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_3_5条1項: 「第五十条の四の二第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_bbffde6a : resolve T_332AC0000000166 ⟨[10050,4,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_3_6条1項: 「第五十条の四の二第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_c12d40f7 : resolve T_332AC0000000166 ⟨[10050,4,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_4条1項: 「第五十条の四の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_ae32ceda : resolve T_332AC0000000166 ⟨[10050,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_4_3条1項: 「第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_fc405e70 : resolve T_332AC0000000166 ⟨[10050,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_8条1項: 「第十二条の六第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_c744a164 : resolve T_332AC0000000166 ⟨[10012,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_11条1項: 「第五十一条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_9373f95c : resolve T_332AC0000000166 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_13条1項: 「第五十一条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_8ae2979e : resolve T_332AC0000000166 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_13条1項: 「第十二条の七第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_2563ae7b : resolve T_332AC0000000166 ⟨[10012,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_15条1項: 「第二十二条の九第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_acf7bd46 : resolve T_332AC0000000166 ⟨[10022,9], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_15条1項: 「第四十六条の二の二」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_882dbc69 : resolve T_332AC0000000166 ⟨[10046,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 19_16条1項: 「第六十二条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_e0fdf02c : resolve T_332AC0000000166 ⟨[10062,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 20条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 21_2条1項: 「第四十五条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_499b09fa : resolve T_332AC0000000166 ⟨[10045], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 21_2条1項: 「第四十六条の三」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_f6b4c751 : resolve T_332AC0000000166 ⟨[10046,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 使用済燃料の再処理の事業に関する規則 21_2条1項: 「第四十六条の六第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_346M50000002010_e3652c6b : resolve T_332AC0000000166 ⟨[10046,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_347M50002000032_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_347M50002000032_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 労働安全衛生規則 36条1項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_347M50002000032_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電離放射線障害防止規則 41_11条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_347M50002000041_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二十二条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_350M50002000020_f131496a : resolve T_332AC0000000166 ⟨[10022,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第五十条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_350M50002000020_adfc2028 : resolve T_332AC0000000166 ⟨[10050,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第二十二条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_350M50002000020_1b93955d : resolve T_332AC0000000166 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第四十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_350M50002000020_32814fd6 : resolve T_332AC0000000166 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第四十三条の三の二十六第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_350M50002000020_1f66372e : resolve T_332AC0000000166 ⟨[10043,3,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 作業環境測定法施行規則 17条1項: 「第四十一条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_350M50002000020_bb1253c4 : resolve T_332AC0000000166 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_dfb7afe9 : resolve T_332AC0000000166 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第二十三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_dd4000a8 : resolve T_332AC0000000166 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第四十三条の四第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_e0d33f9a : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 大規模地震対策特別措置法施行令 4条1項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353CO0000000385_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353M50000800068_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条1項: 「第五十七条の八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353M50000800068_f1bc6b46 : resolve T_332AC0000000166 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質等の事業所外運搬に係る危険時における措置に関する規則 -条1項: 「第五十九条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353M50000800068_53d88c31 : resolve T_332AC0000000166 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 16_3条1項: 「第五十七条の八」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353M50000800072_f1bc6b46 : resolve T_332AC0000000166 ⟨[10057,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 核燃料物質等車両運搬規則 21条1項: 「第五十九条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_353M50000800072_5aaaae30 : resolve T_332AC0000000166 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本国有鉄道改革法等施行法の施行に伴う経過措置等に関する政令 8条7項: 「第七十六条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_362CO0000000053_c50822c6 : resolve T_332AC0000000166 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第二十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第四十三条の三の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第五十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_ac311dd3 : resolve T_332AC0000000166 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第五十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第六十一条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_5663d73c : resolve T_332AC0000000166 ⟨[10061,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 地価税法施行規則 5条6項: 「第五十七条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_403M50000040031_9f2487eb : resolve T_332AC0000000166 ⟨[10057,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 不動産特定共同事業法施行令 7条1項: 「第五十一条の二十九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_406CO0000000413_d6dc982f : resolve T_332AC0000000166 ⟨[10051,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 電気事業法施行規則 45_21_16条1項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_407M50000400077_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南極地域の環境の保護に関する法律施行規則 21_2条1項: 「第六十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_409M50000002053_69b95d6a : resolve T_332AC0000000166 ⟨[10061,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第七十六条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_c50822c6 : resolve T_332AC0000000166 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第二十三条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_f5688a1e : resolve T_332AC0000000166 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第四十三条の三の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第五十一条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_ac311dd3 : resolve T_332AC0000000166 ⟨[10051,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第五十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法 2条1項: 「第五十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_411AC0000000156_efce113f : resolve T_332AC0000000166 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条3項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条3項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条5項: 「第二条第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_ad15e07e : resolve T_332AC0000000166 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「同項第四号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_e5bdd88c : resolve T_332AC0000000166 ⟨[10044], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「同項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_4d40ba18 : resolve T_332AC0000000166 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「第五十二条第二項第七号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_d6a4ded1 : resolve T_332AC0000000166 ⟨[10052], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「同項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_5c9a23f8 : resolve T_332AC0000000166 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特定放射性廃棄物の最終処分に関する法律 2条13項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412AC0000000117_e51b9c49 : resolve T_332AC0000000166 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 2_2条1項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412CO0000000195_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法施行令 2_2条1項: 「第四十三条の三の三十四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_412CO0000000195_607281c5 : resolve T_332AC0000000166 ⟨[10043,3,34], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第四十三条の四第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_e0d33f9a : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「第五十一条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_462887ef : resolve T_332AC0000000166 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令 2条1項: 「同条第三項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413CO0000000105_d9a0540a : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電施設等立地地域の振興に関する特別措置法施行令第二条第七号に規定する原子力発電による電気の安定供給に寄与する原子力の研究及び開発の用に供する施設を定める命令 -条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_413M60000482001_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 独立行政法人原子力安全基盤機構法の施行に伴う関係政令の整備及び経過措置に関する政令 15条1項: 「第六十六条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000244_69c149f9 : resolve T_332AC0000000166 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_dfb7afe9 : resolve T_332AC0000000166 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二十三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_dd4000a8 : resolve T_332AC0000000166 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第四十三条の四第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_e0d33f9a : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 南海トラフ地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000324_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国立大学法人法施行令 25条1項: 「第七十六条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_415CO0000000478_c50822c6 : resolve T_332AC0000000166 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 106条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_416AC0000000112_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律 106条1項: 「同条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_416AC0000000112_d9661539 : resolve T_332AC0000000166 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法 17条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_416AC0000000155_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 武力攻撃事態等における国民の保護のための措置に関する法律施行令 28条1項: 「第六十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_416CO0000000275_ac53c619 : resolve T_332AC0000000166 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「第二条第九項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_ad15e07e : resolve T_332AC0000000166 ⟨[10002], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「同項第三号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_4d40ba18 : resolve T_332AC0000000166 ⟨[10013], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条4項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_4aafe853 : resolve T_332AC0000000166 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条5項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条5項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条6項: 「第四十三条の三の五第二項第八号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_8d7b9ef0 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条6項: 「同条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条8項: 「第四十三条の三の八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_86dfdf54 : resolve T_332AC0000000166 ⟨[10043,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 2条8項: 「第四十三条の三の三十五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_7415633a : resolve T_332AC0000000166 ⟨[10043,3,35], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 12条2項: 「第六十四条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_0007dfec : resolve T_332AC0000000166 ⟨[10064,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 50条1項: 「第四十四条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_969b4d78 : resolve T_332AC0000000166 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律 71条1項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417AC0000000048_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電における使用済燃料の再処理等の実施及び廃炉の推進に関する法律施行令 5条1項: 「第十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000211_361d0463 : resolve T_332AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構法施行令 7条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000224_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_dfb7afe9 : resolve T_332AC0000000166 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第二十三条第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_dd4000a8 : resolve T_332AC0000000166 ⟨[10023], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第四十三条の四第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_e0d33f9a : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 日本海溝・千島海溝周辺海溝型地震に係る地震防災対策の推進に関する特別措置法施行令 3条1項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_417CO0000000282_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特別会計に関する法律 85条6項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_419AC0000000023_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特別会計に関する法律 85条6項: 「第五十二条第二項第十号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_419AC0000000023_89469017 : resolve T_332AC0000000166 ⟨[10052], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 特別会計に関する法律施行令 51条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_419CO0000000124_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電工事償却準備引当金に関する省令 1条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_419M60000400020_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電工事償却準備引当金に関する省令 1条1項: 「第四十三条の三の九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_419M60000400020_a3251acd : resolve T_332AC0000000166 ⟨[10043,3,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 1条1項: 「第二条第十項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_4a968fe9 : resolve T_332AC0000000166 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 38条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 38条1項: 「第四十三条の三の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_ecaccebb : resolve T_332AC0000000166 ⟨[10043,3,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 38条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法 38条1項: 「第四十四条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423AC0000000094_066c03e2 : resolve T_332AC0000000166 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償紛争審査会の設置に関する政令 -条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423CO0000000099_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害賠償・廃炉等支援機構法施行令 1条1項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_423CO0000000257_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 11条1項: 「第四十三条の三の九第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000400069_a3251acd : resolve T_332AC0000000166 ⟨[10043,3,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 11条1項: 「第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000400069_42d6b0c6 : resolve T_332AC0000000166 ⟨[10043,3,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力発電工作物の保安に関する命令 11条1項: 「第四十三条の三の十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000400069_5854122e : resolve T_332AC0000000166 ⟨[10043,3,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 3_2条2項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480002_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力防災管理者が通報すべき事象等に関する規則 3_2条2項: 「同条第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480002_37991b33 : resolve T_332AC0000000166 ⟨[10064,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第十三条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_f04dee7a : resolve T_332AC0000000166 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_361d0463 : resolve T_332AC0000000166 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第二十三条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_4f8714c5 : resolve T_332AC0000000166 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第二十六条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_d51be5a5 : resolve T_332AC0000000166 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十三条の三の五第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_5d1fa368 : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十三条の三の八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_86dfdf54 : resolve T_332AC0000000166 ⟨[10043,3,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十三条の四第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_bc536a06 : resolve T_332AC0000000166 ⟨[10043,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十三条の七第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_e18fc4e3 : resolve T_332AC0000000166 ⟨[10043,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十四条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_2337db07 : resolve T_332AC0000000166 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十四条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_969b4d78 : resolve T_332AC0000000166 ⟨[10044,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十一条の二第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_e5703ab5 : resolve T_332AC0000000166 ⟨[10051,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十一条の五第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_96d277df : resolve T_332AC0000000166 ⟨[10051,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_8cc25ffb : resolve T_332AC0000000166 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十五条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_593fe173 : resolve T_332AC0000000166 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第二十二条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_01049cb2 : resolve T_332AC0000000166 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第三十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_d7766aa0 : resolve T_332AC0000000166 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十三条の三の二十四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_be9e37e7 : resolve T_332AC0000000166 ⟨[10043,3,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第四十三条の二十第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_81097895 : resolve T_332AC0000000166 ⟨[10043,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_09f561f2 : resolve T_332AC0000000166 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十一条の十八第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_ec984eb1 : resolve T_332AC0000000166 ⟨[10051,18], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条1項: 「第五十七条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_efce113f : resolve T_332AC0000000166 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条2項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条2項: 「第六十四条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_3f2e100b : resolve T_332AC0000000166 ⟨[10064,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づく緊急事態応急対策等拠点施設等に関する内閣府令 3条2項: 「第六十四条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480003_4d724c85 : resolve T_332AC0000000166 ⟨[10064,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条5項: 「第二条第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480004_e8bedf53 : resolve T_332AC0000000166 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力災害対策特別措置法に基づき原子力事業者が作成すべき原子力事業者防災業務計画等に関する命令 2条5項: 「同条第十項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60000480004_4a968fe9 : resolve T_332AC0000000166 ⟨[10002], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 3条1項: 「第二条第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_ef2170a4 : resolve T_332AC0000000166 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条1項: 「第六十七条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_540c271a : resolve T_332AC0000000166 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条7項: 「第六十一条の八の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_7a517f36 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条7項: 「第六十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_7ee55d0b : resolve T_332AC0000000166 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条7項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_62b8d8bf : resolve T_332AC0000000166 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条7項: 「第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_9f1cf636 : resolve T_332AC0000000166 ⟨[10068], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条7項: 「第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_ce15c7f9 : resolve T_332AC0000000166 ⟨[10068], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 19条11項: 「第六十七条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_198cbeb5 : resolve T_332AC0000000166 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会組織規則 22条3項: 「第六十四条の二第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000001_22a3fd19 : resolve T_332AC0000000166 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法令に係る民間事業者等が行う書面の保存等における情報通信の技術の利用に関する法律施行規則 4条3項: 「第十一条」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_424M60080000003_6afc6f09 : resolve T_332AC0000000166 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会設置法の一部の施行に伴う関係政令の整備及び経過措置に関する政令 11条1項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_425CO0000000191_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第二条第五項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_425M60000480002_f574d510 : resolve T_332AC0000000166 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国立研究開発法人日本原子力研究開発機構の業務運営に関する命令 2条2項: 「第四十三条の四第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_425M60000480002_2e67f3a3 : resolve T_332AC0000000166 ⟨[10043,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力損害の補完的な補償に関する条約の実施に伴う原子力損害賠償資金の補助等に関する法律 2条1項: 「第二条第七項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_426AC0000000133_ef2170a4 : resolve T_332AC0000000166 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 22_4条1項: 「第二十二条の三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_426M6000000A005_1b93955d : resolve T_332AC0000000166 ⟨[10022,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第六十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_503M60000800068_7ee55d0b : resolve T_332AC0000000166 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 国土交通省の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式に関する省令 1条1項: 「第七十一条第三項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_503M60000800068_efd27d95 : resolve T_332AC0000000166 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_dfb7afe9 : resolve T_332AC0000000166 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第十三条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_1a022bbb : resolve T_332AC0000000166 ⟨[10013], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第四十三条の三の五第二項第五号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_0dda7d3b : resolve T_332AC0000000166 ⟨[10043,3,5], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第四十三条の四第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_e0d33f9a : resolve T_332AC0000000166 ⟨[10043,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第四十四条第二項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_f1efaa29 : resolve T_332AC0000000166 ⟨[10044], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「第五十一条の二第二項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_462887ef : resolve T_332AC0000000166 ⟨[10051,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 重要施設周辺及び国境離島等における土地等の利用状況の調査及び利用の規制等に関する法律施行令 1条1項: 「同条第三項第二号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_504CO0000000308_d9a0540a : resolve T_332AC0000000166 ⟨[10051,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第五十一条の三十一第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_5e6ef8f6 : resolve T_332AC0000000166 ⟨[10051,31], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第五十一条の三十三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_02b90c83 : resolve T_332AC0000000166 ⟨[10051,33], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第六十一条の二の二第三項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_39a8681b : resolve T_332AC0000000166 ⟨[10061,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第六十四条の三第八項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_150b987c : resolve T_332AC0000000166 ⟨[10064,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第六十一条の八の二第二項第一号」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_484ddc71 : resolve T_332AC0000000166 ⟨[10061,8,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第六十一条の二十三第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_dd7842d6 : resolve T_332AC0000000166 ⟨[10061,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第六十一条の二十三の二十」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_93a4e965 : resolve T_332AC0000000166 ⟨[10061,23,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第六十八条第一項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_7ee55d0b : resolve T_332AC0000000166 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)
/-- 原子力規制委員会の所管する法律の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する規則 -条1項: 「第四項」 → 核原料物質、核燃料物質及び原子炉の規制に関する法律 -/
theorem fail_505M60080000001_62b8d8bf : resolve T_332AC0000000166 ⟨[10068], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_332AC0000000166 (by decide +kernel)

end JpLaw