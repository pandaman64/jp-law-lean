import JpLaw.Basic
import JpLaw.Data.D072
import JpLaw.Data.D073
import JpLaw.Data.D074
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_506M60000400069 : treeBelow 10000 T_506M60000400069 = true := by decide +kernel
/-- ガス事業法施行規則 20_3条1項: 「第三条第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_345M50000400097_011bb90c : resolve T_506M60000400069 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条3項: 「前条第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_d40aba6b : resolve T_506M60000400069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_86a66db8 : resolve T_506M60000400069 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条4項: 「前条第三号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_ee89e3bd : resolve T_506M60000400069 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条4項: 「前項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_136132c6 : resolve T_506M60000400069 ⟨[10003], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条4項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_55cb0f76 : resolve T_506M60000400069 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条5項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_bc1a4046 : resolve T_506M60000400069 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条5項: 「第三項第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_8a2e9310 : resolve T_506M60000400069 ⟨[10003], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 3条6項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_011bb90c : resolve T_506M60000400069 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 5条2項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_07371335 : resolve T_506M60000400069 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 5条2項: 「第六号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_f8bbe647 : resolve T_506M60000400069 ⟨[10005], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 5条2項: 「第七号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_11f3ba1a : resolve T_506M60000400069 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 8条2項: 「第五条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_631cf55c : resolve T_506M60000400069 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条2項: 「第十号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_5c76a447 : resolve T_506M60000400069 ⟨[10017], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条2項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_dedabc48 : resolve T_506M60000400069 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 17条5項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_1590a750 : resolve T_506M60000400069 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条1項: 「第二十三条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_b6a6b83c : resolve T_506M60000400069 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条1項: 「第二十五条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_c3e10580 : resolve T_506M60000400069 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 18条1項: 「第二十六条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_24d508cb : resolve T_506M60000400069 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 20条4項: 「第二十三条第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_4153d726 : resolve T_506M60000400069 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 20条5項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_62efe4c4 : resolve T_506M60000400069 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 23条6項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_bf8c9102 : resolve T_506M60000400069 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 23条6項: 「第二十条第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_4181e786 : resolve T_506M60000400069 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「第十九条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_0e7af0f1 : resolve T_506M60000400069 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「第二十条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_edd71356 : resolve T_506M60000400069 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「同条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_af1c9c38 : resolve T_506M60000400069 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「第二十三条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_eecab4f4 : resolve T_506M60000400069 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「同条第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_0f951ee8 : resolve T_506M60000400069 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条1項: 「第二十四条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_2308f9b9 : resolve T_506M60000400069 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条2項: 「前項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_05bd9326 : resolve T_506M60000400069 ⟨[10026], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条2項: 「前項第三号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_47a29049 : resolve T_506M60000400069 ⟨[10026], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 26条2項: 「前項第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_c0ea8f2c : resolve T_506M60000400069 ⟨[10026], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条3項: 「第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_f9049ecd : resolve T_506M60000400069 ⟨[10027], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 27条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_eb6c875a : resolve T_506M60000400069 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 28条2項: 「第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_69847dcd : resolve T_506M60000400069 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 28条2項: 「第六項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_ae152c5f : resolve T_506M60000400069 ⟨[10027], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 31条4項: 「第十八条第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_0b2042a8 : resolve T_506M60000400069 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 32条1項: 「前条第五項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_0c30506e : resolve T_506M60000400069 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 32条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_beba27a8 : resolve T_506M60000400069 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 34条1項: 「第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_9d9ba6d6 : resolve T_506M60000400069 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 34条1項: 「第三号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_b2840688 : resolve T_506M60000400069 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 34条1項: 「第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_64819001 : resolve T_506M60000400069 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 36条2項: 「第三十四条」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_cf9c386f : resolve T_506M60000400069 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 54条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000400069_e826bd51 : resolve T_506M60000400069 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条2項: 「第二条第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000C00003_d40aba6b : resolve T_506M60000400069 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条2項: 「第三条第三項第四号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律施行規則 -/
theorem fail_506M60000C00003_55cb0f76 : resolve T_506M60000400069 ⟨[10003], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400069 (by decide +kernel)
theorem below_T_506M60000400074 : treeBelow 10000 T_506M60000400074 = true := by decide +kernel
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第二十条第二項」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_30e7ab1d : resolve T_506M60000400074 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第二十一条第一項」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_82c54f0b : resolve T_506M60000400074 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第二十二条第三項」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_0737ea4f : resolve T_506M60000400074 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第四項」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_9d29661d : resolve T_506M60000400074 ⟨[10022], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 1条1項: 「第八号」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_f2ff2a06 : resolve T_506M60000400074 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 6条2項: 「第三十一条」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_6afe7549 : resolve T_506M60000400074 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 7条1項: 「第九条」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_084cc86e : resolve T_506M60000400074 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 31条1項: 「第三十三条」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_da841a92 : resolve T_506M60000400074 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 31条1項: 「第四十五条」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_ea3ed4dc : resolve T_506M60000400074 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 46条1項: 「第二十五条」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_21bca61c : resolve T_506M60000400074 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
/-- 貯留等工作物等の技術上の基準を定める省令 46条1項: 「第三十条」 → 貯留等工作物等の技術上の基準を定める省令 -/
theorem fail_506M60000400074_4ec6a390 : resolve T_506M60000400074 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400074 (by decide +kernel)
theorem below_T_506M60000400075 : treeBelow 10000 T_506M60000400075 = true := by decide +kernel
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第五十八条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_8c958435 : resolve T_506M60000400075 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「同条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_80ba5840 : resolve T_506M60000400075 ⟨[10058], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 1条1項: 「第四十五条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_c2f37e07 : resolve T_506M60000400075 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 2条1項: 「第四条第二項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_57c5549a : resolve T_506M60000400075 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 9条1項: 「第十二条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_12c07d7c : resolve T_506M60000400075 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 9条1項: 「次条第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d7390eb5 : resolve T_506M60000400075 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 15条1項: 「第九十四条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d834b76a : resolve T_506M60000400075 ⟨[10094], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 15条1項: 「第百四条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_25a684a1 : resolve T_506M60000400075 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第八十四条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_a7166f8a : resolve T_506M60000400075 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第四号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_afd3f2c9 : resolve T_506M60000400075 ⟨[10017], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 17条1項: 「第十四号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_8b6c9acf : resolve T_506M60000400075 ⟨[10017], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 19条1項: 「第十七条第六号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_7e3a67ae : resolve T_506M60000400075 ⟨[10017], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 19条1項: 「第十七条第七号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_b7182aba : resolve T_506M60000400075 ⟨[10017], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 19条1項: 「第十七条第八号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_db5e5d2a : resolve T_506M60000400075 ⟨[10017], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第二十五条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d21adf13 : resolve T_506M60000400075 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第二十七条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_6b4f115b : resolve T_506M60000400075 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第九十四条第四項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_95cdd512 : resolve T_506M60000400075 ⟨[10094], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第百条第四項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_a9c1d730 : resolve T_506M60000400075 ⟨[10100], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第百五条第四項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_4f1679b2 : resolve T_506M60000400075 ⟨[10105], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第百三条第三項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_3af88dbb : resolve T_506M60000400075 ⟨[10103], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条1項: 「第百四条第四項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_2723a7a4 : resolve T_506M60000400075 ⟨[10104], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条2項: 「前項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_cac3b9a6 : resolve T_506M60000400075 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 20条3項: 「第一項第六号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_3f640ed5 : resolve T_506M60000400075 ⟨[10020], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 23条3項: 「前条第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_399fa839 : resolve T_506M60000400075 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 25条1項: 「第二十条第一項第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_0fe53436 : resolve T_506M60000400075 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 25条1項: 「第三号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_14a352c2 : resolve T_506M60000400075 ⟨[10020], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 27条1項: 「第二十条第一項第七号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_6580d05c : resolve T_506M60000400075 ⟨[10020], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 27条1項: 「第八号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_33832b56 : resolve T_506M60000400075 ⟨[10020], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 30条1項: 「第二十六条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_6e5db315 : resolve T_506M60000400075 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 30条3項: 「第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_a8eefab0 : resolve T_506M60000400075 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 30条4項: 「第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_7f18b147 : resolve T_506M60000400075 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 30条5項: 「第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_f0df3eeb : resolve T_506M60000400075 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 42条1項: 「第四十七条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d28fa929 : resolve T_506M60000400075 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 42条1項: 「同条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_0479e179 : resolve T_506M60000400075 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 42条1項: 「同条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_889cbb6a : resolve T_506M60000400075 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 43条1項: 「第十七条第十四号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_74a3a683 : resolve T_506M60000400075 ⟨[10017], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 49条3項: 「第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_56b11ffb : resolve T_506M60000400075 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 53条1項: 「前条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_5ae49d54 : resolve T_506M60000400075 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 54条1項: 「第五十二条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_7c85328b : resolve T_506M60000400075 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 54条2項: 「第四十八条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_76d09a65 : resolve T_506M60000400075 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 54条3項: 「第五十条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_fcb9d6a0 : resolve T_506M60000400075 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 54条3項: 「第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_5a56d801 : resolve T_506M60000400075 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 71条1項: 「第三条第五号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_39a4ba1e : resolve T_506M60000400075 ⟨[10003], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 71条4項: 「第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_b7a53c47 : resolve T_506M60000400075 ⟨[10071], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 72条1項: 「第七十四条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_93b807ce : resolve T_506M60000400075 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 73条2項: 「前項第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_a9165206 : resolve T_506M60000400075 ⟨[10073], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 74条2項: 「前条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_1d255c40 : resolve T_506M60000400075 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 76条1項: 「第七十三条第一項第三号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_e4993a5a : resolve T_506M60000400075 ⟨[10073], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 76条3項: 「第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_54f85d51 : resolve T_506M60000400075 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 76条3項: 「第五十六条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_24bd4e78 : resolve T_506M60000400075 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 85条1項: 「第三十五条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_238d7e4c : resolve T_506M60000400075 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 85条1項: 「第八十二条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_57f5ce4f : resolve T_506M60000400075 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 86条1項: 「第一条第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_e4049c1c : resolve T_506M60000400075 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条2項: 「第八十九条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_79794602 : resolve T_506M60000400075 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条2項: 「同条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_f06971a3 : resolve T_506M60000400075 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条3項: 「前項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_7754a100 : resolve T_506M60000400075 ⟨[10087], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条3項: 「第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_4b4246bc : resolve T_506M60000400075 ⟨[10087], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条4項: 「前項第四号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_6227f3bf : resolve T_506M60000400075 ⟨[10087], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条5項: 「第三項第五号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_3d994135 : resolve T_506M60000400075 ⟨[10087], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 87条6項: 「第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_6a97afd8 : resolve T_506M60000400075 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 88条1項: 「前条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_15624413 : resolve T_506M60000400075 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 89条2項: 「前項第一号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_48746268 : resolve T_506M60000400075 ⟨[10089], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 92条1項: 「第百一条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_cabdeb23 : resolve T_506M60000400075 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 94条1項: 「第百五条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d501c9ea : resolve T_506M60000400075 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 94条6項: 「第二十一条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d764ac8e : resolve T_506M60000400075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 94条7項: 「第二十八条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_abe724f9 : resolve T_506M60000400075 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 96条3項: 「第二十二条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_3b7d5ef9 : resolve T_506M60000400075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 96条3項: 「同条第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_cf34470c : resolve T_506M60000400075 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 98条3項: 「第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_c89a4f2a : resolve T_506M60000400075 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 98条4項: 「第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_76bcae5a : resolve T_506M60000400075 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 98条5項: 「第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_e622ace7 : resolve T_506M60000400075 ⟨[10098], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 100条1項: 「第百二条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_94750ca3 : resolve T_506M60000400075 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 100条2項: 「前項第四号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_4439825f : resolve T_506M60000400075 ⟨[10100], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 100条3項: 「前項第三号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_1d385a54 : resolve T_506M60000400075 ⟨[10100], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 103条3項: 「第一項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_5e170a91 : resolve T_506M60000400075 ⟨[10103], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 103条4項: 「第九十四条第五項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_8f863abd : resolve T_506M60000400075 ⟨[10094], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 103条5項: 「第九十八条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_667ecfe2 : resolve T_506M60000400075 ⟨[10098], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 103条5項: 「同条第四項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_53383a68 : resolve T_506M60000400075 ⟨[10098], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条2項: 「第九十四条第一項第四号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_b5c7dff3 : resolve T_506M60000400075 ⟨[10094], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条3項: 「第九十四条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_b45142e6 : resolve T_506M60000400075 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条3項: 「第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_1c9e1baf : resolve T_506M60000400075 ⟨[10094], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条4項: 「第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_47ab836b : resolve T_506M60000400075 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条5項: 「第七項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_464e3121 : resolve T_506M60000400075 ⟨[10094], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条5項: 「第九十五条」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_d732d331 : resolve T_506M60000400075 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 104条5項: 「第九十五条第二項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_bb06b5cd : resolve T_506M60000400075 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 105条3項: 「前項第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_50a3ea00 : resolve T_506M60000400075 ⟨[10105], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 105条4項: 「第百条第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_a006ffa3 : resolve T_506M60000400075 ⟨[10100], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 105条4項: 「前項第二号」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_567996d2 : resolve T_506M60000400075 ⟨[10105], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
/-- 貯留権等の登録に関する政令施行規則 107条1項: 「第九十条第三項」 → 貯留権等の登録に関する政令施行規則 -/
theorem fail_506M60000400075_456c2b43 : resolve T_506M60000400075 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000400075 (by decide +kernel)
theorem below_T_506M60000410002 : treeBelow 10000 T_506M60000410002 = true := by decide +kernel
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 1条1項: 「第三号」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_152c30fa : resolve T_506M60000410002 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 1条1項: 「第一項第一号」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_0ac71c5e : resolve T_506M60000410002 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 2条2項: 「前条第一号」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_ec1a9336 : resolve T_506M60000410002 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 2条2項: 「第三号」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_d2515ea9 : resolve T_506M60000410002 ⟨[10001], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 2条3項: 「第一項」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_65cffe74 : resolve T_506M60000410002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 2条4項: 「第二項」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_6021b3b2 : resolve T_506M60000410002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 2条9項: 「第七項」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_7ca5a446 : resolve T_506M60000410002 ⟨[10002], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 2条10項: 「第八項」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_24a8f159 : resolve T_506M60000410002 ⟨[10002], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
/-- 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 5条1項: 「第二条第五項第二号」 → 産業競争力強化法に基づく募集新株予約権の機動的な発行に関する省令 -/
theorem fail_506M60000410002_a7a8064d : resolve T_506M60000410002 ⟨[10002], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000410002 (by decide +kernel)
theorem below_T_506M60000600002 : treeBelow 10000 T_506M60000600002 = true := by decide +kernel
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 6条1項: 「第四条」 → 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 -/
theorem fail_506M60000600002_27878fd2 : resolve T_506M60000600002 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000600002 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 7条2項: 「前項第一号」 → 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 -/
theorem fail_506M60000600002_9f66edda : resolve T_506M60000600002 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000600002 (by decide +kernel)
/-- 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 7条2項: 「第二号」 → 合法伐採木材等の流通及び利用の促進に関する法律第三章に規定する木材関連事業者による合法性の確認等の実施等に関する省令 -/
theorem fail_506M60000600002_1107dd47 : resolve T_506M60000600002 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000600002 (by decide +kernel)
theorem below_T_506M60000800043 : treeBelow 10000 T_506M60000800043 = true := by decide +kernel
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 4条2項: 「第十一条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_5a4d8f26 : resolve T_506M60000800043 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 6条1項: 「前条第二項」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_dfe6f937 : resolve T_506M60000800043 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 7条1項: 「第二号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_0c2f1a45 : resolve T_506M60000800043 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 9条1項: 「次条第一項」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_21d937dd : resolve T_506M60000800043 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 9条1項: 「第二項」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_81b7d520 : resolve T_506M60000800043 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 12条1項: 「第十四条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_ab218c28 : resolve T_506M60000800043 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 17条1項: 「第五条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_682534ab : resolve T_506M60000800043 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 18条2項: 「第三十三条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_2834ae9a : resolve T_506M60000800043 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 22条1項: 「第十八条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_8c8b332c : resolve T_506M60000800043 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 22条1項: 「第二十条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_a4cf9dc9 : resolve T_506M60000800043 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 22条1項: 「第十八条第二項第十二号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_be2c65f2 : resolve T_506M60000800043 ⟨[10018], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 22条1項: 「第十九条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_f3d95c8b : resolve T_506M60000800043 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 24条3項: 「第一項」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_94e6edfe : resolve T_506M60000800043 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 27条1項: 「次条第二号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_0e939369 : resolve T_506M60000800043 ⟨[10028], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 33条2項: 「前項第一号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_902e3fc9 : resolve T_506M60000800043 ⟨[10033], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 33条3項: 「第一項第二号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_271d57cc : resolve T_506M60000800043 ⟨[10033], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 35条2項: 「第一号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_b96cbf35 : resolve T_506M60000800043 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 35条2項: 「第三号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_175b6616 : resolve T_506M60000800043 ⟨[10035], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 36条2項: 「前条第三項」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_97987050 : resolve T_506M60000800043 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 36条3項: 「第一項」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_413215db : resolve T_506M60000800043 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 37条1項: 「第五十一条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_7f16e75e : resolve T_506M60000800043 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 37条3項: 「第三十九条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_7965e4e7 : resolve T_506M60000800043 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 37条3項: 「第四十条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_6c9cfd97 : resolve T_506M60000800043 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 41条1項: 「第三十七条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_fe536bbd : resolve T_506M60000800043 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 41条1項: 「第三十八条」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_e020b076 : resolve T_506M60000800043 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 41条1項: 「第三十七条第二項第四号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_66b03c80 : resolve T_506M60000800043 ⟨[10037], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 41条1項: 「同項第六号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_c170fa05 : resolve T_506M60000800043 ⟨[10037], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 42条1項: 「第四号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_5080bbe1 : resolve T_506M60000800043 ⟨[10042], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 42条1項: 「次条第六号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_88bd1bf9 : resolve T_506M60000800043 ⟨[10043], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 42条1項: 「第一号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_0ac61db7 : resolve T_506M60000800043 ⟨[10042], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 49条2項: 「第一号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_dd4f2ae7 : resolve T_506M60000800043 ⟨[10049], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
/-- 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 49条2項: 「第三号」 → 海上運送法に基づく安全統括管理者資格者証及び運航管理者資格者証に関する省令 -/
theorem fail_506M60000800043_015727e3 : resolve T_506M60000800043 ⟨[10049], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60000800043 (by decide +kernel)
theorem below_T_506M60000C00003 : treeBelow 10000 T_506M60000C00003 = true := by decide +kernel
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条2項: 「第六項第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_36beb1e5 : resolve T_506M60000C00003 ⟨[10002], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_83317656 : resolve T_506M60000C00003 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条3項: 「第四条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_590ba048 : resolve T_506M60000C00003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 2条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_b7ebc06e : resolve T_506M60000C00003 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 3条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_e9e815c2 : resolve T_506M60000C00003 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 3条4項: 「次条第九項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_5d0af066 : resolve T_506M60000C00003 ⟨[10004], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 3条4項: 「第七条第三項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_8820fb45 : resolve T_506M60000C00003 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条1項: 「第六項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_8dd2b5f6 : resolve T_506M60000C00003 ⟨[10004], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条1項: 「第七項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_1d95561a : resolve T_506M60000C00003 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条2項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_d428a0d5 : resolve T_506M60000C00003 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条2項: 「同項第一号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_82444e5d : resolve T_506M60000C00003 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条2項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_c31330b5 : resolve T_506M60000C00003 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条3項: 「第一項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_a29968d5 : resolve T_506M60000C00003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 4条4項: 「第二項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_171e05f2 : resolve T_506M60000C00003 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 7条3項: 「第三条第四項」 → 脱炭素成長型経済構造への円滑な移行のための低炭素水素等の供給及び利用の促進に関する法律に基づく低炭素水素等供給等事業計画の認定等に関する省令 -/
theorem fail_506M60000C00003_92447a37 : resolve T_506M60000C00003 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60000C00003 (by decide +kernel)
theorem below_T_506M60001000002 : treeBelow 10000 T_506M60001000002 = true := by decide +kernel
/-- 気候変動適応法施行規則 1条1項: 「次条第一号」 → 気候変動適応法施行規則 -/
theorem fail_506M60001000002_551d641e : resolve T_506M60001000002 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60001000002 (by decide +kernel)
/-- 気候変動適応法施行規則 7条2項: 「第九条第一号」 → 気候変動適応法施行規則 -/
theorem fail_506M60001000002_84f734ac : resolve T_506M60001000002 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60001000002 (by decide +kernel)
/-- 気候変動適応法施行規則 7条2項: 「第九条第二号」 → 気候変動適応法施行規則 -/
theorem fail_506M60001000002_7b12b225 : resolve T_506M60001000002 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60001000002 (by decide +kernel)
/-- 気候変動適応法施行規則 8条1項: 「前条第一項」 → 気候変動適応法施行規則 -/
theorem fail_506M60001000002_b789eadb : resolve T_506M60001000002 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001000002 (by decide +kernel)
/-- 気候変動適応法施行規則 8条2項: 「前条第二項」 → 気候変動適応法施行規則 -/
theorem fail_506M60001000002_320b6e38 : resolve T_506M60001000002 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001000002 (by decide +kernel)
theorem below_T_506M60001500002 : treeBelow 10000 T_506M60001500002 = true := by decide +kernel
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 4条3項: 「第一項」 → ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 -/
theorem fail_506M60001500002_ba6943ce : resolve T_506M60001500002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001500002 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 6条3項: 「第一項」 → ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 -/
theorem fail_506M60001500002_b6a89ebb : resolve T_506M60001500002 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001500002 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 9条1項: 「第五条」 → ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものに限る。）を定める省令 -/
theorem fail_506M60001500002_7fd1b748 : resolve T_506M60001500002 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001500002 (by decide +kernel)
theorem below_T_506M60001500003 : treeBelow 10000 T_506M60001500003 = true := by decide +kernel
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 4条3項: 「第一項」 → ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 -/
theorem fail_506M60001500003_08eef901 : resolve T_506M60001500003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001500003 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 6条3項: 「第一項」 → ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 -/
theorem fail_506M60001500003_2868017c : resolve T_506M60001500003 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001500003 (by decide +kernel)
/-- ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 9条1項: 「第五条」 → ＰＦＯＩの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 -/
theorem fail_506M60001500003_68933c18 : resolve T_506M60001500003 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001500003 (by decide +kernel)
theorem below_T_506M60001A00001 : treeBelow 10000 T_506M60001A00001 = true := by decide +kernel
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 1条2項: 「第四条第三号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_7e259d18 : resolve T_506M60001A00001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 3条2項: 「第三号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_59edee8e : resolve T_506M60001A00001 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 3条2項: 「第一条第二項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_a9600432 : resolve T_506M60001A00001 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 3条2項: 「第九号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_f84a4f5e : resolve T_506M60001A00001 ⟨[10001], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 3条2項: 「同条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_aae2e352 : resolve T_506M60001A00001 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 5条1項: 「第一条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_b24d3634 : resolve T_506M60001A00001 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 7条2項: 「第九条第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_d85f4d73 : resolve T_506M60001A00001 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 7条2項: 「第一条第二項第四号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_4a851657 : resolve T_506M60001A00001 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 7条2項: 「第八号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_f7690776 : resolve T_506M60001A00001 ⟨[10001], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 8条2項: 「第三号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_3cdea17e : resolve T_506M60001A00001 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 8条2項: 「前条第二項第二号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_469e1862 : resolve T_506M60001A00001 ⟨[10007], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 8条2項: 「第四号」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_882f176d : resolve T_506M60001A00001 ⟨[10007], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 8条2項: 「同条第三項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_84937009 : resolve T_506M60001A00001 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
/-- 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 10条1項: 「第七条第二項」 → 地域における生物の多様性の増進のための活動の促進等に関する法律施行規則 -/
theorem fail_506M60001A00001_8a0da364 : resolve T_506M60001A00001 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001A00001 (by decide +kernel)
theorem below_T_506M60001FCA007 : treeBelow 10000 T_506M60001FCA007 = true := by decide +kernel
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条1項: 「次条第一項」 → 特定新需要開拓事業活動計画の認定等に関する命令 -/
theorem fail_506M60001FCA007_5b7d23b2 : resolve T_506M60001FCA007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001FCA007 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条1項: 「第二項」 → 特定新需要開拓事業活動計画の認定等に関する命令 -/
theorem fail_506M60001FCA007_2fa7ef2f : resolve T_506M60001FCA007 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001FCA007 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 2条3項: 「第一項」 → 特定新需要開拓事業活動計画の認定等に関する命令 -/
theorem fail_506M60001FCA007_c3d4cc5f : resolve T_506M60001FCA007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001FCA007 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 4条3項: 「第一項」 → 特定新需要開拓事業活動計画の認定等に関する命令 -/
theorem fail_506M60001FCA007_038e4280 : resolve T_506M60001FCA007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60001FCA007 (by decide +kernel)
/-- 特定新需要開拓事業活動計画の認定等に関する命令 -条2項: 「第二条第二項第七号」 → 特定新需要開拓事業活動計画の認定等に関する命令 -/
theorem fail_506M60001FCA007_5f6f8149 : resolve T_506M60001FCA007 ⟨[10002], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60001FCA007 (by decide +kernel)
theorem below_T_506M60002000004 : treeBelow 10000 T_506M60002000004 = true := by decide +kernel
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条1項: 「第七条第二項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_417M60000008167_8e138cee : resolve T_506M60002000004 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 1条1項: 「第五条の二」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_5dc03d83 : resolve T_506M60002000004 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 1条1項: 「第七条の四」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_ba151e97 : resolve T_506M60002000004 ⟨[10007,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 2条4項: 「第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_0eadef8d : resolve T_506M60002000004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 2条4項: 「第二項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_584d53aa : resolve T_506M60002000004 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 4条3項: 「第十三条第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_1527b555 : resolve T_506M60002000004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 5_2条1項: 「第七条の三第二項第二号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_eee9219a : resolve T_506M60002000004 ⟨[10007,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6_2条1項: 「第五条の二第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_cb63c34b : resolve T_506M60002000004 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6_2条1項: 「第二十四条第一項第四号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_66ca50b7 : resolve T_506M60002000004 ⟨[10024], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 6_2条1項: 「第二十四条第一項第五号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_13158594 : resolve T_506M60002000004 ⟨[10024], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7条2項: 「第四項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_da52a5c9 : resolve T_506M60002000004 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7条3項: 「第七条の三第一項第二号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_d8a32058 : resolve T_506M60002000004 ⟨[10007,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_2条1項: 「第七条の三第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_1a90b18d : resolve T_506M60002000004 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_2条1項: 「第七条第三項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_cef187ed : resolve T_506M60002000004 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 7_3条2項: 「次条第二項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_4d2295f5 : resolve T_506M60002000004 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 8条1項: 「次項第三号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_8cec39cc : resolve T_506M60002000004 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 8条2項: 「第十四条第二項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_ab2eeefa : resolve T_506M60002000004 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 11条4項: 「第十八条第七項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_a3e58028 : resolve T_506M60002000004 ⟨[10018], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 12条3項: 「前条第四項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_ca88dff3 : resolve T_506M60002000004 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条4項: 「第十八条第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_1a532fd8 : resolve T_506M60002000004 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条4項: 「第六項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_2f709dd0 : resolve T_506M60002000004 ⟨[10018], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条5項: 「第三項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_bc877f66 : resolve T_506M60002000004 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条6項: 「同項第四号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_e66bf599 : resolve T_506M60002000004 ⟨[10016], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条7項: 「第五項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_8d6a7280 : resolve T_506M60002000004 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条8項: 「第十一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_d829bbd4 : resolve T_506M60002000004 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条9項: 「同項第三号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_4d569220 : resolve T_506M60002000004 ⟨[10016], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条10項: 「第八項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_15e5eaad : resolve T_506M60002000004 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条11項: 「第八条第二項第一号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_74c1f3cd : resolve T_506M60002000004 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条11項: 「第二号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_03e671ea : resolve T_506M60002000004 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16_2条3項: 「第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_58b41b24 : resolve T_506M60002000004 ⟨[10016,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 19条1項: 「第一号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_bddbd485 : resolve T_506M60002000004 ⟨[10019], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 19条3項: 「同項第二号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_c8e53d92 : resolve T_506M60002000004 ⟨[10019], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 19条4項: 「第二項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_88950300 : resolve T_506M60002000004 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 19条4項: 「第一項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_e8bae7e5 : resolve T_506M60002000004 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条1項: 「同条第四項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_d14b516b : resolve T_506M60002000004 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条1項: 「第三項」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_339b8f0a : resolve T_506M60002000004 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条5項: 「第一号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_98b3b994 : resolve T_506M60002000004 ⟨[10020], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 20条5項: 「第二号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_7623370c : resolve T_506M60002000004 ⟨[10020], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 23条1項: 「第四条」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_bafa2762 : resolve T_506M60002000004 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 23条1項: 「第十八条」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_40b98f24 : resolve T_506M60002000004 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 23条1項: 「第二十条」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_7abb88a4 : resolve T_506M60002000004 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第三号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_8d2a2907 : resolve T_506M60002000004 ⟨[10024], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「前項第一号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_f30074ca : resolve T_506M60002000004 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 24条2項: 「第三号」 → 自衛官等に対する療養の給付等に関する省令 -/
theorem fail_506M60002000004_55963c00 : resolve T_506M60002000004 ⟨[10024], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60002000004 (by decide +kernel)
theorem below_T_506M60004008009 : treeBelow 10000 T_506M60004008009 = true := by decide +kernel
/-- 健康保険法施行規則 159_9条1項: 「第四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_215M10000008036_f0c259be : resolve T_506M60004008009 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 健康保険法施行規則 159_9条1項: 「第五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_215M10000008036_d4699e8c : resolve T_506M60004008009 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 船員保険法施行規則 224条1項: 「第八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_315M10000100005_2933b046 : resolve T_506M60004008009 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 船員保険法施行規則 224条1項: 「第九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_315M10000100005_41cfa1c9 : resolve T_506M60004008009 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 39_2条3項: 「第五十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_328M50000080028_1c2d7a63 : resolve T_506M60004008009 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条3項: 「第六十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_333M50000040054_ae53ad48 : resolve T_506M60004008009 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 国民健康保険法施行規則 44_3条1項: 「第七十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_333M50000100053_97a43c07 : resolve T_506M60004008009 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 国民健康保険法施行規則 44_3条1項: 「第七十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_333M50000100053_cd26e4bb : resolve T_506M60004008009 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 地方公務員等共済組合法施行規則 2_10条3項: 「第八十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_337M50000008020_db17209c : resolve T_506M60004008009 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 地方公務員災害補償法施行規則 35_2条3項: 「第百一条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_342M50000008027_d3126408 : resolve T_506M60004008009 ⟨[10101], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 121条1項: 「第百十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_419M60000100129_94bda1a3 : resolve T_506M60004008009 ⟨[10117], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_2371fbae : resolve T_506M60004008009 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_bc9d709b : resolve T_506M60004008009 ⟨[10004], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_bac8e342 : resolve T_506M60004008009 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_67f7a51b : resolve T_506M60004008009 ⟨[10005], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_d7884366 : resolve T_506M60004008009 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_030be94a : resolve T_506M60004008009 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_f8b58733 : resolve T_506M60004008009 ⟨[10009], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_666c9c1e : resolve T_506M60004008009 ⟨[10009], none, some [23]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_2156806f : resolve T_506M60004008009 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_265064ef : resolve T_506M60004008009 ⟨[10010], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_7b9eec4a : resolve T_506M60004008009 ⟨[10010], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_2e755239 : resolve T_506M60004008009 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十七条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_61134155 : resolve T_506M60004008009 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_8d49427f : resolve T_506M60004008009 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_0e8e3e8b : resolve T_506M60004008009 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_37c7b4d2 : resolve T_506M60004008009 ⟨[10020], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_780a63e9 : resolve T_506M60004008009 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三十条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_4c4986c4 : resolve T_506M60004008009 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_f3599372 : resolve T_506M60004008009 ⟨[10030], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_efcd09dd : resolve T_506M60004008009 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_c4b8cab5 : resolve T_506M60004008009 ⟨[10044], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_12537636 : resolve T_506M60004008009 ⟨[10044], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四十五条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_279167e4 : resolve T_506M60004008009 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五十条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_12292fff : resolve T_506M60004008009 ⟨[10050], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_87f8b237 : resolve T_506M60004008009 ⟨[10050], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_6cb4c654 : resolve T_506M60004008009 ⟨[10050], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3b0a8a4d : resolve T_506M60004008009 ⟨[10050], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_cc191725 : resolve T_506M60004008009 ⟨[10050], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_de53850c : resolve T_506M60004008009 ⟨[10050], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_4a64e9db : resolve T_506M60004008009 ⟨[10050], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_5df3c0ae : resolve T_506M60004008009 ⟨[10050], none, some [19]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_d7f1a71a : resolve T_506M60004008009 ⟨[10050], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_1285f1ab : resolve T_506M60004008009 ⟨[10050], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_7060269f : resolve T_506M60004008009 ⟨[10050], none, some [28]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五十一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_ecfd793a : resolve T_506M60004008009 ⟨[10051], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_9a57f5aa : resolve T_506M60004008009 ⟨[10051], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_0a1bd6e2 : resolve T_506M60004008009 ⟨[10051], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_dbdcdf3c : resolve T_506M60004008009 ⟨[10051], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_e5f3549a : resolve T_506M60004008009 ⟨[10051], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_1130d842 : resolve T_506M60004008009 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五十九条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_ae58c364 : resolve T_506M60004008009 ⟨[10059], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_4c4909a7 : resolve T_506M60004008009 ⟨[10059], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_1846b369 : resolve T_506M60004008009 ⟨[10059], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_5d527702 : resolve T_506M60004008009 ⟨[10059], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b52821b3 : resolve T_506M60004008009 ⟨[10059], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_231d3c2a : resolve T_506M60004008009 ⟨[10059], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_78beb2e8 : resolve T_506M60004008009 ⟨[10059], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_0d171561 : resolve T_506M60004008009 ⟨[10059], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六十条第一項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_37004bb3 : resolve T_506M60004008009 ⟨[10060], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_df9c30f1 : resolve T_506M60004008009 ⟨[10060], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3f087fd6 : resolve T_506M60004008009 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四項第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b190bdca : resolve T_506M60004008009 ⟨[10060], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六十一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_a2b98c93 : resolve T_506M60004008009 ⟨[10061], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六十七条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_bb71b243 : resolve T_506M60004008009 ⟨[10067], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_640b17ca : resolve T_506M60004008009 ⟨[10067], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_9f5f8011 : resolve T_506M60004008009 ⟨[10067], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_212fabcf : resolve T_506M60004008009 ⟨[10067], none, some [24]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_36839e31 : resolve T_506M60004008009 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第七十一条第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_c373b80e : resolve T_506M60004008009 ⟨[10071], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b67bf9d1 : resolve T_506M60004008009 ⟨[10071], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第七十五条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_d4f0292a : resolve T_506M60004008009 ⟨[10075], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_10db65a8 : resolve T_506M60004008009 ⟨[10075], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八十三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_f82f97d1 : resolve T_506M60004008009 ⟨[10083], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_40b6ebd0 : resolve T_506M60004008009 ⟨[10083], none, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_0149c030 : resolve T_506M60004008009 ⟨[10083], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_ee3cbb09 : resolve T_506M60004008009 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八十五条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_952f480a : resolve T_506M60004008009 ⟨[10085], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_be37510b : resolve T_506M60004008009 ⟨[10085], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_6cd7aad8 : resolve T_506M60004008009 ⟨[10085], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_f258a5e9 : resolve T_506M60004008009 ⟨[10085], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第八十六条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_a20b22f3 : resolve T_506M60004008009 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九十条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_fa9fb257 : resolve T_506M60004008009 ⟨[10090], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_168f391a : resolve T_506M60004008009 ⟨[10090], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_d8d6e21d : resolve T_506M60004008009 ⟨[10090], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九十二条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_6631c1ca : resolve T_506M60004008009 ⟨[10092], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_9c6e7a74 : resolve T_506M60004008009 ⟨[10092], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九十三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_0431600e : resolve T_506M60004008009 ⟨[10093], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_cd10b279 : resolve T_506M60004008009 ⟨[10093], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_fe3d4ed4 : resolve T_506M60004008009 ⟨[10093], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_d5bcc957 : resolve T_506M60004008009 ⟨[10093], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b99ce9ab : resolve T_506M60004008009 ⟨[10094], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_f052ff5c : resolve T_506M60004008009 ⟨[10094], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_14a1af66 : resolve T_506M60004008009 ⟨[10094], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_24fe7481 : resolve T_506M60004008009 ⟨[10100], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百一条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_661ec9ba : resolve T_506M60004008009 ⟨[10101], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_6bc74754 : resolve T_506M60004008009 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百八条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_927b4636 : resolve T_506M60004008009 ⟨[10108], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_28f86ee8 : resolve T_506M60004008009 ⟨[10108], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百十条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_cea3ab02 : resolve T_506M60004008009 ⟨[10110], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_55879376 : resolve T_506M60004008009 ⟨[10110], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百十一条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_34bc4312 : resolve T_506M60004008009 ⟨[10111], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_8ade3f7e : resolve T_506M60004008009 ⟨[10114], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百十八条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_44cf607d : resolve T_506M60004008009 ⟨[10118], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3498342a : resolve T_506M60004008009 ⟨[10119], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百二十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3bf9a795 : resolve T_506M60004008009 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百二十七条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_1ceaa548 : resolve T_506M60004008009 ⟨[10127], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_e5eccaa3 : resolve T_506M60004008009 ⟨[10127], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百三十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_932871a9 : resolve T_506M60004008009 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百三十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_632905ca : resolve T_506M60004008009 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百三十四条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b4a06526 : resolve T_506M60004008009 ⟨[10134], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_d3d795f9 : resolve T_506M60004008009 ⟨[10134], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_6f9c1e76 : resolve T_506M60004008009 ⟨[10134], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_5316a0ca : resolve T_506M60004008009 ⟨[10134], none, some [25]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_cfb6e1ac : resolve T_506M60004008009 ⟨[10134], none, some [27]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_7aa76d38 : resolve T_506M60004008009 ⟨[10134], none, some [30]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三十八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_924fc471 : resolve T_506M60004008009 ⟨[10134], none, some [38]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b47c69cf : resolve T_506M60004008009 ⟨[10134], none, some [40]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_7fd2542a : resolve T_506M60004008009 ⟨[10134], none, some [42]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四十三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_c057e476 : resolve T_506M60004008009 ⟨[10134], none, some [43]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第四十八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3cc315d9 : resolve T_506M60004008009 ⟨[10134], none, some [48]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百三十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3365f31f : resolve T_506M60004008009 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百三十九条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_711727f0 : resolve T_506M60004008009 ⟨[10139], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百四十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_0553d627 : resolve T_506M60004008009 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百四十二条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_c2358a35 : resolve T_506M60004008009 ⟨[10142], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_f6bd99dd : resolve T_506M60004008009 ⟨[10142], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_02db06d3 : resolve T_506M60004008009 ⟨[10142], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_26ffa197 : resolve T_506M60004008009 ⟨[10142], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b9ca819a : resolve T_506M60004008009 ⟨[10142], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百四十三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_e116f384 : resolve T_506M60004008009 ⟨[10143], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百四十四条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_200c3423 : resolve T_506M60004008009 ⟨[10144], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_3fdd836c : resolve T_506M60004008009 ⟨[10144], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_9e8abdf6 : resolve T_506M60004008009 ⟨[10144], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百四十六条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b5ada892 : resolve T_506M60004008009 ⟨[10146], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第九号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_76626a9e : resolve T_506M60004008009 ⟨[10146], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百四十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_cfb25286 : resolve T_506M60004008009 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百五十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_c159b030 : resolve T_506M60004008009 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百五十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_40436654 : resolve T_506M60004008009 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百五十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_85c1a828 : resolve T_506M60004008009 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百五十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_1ec63420 : resolve T_506M60004008009 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百五十七条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_b9f260a5 : resolve T_506M60004008009 ⟨[10157], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_52af906b : resolve T_506M60004008009 ⟨[10157], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第十七号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_bf8cda7b : resolve T_506M60004008009 ⟨[10157], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_7e523533 : resolve T_506M60004008009 ⟨[10157], none, some [21]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_6f3528f8 : resolve T_506M60004008009 ⟨[10157], none, some [22]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百五十八条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_a7040c9e : resolve T_506M60004008009 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百六十二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_76c55c2b : resolve T_506M60004008009 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百六十三条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_2fc2fc03 : resolve T_506M60004008009 ⟨[10163], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_7b543627 : resolve T_506M60004008009 ⟨[10163], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百六十四条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_9629a9e0 : resolve T_506M60004008009 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百六十六条第二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_ea7123a4 : resolve T_506M60004008009 ⟨[10166], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_9377df49 : resolve T_506M60004008009 ⟨[10166], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百六十七条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_1c451a0a : resolve T_506M60004008009 ⟨[10167], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第百六十八条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_43567edd : resolve T_506M60004008009 ⟨[10168], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 2条1項: 「第二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_503M60004000010_41e1dc4d : resolve T_506M60004008009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「次条第十八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_e36221f4 : resolve T_506M60004008009 ⟨[10004], none, some [18]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第二条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_41e1dc4d : resolve T_506M60004008009 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_1c74307a : resolve T_506M60004008009 ⟨[10004], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 4条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_d1c125d7 : resolve T_506M60004008009 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 7条1項: 「次条第十号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_3e65a21a : resolve T_506M60004008009 ⟨[10008], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 7条1項: 「第九条第十三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_27fdf4e3 : resolve T_506M60004008009 ⟨[10009], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 10条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_6841753e : resolve T_506M60004008009 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第百二十七条第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_1ceaa548 : resolve T_506M60004008009 ⟨[10127], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 15条1項: 「第百二十七条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_944b836c : resolve T_506M60004008009 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 16条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_c114f27e : resolve T_506M60004008009 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 22条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_adb9aa30 : resolve T_506M60004008009 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 31_2条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_e751c4b3 : resolve T_506M60004008009 ⟨[10031,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 43条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_d70b3d10 : resolve T_506M60004008009 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第百六十三条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_3f074069 : resolve T_506M60004008009 ⟨[10163], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 44条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_33d7dc75 : resolve T_506M60004008009 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_dd0742ae : resolve T_506M60004008009 ⟨[10050], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 50条1項: 「第五十七条の二」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_4843afca : resolve T_506M60004008009 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 51条1項: 「第六号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_72f82a2e : resolve T_506M60004008009 ⟨[10051], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 55条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_593209e3 : resolve T_506M60004008009 ⟨[10055], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_e6c0f6a8 : resolve T_506M60004008009 ⟨[10060], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条2項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_a489e255 : resolve T_506M60004008009 ⟨[10060], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条3項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_cefa2d82 : resolve T_506M60004008009 ⟨[10060], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 60条4項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_335f63ca : resolve T_506M60004008009 ⟨[10060], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 78条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_5667e281 : resolve T_506M60004008009 ⟨[10078], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 78条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_1eeb4f1c : resolve T_506M60004008009 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 88条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_aa341e0a : resolve T_506M60004008009 ⟨[10088], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_22a74c4b : resolve T_506M60004008009 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十一条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_2e755239 : resolve T_506M60004008009 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十二条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_b04a8ec4 : resolve T_506M60004008009 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十三条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_b3993e68 : resolve T_506M60004008009 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十七条第一項」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_10d0d762 : resolve T_506M60004008009 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 97条1項: 「第十九条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_5df5e8a1 : resolve T_506M60004008009 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 111条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_86ca2633 : resolve T_506M60004008009 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 127条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_ab702480 : resolve T_506M60004008009 ⟨[10127], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 134条1項: 「第四十四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_6fd4dc24 : resolve T_506M60004008009 ⟨[10134], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 142条1項: 「第八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_4f834d4f : resolve T_506M60004008009 ⟨[10142], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 143条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_342c1700 : resolve T_506M60004008009 ⟨[10143], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 147条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_97d1527f : resolve T_506M60004008009 ⟨[10147], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 148条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_65527854 : resolve T_506M60004008009 ⟨[10148], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 153条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_8526a15a : resolve T_506M60004008009 ⟨[10153], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_d553e7b9 : resolve T_506M60004008009 ⟨[10157], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_3c9a543e : resolve T_506M60004008009 ⟨[10157], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第五号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_4e128efb : resolve T_506M60004008009 ⟨[10157], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_53722441 : resolve T_506M60004008009 ⟨[10157], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_9846ad41 : resolve T_506M60004008009 ⟨[10157], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第二十二号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_32b59490 : resolve T_506M60004008009 ⟨[10157], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 157条1項: 「第十八号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_e77264f7 : resolve T_506M60004008009 ⟨[10157], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 160条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_5d21f236 : resolve T_506M60004008009 ⟨[10160], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 163条1項: 「第一号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_a0c4ffe3 : resolve T_506M60004008009 ⟨[10163], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 172条1項: 「第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_1e14b0a1 : resolve T_506M60004008009 ⟨[10172], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第五十条」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_9d57a434 : resolve T_506M60004008009 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「同条第三号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_64ff0431 : resolve T_506M60004008009 ⟨[10050], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 3条1項: 「第四号」 → 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 -/
theorem fail_506M60004008009_46bfb1f8 : resolve T_506M60004008009 ⟨[10050], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004008009 (by decide +kernel)
theorem below_T_506M60004742001 : treeBelow 10000 T_506M60004742001 = true := by decide +kernel
/-- 租税特別措置法施行規則 18_12条8項: 「第二十六条第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_332M50000040015_1d57ff21 : resolve T_506M60004742001 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 租税特別措置法施行規則 18_12条8項: 「同条第四号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_332M50000040015_2fc9e2cc : resolve T_506M60004742001 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 所得税法施行規則 81_6条10項: 「第二十六条第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_340M50000040011_1d57ff21 : resolve T_506M60004742001 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 所得税法施行規則 81_6条10項: 「同条第四号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_340M50000040011_2fc9e2cc : resolve T_506M60004742001 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 5条2項: 「第二十六条第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_409M50000040096_1d57ff21 : resolve T_506M60004742001 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 5条2項: 「同条第四号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_409M50000040096_2fc9e2cc : resolve T_506M60004742001 ⟨[10026], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 2_2条1項: 「同条第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_3dc5678c : resolve T_506M60004742001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 2_2条1項: 「前条第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_2c303279 : resolve T_506M60004742001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 2_2条1項: 「第五条」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_cdc3c572 : resolve T_506M60004742001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 2_2条1項: 「第九条第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_47c59a87 : resolve T_506M60004742001 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 2_2条1項: 「第十条第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_43a5b5d6 : resolve T_506M60004742001 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「同条第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_023aa7c3 : resolve T_506M60004742001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第三号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_206a0f3c : resolve T_506M60004742001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「次項第三号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_35f3b137 : resolve T_506M60004742001 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十条第一項第五号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_7cf0945c : resolve T_506M60004742001 ⟨[10010], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十条第一項第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_91245721 : resolve T_506M60004742001 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第三号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_46fc74fe : resolve T_506M60004742001 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「第十六号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_18e4d9f6 : resolve T_506M60004742001 ⟨[10010], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条1項: 「次条第二号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_74f469e3 : resolve T_506M60004742001 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条2項: 「前項第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_c397abf2 : resolve T_506M60004742001 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条2項: 「第二号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_4f28f8b2 : resolve T_506M60004742001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条2項: 「第四号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_d88d3c40 : resolve T_506M60004742001 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条2項: 「第五号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_5c6e6c6c : resolve T_506M60004742001 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「前条第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_521a19df : resolve T_506M60004742001 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第六条第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_0935abbc : resolve T_506M60004742001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第一号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_6d076887 : resolve T_506M60004742001 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第二号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_94025543 : resolve T_506M60004742001 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 4条1項: 「第三号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_3478d528 : resolve T_506M60004742001 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条1項: 「第二条」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_76d6f2c0 : resolve T_506M60004742001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条1項: 「第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_d0c2c4c5 : resolve T_506M60004742001 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条3項: 「次項第三号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_79d6fadd : resolve T_506M60004742001 ⟨[10006], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 6条4項: 「第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_ba9485bf : resolve T_506M60004742001 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 7条2項: 「前条第五項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_58fa25db : resolve T_506M60004742001 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 9条1項: 「第三条第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_fb3ad7d2 : resolve T_506M60004742001 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 9条1項: 「第六条第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_ce180194 : resolve T_506M60004742001 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 9条1項: 「第三条第四項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_d6cf8ae1 : resolve T_506M60004742001 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 9条1項: 「第六条第四項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_5e6a992c : resolve T_506M60004742001 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 9条1項: 「第三条第四項第三号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_85ef9636 : resolve T_506M60004742001 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 9条2項: 「前項第二号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_a985ea51 : resolve T_506M60004742001 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 10条1項: 「第八条」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_ae2fb2f2 : resolve T_506M60004742001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 10条3項: 「第一項第十九号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_24323ffd : resolve T_506M60004742001 ⟨[10010], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 10条3項: 「第二十二号」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_c98b9619 : resolve T_506M60004742001 ⟨[10010], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 15条1項: 「第十八条」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_35d94720 : resolve T_506M60004742001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 19条1項: 「前条第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_a0327356 : resolve T_506M60004742001 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 20_2条1項: 「第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_9430f4db : resolve T_506M60004742001 ⟨[10020,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 20_2条3項: 「第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_a7165539 : resolve T_506M60004742001 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 24条3項: 「第一項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_8f932048 : resolve T_506M60004742001 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 24条4項: 「第二項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_9f0d9e55 : resolve T_506M60004742001 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 24条5項: 「第三項」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_6f118c10 : resolve T_506M60004742001 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 28条1項: 「第二十条」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_1acb5ae5 : resolve T_506M60004742001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 28条1項: 「第二十三条」 → 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 -/
theorem fail_506M60004742001_a5ee4c28 : resolve T_506M60004742001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60004742001 (by decide +kernel)
theorem below_T_506M60080000004 : treeBelow 10000 T_506M60080000004 = true := by decide +kernel
/-- 国際規制物資の使用等に関する規則 1条1項: 「第五十二条第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_4c005c83 : resolve T_506M60080000004 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 1条1項: 「第十六条第二項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_d91c7c91 : resolve T_506M60080000004 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 3条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_019b9f3d : resolve T_506M60080000004 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 4条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_eeaafadc : resolve T_506M60080000004 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 5条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_66de1320 : resolve T_506M60080000004 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 6条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_7f1e89b1 : resolve T_506M60080000004 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 7条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_687f1f98 : resolve T_506M60080000004 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 8条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_66840379 : resolve T_506M60080000004 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 11条2項: 「前項第三号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_26256a1c : resolve T_506M60080000004 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 12条3項: 「第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_db56bb9b : resolve T_506M60080000004 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 13条1項: 「第三十八条第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_ecfec8c8 : resolve T_506M60080000004 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 13条1項: 「第五十一条」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_a3922eee : resolve T_506M60080000004 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 13条3項: 「第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_43af369e : resolve T_506M60080000004 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 18条1項: 「第四十八条第三十一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_b89c492a : resolve T_506M60080000004 ⟨[10048], some 31, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 38条1項: 「前条第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_bb82693f : resolve T_506M60080000004 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 45条3項: 「第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_70684ebc : resolve T_506M60080000004 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 45条4項: 「第一号」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_a73e5f05 : resolve T_506M60080000004 ⟨[10045], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 48条12項: 「第三項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_3a324d38 : resolve T_506M60080000004 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 48条12項: 「第五項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_6d5c9683 : resolve T_506M60080000004 ⟨[10048], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 48条12項: 「第十項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_5ae1783a : resolve T_506M60080000004 ⟨[10048], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 48条18項: 「第十四項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_54c9d863 : resolve T_506M60080000004 ⟨[10048], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 48条23項: 「第二十一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_3e04fc02 : resolve T_506M60080000004 ⟨[10048], some 21, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 51条1項: 「第四十八条第一項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_f5b5dedf : resolve T_506M60080000004 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 51条1項: 「第二十五項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_2ebd2e22 : resolve T_506M60080000004 ⟨[10048], some 25, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 51条1項: 「第二十七項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_067e41af : resolve T_506M60080000004 ⟨[10048], some 27, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 51条1項: 「第二十九項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_458927cd : resolve T_506M60080000004 ⟨[10048], some 29, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
/-- 国際規制物資の使用等に関する規則 51条1項: 「第三十二項」 → 国際規制物資の使用等に関する規則 -/
theorem fail_506M60080000004_a6e2775b : resolve T_506M60080000004 ⟨[10048], some 32, none⟩ = .missingArticle :=
  resolve_above below_T_506M60080000004 (by decide +kernel)
theorem below_T_506M60200000003 : treeBelow 10000 T_506M60200000003 = true := by decide +kernel
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条1項: 「第六号」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_8fb1072d : resolve T_506M60200000003 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条2項: 「第四条」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_4de06d22 : resolve T_506M60200000003 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条3項: 「第一項第七号」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_a8ccf9c6 : resolve T_506M60200000003 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条4項: 「第一項」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_25bb9802 : resolve T_506M60200000003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 1条6項: 「次条第一項第一号」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_72bb5a02 : resolve T_506M60200000003 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条1項: 「第五項」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_722dc15c : resolve T_506M60200000003 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条2項: 「第一号」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_a8d0dca8 : resolve T_506M60200000003 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条2項: 「第二号」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_47453644 : resolve T_506M60200000003 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 3条2項: 「第三項」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_7861bb3a : resolve T_506M60200000003 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
/-- 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 5条1項: 「第七条」 → 公正取引委員会関係特定受託事業者に係る取引の適正化等に関する法律施行規則 -/
theorem fail_506M60200000003_1271b02c : resolve T_506M60200000003 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000003 (by decide +kernel)
theorem below_T_506M60200000005 : treeBelow 10000 T_506M60200000005 = true := by decide +kernel
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 4条1項: 「第九十一条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_e8510bef : resolve T_506M60200000005 ⟨[10091], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 13条2項: 「第十一条第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_e3393bba : resolve T_506M60200000005 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 14条1項: 「第十六条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_c0c9486e : resolve T_506M60200000005 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 19条1項: 「第十四条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_220f7915 : resolve T_506M60200000005 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 20条1項: 「第十五条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_d84f670f : resolve T_506M60200000005 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第十四条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_7e4b5551 : resolve T_506M60200000005 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_1a1ed595 : resolve T_506M60200000005 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第十五条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_e14f0a12 : resolve T_506M60200000005 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_25de0826 : resolve T_506M60200000005 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第十六条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_06d290ff : resolve T_506M60200000005 ⟨[10016], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 22条1項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_c1f631c3 : resolve T_506M60200000005 ⟨[10016], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 24条1項: 「第二十七条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_02cb8e5d : resolve T_506M60200000005 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 28条5項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_cf1d4fff : resolve T_506M60200000005 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 28条6項: 「第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_52e36cb8 : resolve T_506M60200000005 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 29条1項: 「第三十四条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_78199420 : resolve T_506M60200000005 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 29条1項: 「第三十四条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_f0f13335 : resolve T_506M60200000005 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 29条1項: 「第三十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_a9b7ba88 : resolve T_506M60200000005 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 29条1項: 「第三十三条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_a94f1d0c : resolve T_506M60200000005 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 30条2項: 「前条第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_27bd8671 : resolve T_506M60200000005 ⟨[10029], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 30条2項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_25baf0f8 : resolve T_506M60200000005 ⟨[10029], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 31条1項: 「第二十九条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_2ed3089c : resolve T_506M60200000005 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 31条2項: 「第一項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_646a2361 : resolve T_506M60200000005 ⟨[10031], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「前項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_1bebc07b : resolve T_506M60200000005 ⟨[10032], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_10a021bd : resolve T_506M60200000005 ⟨[10032], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_b9fe15e9 : resolve T_506M60200000005 ⟨[10032], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_a9c51683 : resolve T_506M60200000005 ⟨[10032], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「第四号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_17b819c6 : resolve T_506M60200000005 ⟨[10032], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「第五号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_4a4043d1 : resolve T_506M60200000005 ⟨[10032], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 32条2項: 「次条第二項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_62b5522d : resolve T_506M60200000005 ⟨[10033], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 33条2項: 「前項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_438a0e6c : resolve T_506M60200000005 ⟨[10033], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 33条2項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_825d2849 : resolve T_506M60200000005 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 33条2項: 「第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_55403625 : resolve T_506M60200000005 ⟨[10033], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 33条2項: 「第四号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_6303ae5e : resolve T_506M60200000005 ⟨[10033], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 33条2項: 「第五号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_ccb9a08d : resolve T_506M60200000005 ⟨[10033], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 34条3項: 「第二十九条第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_74d655a2 : resolve T_506M60200000005 ⟨[10029], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 36条2項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_5ab84f8c : resolve T_506M60200000005 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 37条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_6a3c5c3e : resolve T_506M60200000005 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 40条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_e90a0003 : resolve T_506M60200000005 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 41条4項: 「第二項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_0e706eea : resolve T_506M60200000005 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 45条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_13985128 : resolve T_506M60200000005 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 46条2項: 「前条第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_c2ac3cf2 : resolve T_506M60200000005 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 58条1項: 「第六十条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_709d2777 : resolve T_506M60200000005 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 58条1項: 「第六十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_1d5ad43b : resolve T_506M60200000005 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 60条1項: 「第五十七条第二項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_cdf4efe7 : resolve T_506M60200000005 ⟨[10057], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 64条1項: 「第六十六条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_8cf23490 : resolve T_506M60200000005 ⟨[10066], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 64条1項: 「第六十八条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_8b9b50be : resolve T_506M60200000005 ⟨[10068], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 65条1項: 「第五十九条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_00f6ed0a : resolve T_506M60200000005 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 66条1項: 「第六十三条第二項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_8d7f7e22 : resolve T_506M60200000005 ⟨[10063], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 72条1項: 「第七十四条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_0296e5c6 : resolve T_506M60200000005 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 72条1項: 「第七十六条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_41f3d246 : resolve T_506M60200000005 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 74条1項: 「第七十一条第二項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_39f76ce0 : resolve T_506M60200000005 ⟨[10071], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 78条1項: 「第八十条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_dded7f2e : resolve T_506M60200000005 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 78条1項: 「第八十二条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_b7ea8c48 : resolve T_506M60200000005 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 80条1項: 「第七十七条第二項第三号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_fe78e0ae : resolve T_506M60200000005 ⟨[10077], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 85条5項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_a1195301 : resolve T_506M60200000005 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 85条6項: 「前項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_ac0099bb : resolve T_506M60200000005 ⟨[10085], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 85条7項: 「第八十七条第七項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_b384493b : resolve T_506M60200000005 ⟨[10087], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 86条1項: 「前条第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_3fd5103a : resolve T_506M60200000005 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 86条1項: 「同項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_40b3db60 : resolve T_506M60200000005 ⟨[10085], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 86条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_1df335e5 : resolve T_506M60200000005 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 87条5項: 「第三項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_d9c8511a : resolve T_506M60200000005 ⟨[10087], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 87条6項: 「前項第二号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_b61b4e80 : resolve T_506M60200000005 ⟨[10087], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 88条1項: 「前条第五項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_8f528a3a : resolve T_506M60200000005 ⟨[10087], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 88条1項: 「同項第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_2071be88 : resolve T_506M60200000005 ⟨[10087], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 88条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_86b6e370 : resolve T_506M60200000005 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 89条1項: 「第九十一条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_2cc45da8 : resolve T_506M60200000005 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 90条1項: 「第九十五条」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_b3d84d7f : resolve T_506M60200000005 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 91条3項: 「第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_18ebd8cd : resolve T_506M60200000005 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 91条3項: 「第一号」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_c56de1cd : resolve T_506M60200000005 ⟨[10091], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
/-- スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -条2項: 「第八条第一項」 → スマートフォンにおいて利用される特定ソフトウェアに係る競争の促進に関する法律施行規則 -/
theorem fail_506M60200000005_b6617df0 : resolve T_506M60200000005 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_506M60200000005 (by decide +kernel)
theorem below_T_506M60400800001 : treeBelow 10000 T_506M60400800001 = true := by decide +kernel
/-- 国家公安委員会・国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -条1項: 「第一号」 → 国家公安委員会・国土交通省関係自動車運転代行業の業務の適正化に関する法律施行規則 -/
theorem fail_506M60400800001_f5dfb91f : resolve T_506M60400800001 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_506M60400800001 (by decide +kernel)
theorem below_T_506RJNJ09151000 : treeBelow 10000 T_506RJNJ09151000 = true := by decide +kernel
/-- 人事院規則九―一五一（在宅勤務等手当） 2条1項: 「第五条」 → 人事院規則九―一五一（在宅勤務等手当） -/
theorem fail_506RJNJ09151000_7c81e017 : resolve T_506RJNJ09151000 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_506RJNJ09151000 (by decide +kernel)
theorem below_T_507AC0000000026 : treeBelow 10000 T_507AC0000000026 = true := by decide +kernel
/-- 航空法施行規則 236条1項: 「第二条第二号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_327M50000800056_33ad9689 : resolve T_507AC0000000026 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第十二条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_329AC0000000164_3d7ad3d9 : resolve T_507AC0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 防衛省設置法 4条1項: 「第十三条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_329AC0000000164_8bc1611e : resolve T_507AC0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十二条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_329CO0000000178_3d7ad3d9 : resolve T_507AC0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 防衛省組織令 9条1項: 「第十三条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_329CO0000000178_8bc1611e : resolve T_507AC0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 警察法施行規則 23条2項: 「第二条第一号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_329M50000002044_ff51dc1d : resolve T_507AC0000000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 自動車損害賠償保障法施行令 1_2条1項: 「第二条第二号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_330CO0000000286_33ad9689 : resolve T_507AC0000000026 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第二条第一号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_336M50004000028_ff51dc1d : resolve T_507AC0000000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 車両の通行の許可の手続等を定める省令 7条1項: 「第一条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_336M50004000028_da917143 : resolve T_507AC0000000026 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第十二条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_419M60002000010_3d7ad3d9 : resolve T_507AC0000000026 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 地方防衛局組織規則 7条1項: 「第十三条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_419M60002000010_8bc1611e : resolve T_507AC0000000026 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条4項: 「第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_f73947e6 : resolve T_507AC0000000026 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 5条4項: 「第二項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_8cb78f5c : resolve T_507AC0000000026 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 7条2項: 「第三号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_24366d2d : resolve T_507AC0000000026 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 8条3項: 「第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_78288244 : resolve T_507AC0000000026 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 10条1項: 「第五条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_fc4c4e28 : resolve T_507AC0000000026 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 10条2項: 「第七条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_9218c9af : resolve T_507AC0000000026 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 18条1項: 「前条第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507AC0000000026_ee5c187d : resolve T_507AC0000000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 1条1項: 「第二条第一号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507CO0000000261_ff51dc1d : resolve T_507AC0000000026 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 2条1項: 「第十七条第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507CO0000000261_ee5c187d : resolve T_507AC0000000026 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 5条1項: 「第十八条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507CO0000000261_bf68d83d : resolve T_507AC0000000026 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律第五章の規定による特殊海事損害に係る賠償の請求についての援助に関する省令 1条1項: 「第十五条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507M60002000012_907a18b8 : resolve T_507AC0000000026 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律第五章の規定による特殊海事損害に係る賠償の請求についての援助に関する省令 4条1項: 「第十四条第四号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律 -/
theorem fail_507M60002000012_04f6ee70 : resolve T_507AC0000000026 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000026 (by decide +kernel)
theorem below_T_507AC0000000042 : treeBelow 10000 T_507AC0000000042 = true := by decide +kernel
/-- 警察官職務執行法 6_2条4項: 「第二条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_323AC0000000136_929366ff : resolve T_507AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 自衛隊法 81_3条1項: 「第二条第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_329AC0000000165_57d72ffc : resolve T_507AC0000000042 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「第二条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_329AC0000000165_929366ff : resolve T_507AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 自衛隊法 81_3条2項: 「同項第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_329AC0000000165_c5912822 : resolve T_507AC0000000042 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条2項: 「第七十二条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_345AC0000000090_09d1a750 : resolve T_507AC0000000042 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 情報処理の促進に関する法律 47条2項: 「第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_345AC0000000090_348de994 : resolve T_507AC0000000042 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「第二条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_411AC0000000089_929366ff : resolve T_507AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 内閣府設置法 4条1項: 「同条第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_411AC0000000089_57d72ffc : resolve T_507AC0000000042 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 内閣府設置法 4条3項: 「第四十八条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_411AC0000000089_dbc1e8f8 : resolve T_507AC0000000042 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第二条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_412CO0000000245_929366ff : resolve T_507AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「同条第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_412CO0000000245_57d72ffc : resolve T_507AC0000000042 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第四十二条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_514034b4 : resolve T_507AC0000000042 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_ef128234 : resolve T_507AC0000000042 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_c5912822 : resolve T_507AC0000000042 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条2項: 「第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_9d59893e : resolve T_507AC0000000042 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条3項: 「前項第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_e60c8d99 : resolve T_507AC0000000042 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条6項: 「第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_b4976f20 : resolve T_507AC0000000042 ⟨[10002], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条9項: 「第三十八条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_608cd260 : resolve T_507AC0000000042 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条9項: 「第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_d4094aeb : resolve T_507AC0000000042 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2条9項: 「第三条第二項第五号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_be7c2477 : resolve T_507AC0000000042 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 2_2条1項: 「第一条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_f0918708 : resolve T_507AC0000000042 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 3条2項: 「第三十七条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_2515b618 : resolve T_507AC0000000042 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 3条2項: 「第四十五条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_2b898323 : resolve T_507AC0000000042 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 3条3項: 「第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_a56afbb2 : resolve T_507AC0000000042 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 4条3項: 「第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_47109b74 : resolve T_507AC0000000042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 4条4項: 「第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_da88dcb2 : resolve T_507AC0000000042 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 6条1項: 「第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_20d15e63 : resolve T_507AC0000000042 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 7条1項: 「第五条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_e99473b8 : resolve T_507AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 42条1項: 「第四十五条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_47762198 : resolve T_507AC0000000042 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 44条1項: 「第七十一条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_c0100f97 : resolve T_507AC0000000042 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 45条3項: 「第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_ed2e754f : resolve T_507AC0000000042 ⟨[10045], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 45条5項: 「第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_440656b9 : resolve T_507AC0000000042 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 51条4項: 「前条第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_d3d702ca : resolve T_507AC0000000042 ⟨[10050], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 52条1項: 「第五十条第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_2918c83d : resolve T_507AC0000000042 ⟨[10050], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 55条4項: 「第五十二条第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_f6d53efd : resolve T_507AC0000000042 ⟨[10052], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 55条5項: 「第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_78d31d12 : resolve T_507AC0000000042 ⟨[10055], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 55条5項: 「前条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_9e422beb : resolve T_507AC0000000042 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 71条2項: 「次条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_09d1a750 : resolve T_507AC0000000042 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 71条2項: 「第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_348de994 : resolve T_507AC0000000042 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 72条1項: 「第四十一条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_334566ef : resolve T_507AC0000000042 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 74条1項: 「第四十条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_e36a5d89 : resolve T_507AC0000000042 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 74条1項: 「第四十二条第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_a9278446 : resolve T_507AC0000000042 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 74条1項: 「第四十三条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_b7b12e92 : resolve T_507AC0000000042 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 74条1項: 「第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_7454484f : resolve T_507AC0000000042 ⟨[10043], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 76条1項: 「第二条第八項第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_c228e1c7 : resolve T_507AC0000000042 ⟨[10002], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 82条1項: 「第八条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_c891d765 : resolve T_507AC0000000042 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 82条1項: 「第四十四条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_5e56cb0a : resolve T_507AC0000000042 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 82条1項: 「第四十五条第七項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_f7fc7bcf : resolve T_507AC0000000042 ⟨[10045], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 82条1項: 「第五十九条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_b627dd49 : resolve T_507AC0000000042 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 82条1項: 「第七十二条第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_1e02602d : resolve T_507AC0000000042 ⟨[10072], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 83条1項: 「第六条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_37ce356b : resolve T_507AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 84条1項: 「第九条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_f8adcffb : resolve T_507AC0000000042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 85条1項: 「第八十二条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_9b0825d8 : resolve T_507AC0000000042 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 86条1項: 「第八十三条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_53594a73 : resolve T_507AC0000000042 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 86条1項: 「第八十四条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_8a193f57 : resolve T_507AC0000000042 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 1条1項: 「第七十六条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_f533a7bf : resolve T_507AC0000000042 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 1条1項: 「第七十八条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_6eae8b33 : resolve T_507AC0000000042 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 1条1項: 「第四十八条第四号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_86018bf6 : resolve T_507AC0000000042 ⟨[10048], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 1条1項: 「第六十一条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_7917885c : resolve T_507AC0000000042 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 1条1項: 「第八十五条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_69c1f37d : resolve T_507AC0000000042 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 1条1項: 「第八十六条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_a34685c9 : resolve T_507AC0000000042 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律 5条1項: 「第五十一条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_507AC0000000042_cc210cdc : resolve T_507AC0000000042 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条1項: 「第二条第二項第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_9d59893e : resolve T_507AC0000000042 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条3項: 「第二条第二項第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_e60c8d99 : resolve T_507AC0000000042 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条3項: 「第二条第八項第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_1acfce9e : resolve T_507AC0000000042 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条3項: 「第四条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_47109b74 : resolve T_507AC0000000042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条4項: 「第二条第二項第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_c5912822 : resolve T_507AC0000000042 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 2条1項: 「第七十二条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_09d1a750 : resolve T_507AC0000000042 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 2条1項: 「第三十七条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_2515b618 : resolve T_507AC0000000042 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 2条1項: 「第四十一条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_334566ef : resolve T_507AC0000000042 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 2条2項: 「第七十二条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_348de994 : resolve T_507AC0000000042 ⟨[10072], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 3条1項: 「第五条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_e99473b8 : resolve T_507AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 3条1項: 「第六条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_37ce356b : resolve T_507AC0000000042 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 3条1項: 「第九条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_f8adcffb : resolve T_507AC0000000042 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 3条1項: 「第十条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_39e5908a : resolve T_507AC0000000042 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 3条4項: 「第七十四条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508CO0000000047_22943b28 : resolve T_507AC0000000042 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第二条第八項第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_1acfce9e : resolve T_507AC0000000042 ⟨[10002], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第二条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_929366ff : resolve T_507AC0000000042 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条1項: 「第四条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_47109b74 : resolve T_507AC0000000042 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 3条1項: 「第四条第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_20d15e63 : resolve T_507AC0000000042 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第五条」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_e99473b8 : resolve T_507AC0000000042 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条2項: 「第二条第四項第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_ca6d724b : resolve T_507AC0000000042 ⟨[10002], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条2項: 「第二条第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律 -/
theorem fail_508M60000F5A004_57d72ffc : resolve T_507AC0000000042 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000042 (by decide +kernel)
theorem below_T_507AC0000000049 : treeBelow 10000 T_507AC0000000049 = true := by decide +kernel
/-- 民事裁判情報の活用の促進に関する法律 2条1項: 「第五条第二項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_507AC0000000049_6d8417ba : resolve T_507AC0000000049 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条2項: 「前項第一号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_507AC0000000049_10f36bd5 : resolve T_507AC0000000049 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 2条2項: 「第四号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_507AC0000000049_55969cad : resolve T_507AC0000000049 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 4条1項: 「第八条第一項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_507AC0000000049_70a25d4a : resolve T_507AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律 9条1項: 「第五条第一項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_507AC0000000049_d966c5ec : resolve T_507AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 2条1項: 「第二条第一項第一号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_10f36bd5 : resolve T_507AC0000000049 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 3条1項: 「第二条第一項第三号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_58664e37 : resolve T_507AC0000000049 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 4条1項: 「第二条第一項第四号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_55969cad : resolve T_507AC0000000049 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 5条1項: 「第五条第一項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_d966c5ec : resolve T_507AC0000000049 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 5条2項: 「第五条第一項第五号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_4a2219a8 : resolve T_507AC0000000049 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 5条3項: 「第八条第二項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_b8043bc0 : resolve T_507AC0000000049 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 6条1項: 「第五条第三項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_aa9037ee : resolve T_507AC0000000049 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 7条1項: 「第五条第五項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_936041b7 : resolve T_507AC0000000049 ⟨[10005], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 9条1項: 「第八条第一項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_70a25d4a : resolve T_507AC0000000049 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 9条3項: 「第八条第二項第六号」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_29cafd88 : resolve T_507AC0000000049 ⟨[10008], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 11条1項: 「第九条第一項」 → 民事裁判情報の活用の促進に関する法律 -/
theorem fail_508M60000010001_0f782e8f : resolve T_507AC0000000049 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000049 (by decide +kernel)
theorem below_T_507AC0000000053 : treeBelow 10000 T_507AC0000000053 = true := by decide +kernel
/-- 内閣府設置法 4条1項: 「第二条」 → 人工知能関連技術の研究開発及び活用の推進に関する法律 -/
theorem fail_411AC0000000089_c3728135 : resolve T_507AC0000000053 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000053 (by decide +kernel)
/-- 文部科学省組織規則 54条8項: 「第二条」 → 人工知能関連技術の研究開発及び活用の推進に関する法律 -/
theorem fail_413M60000080001_c3728135 : resolve T_507AC0000000053 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000053 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 6条1項: 「第四条」 → 人工知能関連技術の研究開発及び活用の推進に関する法律 -/
theorem fail_507AC0000000053_2294509b : resolve T_507AC0000000053 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000053 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 7条1項: 「第五条」 → 人工知能関連技術の研究開発及び活用の推進に関する法律 -/
theorem fail_507AC0000000053_8bb97b21 : resolve T_507AC0000000053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000053 (by decide +kernel)
/-- 人工知能関連技術の研究開発及び活用の推進に関する法律 23条1項: 「次条第二項」 → 人工知能関連技術の研究開発及び活用の推進に関する法律 -/
theorem fail_507AC0000000053_080c37b4 : resolve T_507AC0000000053 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000053 (by decide +kernel)
theorem below_T_507AC0000000070 : treeBelow 10000 T_507AC0000000070 = true := by decide +kernel
/-- 日本学術会議会則 2条1項: 「第四条」 → 日本学術会議法 -/
theorem fail_417R00000003003_2c39cbbf : resolve T_507AC0000000070 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 2条1項: 「第五条」 → 日本学術会議法 -/
theorem fail_417R00000003003_7cbb6714 : resolve T_507AC0000000070 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 4条1項: 「第八条第二項」 → 日本学術会議法 -/
theorem fail_417R00000003003_9e35bc78 : resolve T_507AC0000000070 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 6条1項: 「第十一条第四項」 → 日本学術会議法 -/
theorem fail_417R00000003003_6d16e870 : resolve T_507AC0000000070 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 9条1項: 「第二十五条」 → 日本学術会議法 -/
theorem fail_417R00000003003_4dc267db : resolve T_507AC0000000070 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 10条1項: 「第二十六条」 → 日本学術会議法 -/
theorem fail_417R00000003003_1de71955 : resolve T_507AC0000000070 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 19条1項: 「第六条」 → 日本学術会議法 -/
theorem fail_417R00000003003_b8981f66 : resolve T_507AC0000000070 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 22条1項: 「第二十四条第三項」 → 日本学術会議法 -/
theorem fail_417R00000003003_7f5b6e80 : resolve T_507AC0000000070 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 22条1項: 「同条第一項」 → 日本学術会議法 -/
theorem fail_417R00000003003_c3ee66d1 : resolve T_507AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 22条1項: 「第二項」 → 日本学術会議法 -/
theorem fail_417R00000003003_9b72ff9a : resolve T_507AC0000000070 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 26条1項: 「第十八条」 → 日本学術会議法 -/
theorem fail_417R00000003003_622f202d : resolve T_507AC0000000070 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 26条1項: 「第一項」 → 日本学術会議法 -/
theorem fail_417R00000003003_9bdd0b2e : resolve T_507AC0000000070 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議会則 26条1項: 「第二十二条」 → 日本学術会議法 -/
theorem fail_417R00000003003_4208b1ed : resolve T_507AC0000000070 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 9条2項: 「第二十八条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_dcb10b71 : resolve T_507AC0000000070 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 9条2項: 「第三十一条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_3a327ada : resolve T_507AC0000000070 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 10条1項: 「第三十七条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_18bf6ed6 : resolve T_507AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 12条1項: 「前条第五項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_c7a04430 : resolve T_507AC0000000070 ⟨[10011], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 12条3項: 「第二十八条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_d96da43b : resolve T_507AC0000000070 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 12条5項: 「第二十条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_003d9441 : resolve T_507AC0000000070 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 12条5項: 「第一号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_c36f531c : resolve T_507AC0000000070 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 13条3項: 「第三十二条第四項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_82853355 : resolve T_507AC0000000070 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 13条3項: 「第三十三条第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_30e01b70 : resolve T_507AC0000000070 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 13条3項: 「第三十六条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_2865cc9f : resolve T_507AC0000000070 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 18条1項: 「第三十六条第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_e32614ea : resolve T_507AC0000000070 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 20条3項: 「第二号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_d5b75ed8 : resolve T_507AC0000000070 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 20条3項: 「第二号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_7d0e71b9 : resolve T_507AC0000000070 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 22条5項: 「前条第四項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_ef45410d : resolve T_507AC0000000070 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 23条3項: 「第四十五条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_d9e4c186 : resolve T_507AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 23条5項: 「第九条第五項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_e72ec03f : resolve T_507AC0000000070 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 24条2項: 「前条第五項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_ec1d2699 : resolve T_507AC0000000070 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 24条5項: 「第三項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_7f5b6e80 : resolve T_507AC0000000070 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 24条6項: 「第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_c3ee66d1 : resolve T_507AC0000000070 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 25条1項: 「第三十条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_b3f4adbc : resolve T_507AC0000000070 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 25条1項: 「第三十一条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_14f53c19 : resolve T_507AC0000000070 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 25条1項: 「第五項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_c48d8f1d : resolve T_507AC0000000070 ⟨[10031], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 25条1項: 「次条第一項第一号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_53cc2a44 : resolve T_507AC0000000070 ⟨[10026], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 25条1項: 「第三十二条第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_61433a8d : resolve T_507AC0000000070 ⟨[10032], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 27条1項: 「第三十六条第三項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_6f4b9c6f : resolve T_507AC0000000070 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 31条2項: 「前条第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_d506c47d : resolve T_507AC0000000070 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 32条4項: 「第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_e38c67f9 : resolve T_507AC0000000070 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条1項: 「第四十一条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_99a24a13 : resolve T_507AC0000000070 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条1項: 「第三十八条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_923f5b71 : resolve T_507AC0000000070 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条1項: 「第三十九条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_9b27a51b : resolve T_507AC0000000070 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条1項: 「第四十二条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_afe2fc8b : resolve T_507AC0000000070 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条1項: 「第四十三条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_79add5cc : resolve T_507AC0000000070 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条1項: 「第四十四条第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_b9cb578d : resolve T_507AC0000000070 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条2項: 「前項第一号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_fe92b15a : resolve T_507AC0000000070 ⟨[10036], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条2項: 「第四号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_600c2ea8 : resolve T_507AC0000000070 ⟨[10036], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条2項: 「第八号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_999e5b26 : resolve T_507AC0000000070 ⟨[10036], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 36条3項: 「第七号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_f291ded3 : resolve T_507AC0000000070 ⟨[10036], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 37条1項: 「第一条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_a57feee3 : resolve T_507AC0000000070 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 41条1項: 「第三十七条第四号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_4aad2382 : resolve T_507AC0000000070 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 44条1項: 「第三号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_a1f8bde9 : resolve T_507AC0000000070 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 44条6項: 「第三項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_8abf3490 : resolve T_507AC0000000070 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 45条5項: 「前項第二号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_0b7ef4c9 : resolve T_507AC0000000070 ⟨[10045], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 45条5項: 「第三項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_50fc436d : resolve T_507AC0000000070 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 46条1項: 「第三項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_55f24e91 : resolve T_507AC0000000070 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 46条3項: 「第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_f6e40888 : resolve T_507AC0000000070 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 47条1項: 「第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_3f85ed28 : resolve T_507AC0000000070 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 49条3項: 「第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_b7042642 : resolve T_507AC0000000070 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 53条1項: 「第四十七条第一項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_20fba6cc : resolve T_507AC0000000070 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 55条1項: 「第三十四条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_8b65ec38 : resolve T_507AC0000000070 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 57条1項: 「第三号」 → 日本学術会議法 -/
theorem fail_507AC0000000070_ce54757f : resolve T_507AC0000000070 ⟨[10057], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 57条1項: 「第十九条第二項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_1a970be0 : resolve T_507AC0000000070 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 57条1項: 「第三項」 → 日本学術会議法 -/
theorem fail_507AC0000000070_97d2ee64 : resolve T_507AC0000000070 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法 58条1項: 「第七条」 → 日本学術会議法 -/
theorem fail_507AC0000000070_66efb9d7 : resolve T_507AC0000000070 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行令 1条1項: 「第九条第五項」 → 日本学術会議法 -/
theorem fail_507CO0000000299_e72ec03f : resolve T_507AC0000000070 ⟨[10009], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行令 1条1項: 「第二十三条第五項」 → 日本学術会議法 -/
theorem fail_507CO0000000299_ec1d2699 : resolve T_507AC0000000070 ⟨[10023], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行令 2条1項: 「第四十七条第一項」 → 日本学術会議法 -/
theorem fail_507CO0000000299_20fba6cc : resolve T_507AC0000000070 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行令 2条1項: 「第三項」 → 日本学術会議法 -/
theorem fail_507CO0000000299_faeb6cbf : resolve T_507AC0000000070 ⟨[10047], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行令 3条1項: 「第四十七条第二項」 → 日本学術会議法 -/
theorem fail_507CO0000000299_e6ff457b : resolve T_507AC0000000070 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行令 4条1項: 「第五十二条」 → 日本学術会議法 -/
theorem fail_507CO0000000299_71d11ce6 : resolve T_507AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条1項: 「第十九条第一項」 → 日本学術会議法 -/
theorem fail_508M60000002072_6f184198 : resolve T_507AC0000000070 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条2項: 「第一条」 → 日本学術会議法 -/
theorem fail_508M60000002072_a57feee3 : resolve T_507AC0000000070 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条2項: 「第二条」 → 日本学術会議法 -/
theorem fail_508M60000002072_ab52a655 : resolve T_507AC0000000070 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条6項: 「第四十二条第一項」 → 日本学術会議法 -/
theorem fail_508M60000002072_afe2fc8b : resolve T_507AC0000000070 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 2条1項: 「第十九条第三項」 → 日本学術会議法 -/
theorem fail_508M60000002072_97d2ee64 : resolve T_507AC0000000070 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 2条1項: 「第五十二条」 → 日本学術会議法 -/
theorem fail_508M60000002072_71d11ce6 : resolve T_507AC0000000070 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 3条1項: 「第四十二条第三項」 → 日本学術会議法 -/
theorem fail_508M60000002072_ace7d543 : resolve T_507AC0000000070 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 4条1項: 「第四十二条第二項第四号」 → 日本学術会議法 -/
theorem fail_508M60000002072_b2259ede : resolve T_507AC0000000070 ⟨[10042], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 5条1項: 「第四十三条」 → 日本学術会議法 -/
theorem fail_508M60000002072_79add5cc : resolve T_507AC0000000070 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 6条1項: 「第四十四条第二項」 → 日本学術会議法 -/
theorem fail_508M60000002072_b9cb578d : resolve T_507AC0000000070 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 6条1項: 「同条第一項第一号」 → 日本学術会議法 -/
theorem fail_508M60000002072_8a88a594 : resolve T_507AC0000000070 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 6条1項: 「第二号」 → 日本学術会議法 -/
theorem fail_508M60000002072_0d1bf09e : resolve T_507AC0000000070 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 6条1項: 「第三号」 → 日本学術会議法 -/
theorem fail_508M60000002072_a1f8bde9 : resolve T_507AC0000000070 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 7条1項: 「第四十五条第一項」 → 日本学術会議法 -/
theorem fail_508M60000002072_d9e4c186 : resolve T_507AC0000000070 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 8条1項: 「第四十五条第二項」 → 日本学術会議法 -/
theorem fail_508M60000002072_6f46c89d : resolve T_507AC0000000070 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 9条1項: 「第四十五条第三項」 → 日本学術会議法 -/
theorem fail_508M60000002072_50fc436d : resolve T_507AC0000000070 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 10条1項: 「第四十五条第四項第二号」 → 日本学術会議法 -/
theorem fail_508M60000002072_0b7ef4c9 : resolve T_507AC0000000070 ⟨[10045], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 11条1項: 「第四十七条第一項」 → 日本学術会議法 -/
theorem fail_508M60000002072_20fba6cc : resolve T_507AC0000000070 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 14条1項: 「第三十七条第一号」 → 日本学術会議法 -/
theorem fail_508M60000002072_a751b61f : resolve T_507AC0000000070 ⟨[10037], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 14条1項: 「第三十七条第二号」 → 日本学術会議法 -/
theorem fail_508M60000002072_41689f73 : resolve T_507AC0000000070 ⟨[10037], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 14条1項: 「第三十七条第三号」 → 日本学術会議法 -/
theorem fail_508M60000002072_16cb6dcc : resolve T_507AC0000000070 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 14条1項: 「第三十七条第四号」 → 日本学術会議法 -/
theorem fail_508M60000002072_4aad2382 : resolve T_507AC0000000070 ⟨[10037], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 14条1項: 「第三十七条第五号」 → 日本学術会議法 -/
theorem fail_508M60000002072_7a80846c : resolve T_507AC0000000070 ⟨[10037], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 1条1項: 「第二十一条第四項」 → 日本学術会議法 -/
theorem fail_508M60000002088_ef45410d : resolve T_507AC0000000070 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 1条1項: 「第二十一条第一項」 → 日本学術会議法 -/
theorem fail_508M60000002088_54353b83 : resolve T_507AC0000000070 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 2条1項: 「第二十二条第五項」 → 日本学術会議法 -/
theorem fail_508M60000002088_8e654b73 : resolve T_507AC0000000070 ⟨[10022], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 3条1項: 「第二十四条第六項」 → 日本学術会議法 -/
theorem fail_508M60000002088_bfab6fab : resolve T_507AC0000000070 ⟨[10024], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 4条1項: 「第二十六条第三項」 → 日本学術会議法 -/
theorem fail_508M60000002088_50ff9e09 : resolve T_507AC0000000070 ⟨[10026], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 4条1項: 「第二十七条第三項」 → 日本学術会議法 -/
theorem fail_508M60000002088_1cc08ceb : resolve T_507AC0000000070 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 4条1項: 「第三十七条」 → 日本学術会議法 -/
theorem fail_508M60000002088_18bf6ed6 : resolve T_507AC0000000070 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
/-- 日本学術会議法施行規則 5条1項: 「第五十一条第四項」 → 日本学術会議法 -/
theorem fail_508M60000002088_9a5bba4c : resolve T_507AC0000000070 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000070 (by decide +kernel)
theorem below_T_507AC0000000075 : treeBelow 10000 T_507AC0000000075 = true := by decide +kernel
/-- 出入国管理及び難民認定法 5条1項: 「第二十二条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_326CO0000000319_c3f792cd : resolve T_507AC0000000075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 警察法施行規則 18条2項: 「第二条第四号」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_329M50000002044_94bce106 : resolve T_507AC0000000075 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 警察法施行規則 19条2項: 「第二十二条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_329M50000002044_c3f792cd : resolve T_507AC0000000075 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第二条第四号」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_363CO0000000360_94bce106 : resolve T_507AC0000000075 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第三条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_363CO0000000360_3f5989a4 : resolve T_507AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 消費税法施行令 49条1項: 「第二条第三号」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_363CO0000000360_32e377c6 : resolve T_507AC0000000075 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 3条1項: 「第十三条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_35275451 : resolve T_507AC0000000075 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 4条1項: 「前条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_3f5989a4 : resolve T_507AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 4条1項: 「次条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_7adfc575 : resolve T_507AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 5条2項: 「第十六条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_2e461d72 : resolve T_507AC0000000075 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 7条1項: 「次条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_1a556618 : resolve T_507AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 7条3項: 「第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_398f7447 : resolve T_507AC0000000075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 11条1項: 「第二十五条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_392a9164 : resolve T_507AC0000000075 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 21条1項: 「第十二条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_4dfc3c19 : resolve T_507AC0000000075 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 22条1項: 「第十五条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_fb9b465b : resolve T_507AC0000000075 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 23条1項: 「第六条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_e864359e : resolve T_507AC0000000075 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 24条1項: 「第三条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_8258ee27 : resolve T_507AC0000000075 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律 25条1項: 「第二十一条」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507AC0000000075_aca48291 : resolve T_507AC0000000075 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行令 1条1項: 「第二条第五号」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507CO0000000301_43188620 : resolve T_507AC0000000075 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行令 2条1項: 「第七条第三項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_507CO0000000301_6ae57f6a : resolve T_507AC0000000075 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 1条1項: 「第三条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_3f5989a4 : resolve T_507AC0000000075 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 2条1項: 「第三条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_8258ee27 : resolve T_507AC0000000075 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 3条1項: 「第五条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_7adfc575 : resolve T_507AC0000000075 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 3条2項: 「第五条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_696c641b : resolve T_507AC0000000075 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第七条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_398f7447 : resolve T_507AC0000000075 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第二条第四号」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_94bce106 : resolve T_507AC0000000075 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第七条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_1585b251 : resolve T_507AC0000000075 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 6条2項: 「第八条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_1a556618 : resolve T_507AC0000000075 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 9条1項: 「第九条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_4eb0872b : resolve T_507AC0000000075 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 11条1項: 「第十三条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律 -/
theorem fail_508M60400000008_656d2938 : resolve T_507AC0000000075 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000075 (by decide +kernel)
theorem below_T_507AC0000000079 : treeBelow 10000 T_507AC0000000079 = true := by decide +kernel
/-- 独立行政法人男女共同参画機構法 3条1項: 「第十二条第一号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_d769dd20 : resolve T_507AC0000000079 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 3条1項: 「第十二条第三号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_bbc902a7 : resolve T_507AC0000000079 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 12条1項: 「第三条」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_4b06acb6 : resolve T_507AC0000000079 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 13条3項: 「第一項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_f065ae77 : resolve T_507AC0000000079 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 14条1項: 「同条第四号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_350102e1 : resolve T_507AC0000000079 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 14条1項: 「第六号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_a1b36ca3 : resolve T_507AC0000000079 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 14条1項: 「第十二条」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_df7b409d : resolve T_507AC0000000079 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 15条1項: 「第十条」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_bfc1889c : resolve T_507AC0000000079 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 1条1項: 「第十四条」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_32b1a7eb : resolve T_507AC0000000079 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第一号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_d769dd20 : resolve T_507AC0000000079 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第二号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_9d1824a1 : resolve T_507AC0000000079 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第三号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_bbc902a7 : resolve T_507AC0000000079 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第四号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_350102e1 : resolve T_507AC0000000079 ⟨[10012], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第五号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_6efb920c : resolve T_507AC0000000079 ⟨[10012], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第六号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_a1b36ca3 : resolve T_507AC0000000079 ⟨[10012], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十二条第七号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_508M60000082003_07045e63 : resolve T_507AC0000000079 ⟨[10012], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507AC0000000079 (by decide +kernel)
theorem below_S_507AC0000000079 : treeBelow 10000 S_507AC0000000079 = true := by decide +kernel
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第五条第二項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_328CO0000000215_64820fe3 : resolve S_507AC0000000079 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 国家公務員退職手当法施行令 5_2条1項: 「附則第三条第一項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_328CO0000000215_8527e72c : resolve S_507AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 国家公務員退職手当法の一部を改正する法律の施行に伴う経過措置に関する政令 5条1項: 「附則第三条第一項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_418CO0000000030_8527e72c : resolve S_507AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法 6条1項: 「附則第四条第一項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507AC0000000079_4ff702e7 : resolve S_507AC0000000079 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 9条1項: 「附則第三条第二項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_cd18d23f : resolve S_507AC0000000079 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「附則第三条第五項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_025181b4 : resolve S_507AC0000000079 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第二号」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_afcf6a1c : resolve S_507AC0000000079 ⟨[10003], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「附則第三条第六項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_b5775e12 : resolve S_507AC0000000079 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「附則第七条」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_2d7b0a1b : resolve S_507AC0000000079 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 11条1項: 「附則第三条第一項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_8527e72c : resolve S_507AC0000000079 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 12条1項: 「附則第四条第二項」 → 独立行政法人男女共同参画機構法 -/
theorem fail_507CO0000000395_1baa26c1 : resolve S_507AC0000000079 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_S_507AC0000000079 (by decide +kernel)
theorem below_T_507AC0100000078 : treeBelow 10000 T_507AC0100000078 = true := by decide +kernel
/-- 手話に関する施策の推進に関する法律 11条1項: 「第六条」 → 手話に関する施策の推進に関する法律 -/
theorem fail_507AC0100000078_d4a57cda : resolve T_507AC0100000078 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC0100000078 (by decide +kernel)
theorem below_T_507AC1000000003 : treeBelow 10000 T_507AC1000000003 = true := by decide +kernel
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 4条1項: 「第十一条」 → 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 -/
theorem fail_507AC1000000003_c88cb56b : resolve T_507AC1000000003 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000003 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 4条1項: 「第十条」 → 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 -/
theorem fail_507AC1000000003_cf9979de : resolve T_507AC1000000003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000003 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 8条1項: 「次条第二項」 → 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 -/
theorem fail_507AC1000000003_14631cce : resolve T_507AC1000000003 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000003 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 8条1項: 「第十三条」 → 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 -/
theorem fail_507AC1000000003_49b6c68d : resolve T_507AC1000000003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000003 (by decide +kernel)
/-- 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 14条1項: 「第二条」 → 政治資金監視委員会等の設置その他の政治資金の透明性を確保するための措置等に関する法律 -/
theorem fail_507AC1000000003_c73016f7 : resolve T_507AC1000000003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000003 (by decide +kernel)
theorem below_T_507AC1000000061 : treeBelow 10000 T_507AC1000000061 = true := by decide +kernel
/-- 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 4条1項: 「第一号」 → 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 -/
theorem fail_507AC1000000061_c3a0a807 : resolve T_507AC1000000061 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000061 (by decide +kernel)
/-- 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 6条3項: 「第一項」 → 貨物自動車運送事業の適正化のための体制の整備等の推進に関する法律 -/
theorem fail_507AC1000000061_ba9d698e : resolve T_507AC1000000061 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000061 (by decide +kernel)
theorem below_T_507AC1000000085 : treeBelow 10000 T_507AC1000000085 = true := by decide +kernel
/-- 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 2条1項: 「第四条」 → 愛知・名古屋アジア競技大会及び愛知・名古屋アジアパラ競技大会に関する特別措置法 -/
theorem fail_507AC1000000085_4088ebf5 : resolve T_507AC1000000085 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000085 (by decide +kernel)
theorem below_T_507AC1000000096 : treeBelow 10000 T_507AC1000000096 = true := by decide +kernel
/-- 雇用保険法施行規則 118_2条13項: 「第二条第二項」 → 高次脳機能障害者支援法 -/
theorem fail_350M50002000003_6da72c03 : resolve T_507AC1000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000096 (by decide +kernel)
/-- 障害者の雇用の促進等に関する法律施行規則 19_2条1項: 「第二条第二項」 → 高次脳機能障害者支援法 -/
theorem fail_351M50002000038_6da72c03 : resolve T_507AC1000000096 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000096 (by decide +kernel)
/-- 高次脳機能障害者支援法 19条3項: 「第一項」 → 高次脳機能障害者支援法 -/
theorem fail_507AC1000000096_591b6433 : resolve T_507AC1000000096 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000096 (by decide +kernel)
/-- 高次脳機能障害者支援法 21条3項: 「第一項」 → 高次脳機能障害者支援法 -/
theorem fail_507AC1000000096_a7d42244 : resolve T_507AC1000000096 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000096 (by decide +kernel)
/-- 高次脳機能障害者支援法施行令 1条1項: 「第二条第一項」 → 高次脳機能障害者支援法 -/
theorem fail_508CO0000000060_8257245f : resolve T_507AC1000000096 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000096 (by decide +kernel)
/-- 高次脳機能障害者支援法施行令 2条1項: 「第三十一条」 → 高次脳機能障害者支援法 -/
theorem fail_508CO0000000060_2e4af022 : resolve T_507AC1000000096 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_507AC1000000096 (by decide +kernel)
theorem below_T_507CO0000000003 : treeBelow 10000 T_507CO0000000003 = true := by decide +kernel
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 6条1項: 「第九条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507CO0000000003_ce50196d : resolve T_507CO0000000003 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 9条1項: 「第六条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507CO0000000003_da35040d : resolve T_507CO0000000003 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 21条1項: 「第五条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_0873c2de : resolve T_507CO0000000003 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 22条1項: 「第五条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_51fe9c53 : resolve T_507CO0000000003 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 23条1項: 「第六条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_da35040d : resolve T_507CO0000000003 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 30条1項: 「第六条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_a0f3f1b8 : resolve T_507CO0000000003 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 47条1項: 「第九条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_b30ff482 : resolve T_507CO0000000003 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 51条1項: 「第九条第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_e7d62354 : resolve T_507CO0000000003 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第十条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行令 -/
theorem fail_507M60001000022_77ad6ef3 : resolve T_507CO0000000003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000003 (by decide +kernel)
theorem below_T_507CO0000000022 : treeBelow 10000 T_507CO0000000022 = true := by decide +kernel
/-- 貨物自動車運送事業法施行規則 13_5条1項: 「第一条第一項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_ede7bcbf : resolve T_507CO0000000022 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_6条1項: 「同条第二項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_d668d566 : resolve T_507CO0000000022 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_8条1項: 「第二条第一項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_55ab46a4 : resolve T_507CO0000000022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 13_9条1項: 「同条第二項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_30401c0f : resolve T_507CO0000000022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 26_2条1項: 「第二条第三項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_a9a9c045 : resolve T_507CO0000000022 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 35_4条1項: 「第二条第四項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_865e2ee1 : resolve T_507CO0000000022 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行規則 35_4条1項: 「第五項」 → 貨物自動車運送事業法施行令 -/
theorem fail_402M50000800021_87a9e595 : resolve T_507CO0000000022 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 2条4項: 「第一項」 → 貨物自動車運送事業法施行令 -/
theorem fail_507CO0000000022_55ab46a4 : resolve T_507CO0000000022 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
/-- 貨物自動車運送事業法施行令 2条4項: 「第二項」 → 貨物自動車運送事業法施行令 -/
theorem fail_507CO0000000022_30401c0f : resolve T_507CO0000000022 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000022 (by decide +kernel)
theorem below_T_507CO0000000026 : treeBelow 10000 T_507CO0000000026 = true := by decide +kernel
/-- 国家公安委員会行政文書管理規則 32条2項: 「第十一条第一項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_423M60400000008_efbf28b5 : resolve T_507CO0000000026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における特定秘密の保護に関する規則 21条2項: 「第四条」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_426M60400000011_a5cd2fd0 : resolve T_507CO0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 5条1項: 「第三条第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_e8bcc653 : resolve T_507CO0000000026 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 5条1項: 「第三号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_bc1c93f7 : resolve T_507CO0000000026 ⟨[10003], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 5条1項: 「第十一条第三項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_dbba6a47 : resolve T_507CO0000000026 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 5条1項: 「第二十条」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_79d1c0f5 : resolve T_507CO0000000026 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 7条2項: 「前項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_8efd7f4b : resolve T_507CO0000000026 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 8条1項: 「前条第一項第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_dcd2df18 : resolve T_507CO0000000026 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 10条2項: 「前項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_33621093 : resolve T_507CO0000000026 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 11条1項: 「第十五条第八号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_258a3bc3 : resolve T_507CO0000000026 ⟨[10015], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「前条第一項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_efbf28b5 : resolve T_507CO0000000026 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第七条第二項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_e95afccd : resolve T_507CO0000000026 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第十四条第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_b57f3d04 : resolve T_507CO0000000026 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第十七条第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_6f6d1cdf : resolve T_507CO0000000026 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第十条第二項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_f12fdada : resolve T_507CO0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第十四条第四号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_3b24bcab : resolve T_507CO0000000026 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第十七条第四号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_baaec53a : resolve T_507CO0000000026 ⟨[10017], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条1項: 「第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_ed72d005 : resolve T_507CO0000000026 ⟨[10012], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 12条2項: 「前項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_c3b11e2d : resolve T_507CO0000000026 ⟨[10012], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 14条1項: 「第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_23394eab : resolve T_507CO0000000026 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 16条1項: 「第十一条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_48c1bdfe : resolve T_507CO0000000026 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 16条1項: 「第三号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_5f43d859 : resolve T_507CO0000000026 ⟨[10011], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 16条1項: 「第五号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_8d109532 : resolve T_507CO0000000026 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 16条1項: 「第十二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_b25b85a2 : resolve T_507CO0000000026 ⟨[10011], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 16条1項: 「次条第五号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_35a67625 : resolve T_507CO0000000026 ⟨[10017], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 17条1項: 「第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_3ae46c12 : resolve T_507CO0000000026 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律施行令 -条2項: 「第十一条第一項第四号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507CO0000000026_32188a70 : resolve T_507CO0000000026 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条1項: 「第十一条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_48c1bdfe : resolve T_507CO0000000026 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 3条2項: 「第四条」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_a5cd2fd0 : resolve T_507CO0000000026 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 7条1項: 「第三条」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_ba1360a5 : resolve T_507CO0000000026 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 8条1項: 「第十四条第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_1b2dd894 : resolve T_507CO0000000026 ⟨[10014], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 12条1項: 「第八条第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_95a2fa7d : resolve T_507CO0000000026 ⟨[10008], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 12条1項: 「第十四条第三号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_6c9d097e : resolve T_507CO0000000026 ⟨[10014], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 15条1項: 「第七条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_8efd7f4b : resolve T_507CO0000000026 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 15条1項: 「第十条第一項第一号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_33621093 : resolve T_507CO0000000026 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 15条1項: 「第十四条第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_b57f3d04 : resolve T_507CO0000000026 ⟨[10014], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 15条1項: 「第四号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_3b24bcab : resolve T_507CO0000000026 ⟨[10014], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 16条1項: 「第七条第二項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_e95afccd : resolve T_507CO0000000026 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 16条3項: 「第七条第一項第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_dcd2df18 : resolve T_507CO0000000026 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 17条1項: 「第十条第二項」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_f12fdada : resolve T_507CO0000000026 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 17条2項: 「第十条第一項第二号」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_cd406435 : resolve T_507CO0000000026 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 44条1項: 「第十四条」 → 重要経済安保情報の保護及び活用に関する法律施行令 -/
theorem fail_507M60400000008_c72a3183 : resolve T_507CO0000000026 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000026 (by decide +kernel)
theorem below_T_507CO0000000039 : treeBelow 10000 T_507CO0000000039 = true := by decide +kernel
/-- 食料供給困難事態対策法施行令 1条2項: 「前項第三号」 → 食料供給困難事態対策法施行令 -/
theorem fail_507CO0000000039_fa3802a8 : resolve T_507CO0000000039 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000039 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 1条2項: 「第四号」 → 食料供給困難事態対策法施行令 -/
theorem fail_507CO0000000039_22c4da13 : resolve T_507CO0000000039 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000039 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 1条2項: 「前項第五号」 → 食料供給困難事態対策法施行令 -/
theorem fail_507CO0000000039_14ea6373 : resolve T_507CO0000000039 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000039 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 1条2項: 「前項第六号」 → 食料供給困難事態対策法施行令 -/
theorem fail_507CO0000000039_1fd0d183 : resolve T_507CO0000000039 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000039 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 2条1項: 「前条第一項第一号」 → 食料供給困難事態対策法施行令 -/
theorem fail_507CO0000000039_e3d6639f : resolve T_507CO0000000039 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000039 (by decide +kernel)
/-- 食料供給困難事態対策法施行令 2条1項: 「第八号」 → 食料供給困難事態対策法施行令 -/
theorem fail_507CO0000000039_513403ca : resolve T_507CO0000000039 ⟨[10001], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000039 (by decide +kernel)
theorem below_T_507CO0000000095 : treeBelow 10000 T_507CO0000000095 = true := by decide +kernel
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → 黒鉛電極に対して課する不当廉売関税に関する政令 -/
theorem fail_507CO0000000095_f9aff22c : resolve T_507CO0000000095 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000095 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → 黒鉛電極に対して課する不当廉売関税に関する政令 -/
theorem fail_507CO0000000095_79d0ba65 : resolve T_507CO0000000095 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000095 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → 黒鉛電極に対して課する不当廉売関税に関する政令 -/
theorem fail_507CO0000000095_825d8157 : resolve T_507CO0000000095 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000095 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 黒鉛電極に対して課する不当廉売関税に関する政令 -/
theorem fail_507CO0000000095_23810624 : resolve T_507CO0000000095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000095 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → 黒鉛電極に対して課する不当廉売関税に関する政令 -/
theorem fail_507CO0000000095_a789fc2b : resolve T_507CO0000000095 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000095 (by decide +kernel)
/-- 黒鉛電極に対して課する不当廉売関税に関する政令第一条第一項第一号に規定する黒鉛化の工程を経て製造した炭素電極でない旨の証明書の提出に関する省令 -条1項: 「第一条第一項第一号」 → 黒鉛電極に対して課する不当廉売関税に関する政令 -/
theorem fail_507M60000040013_f9aff22c : resolve T_507CO0000000095 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000095 (by decide +kernel)
theorem below_T_507CO0000000134 : treeBelow 10000 T_507CO0000000134 = true := by decide +kernel
/-- 防衛特別法人税に関する政令 3条1項: 「第五項」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_f5fc26dd : resolve T_507CO0000000134 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条5項: 「第七項」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_8b5c7747 : resolve T_507CO0000000134 ⟨[10003], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条6項: 「第四項」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_b343b15f : resolve T_507CO0000000134 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条6項: 「第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_bdf3bb53 : resolve T_507CO0000000134 ⟨[10003], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条6項: 「第二号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_0d3f1d11 : resolve T_507CO0000000134 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 3条7項: 「第五項第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_a250cd07 : resolve T_507CO0000000134 ⟨[10003], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 13条2項: 「第十一条第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_f763b726 : resolve T_507CO0000000134 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 14条1項: 「第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_fafcaab3 : resolve T_507CO0000000134 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 14条1項: 「第二号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_68380464 : resolve T_507CO0000000134 ⟨[10014], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 14条1項: 「前条第一項第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_751b112e : resolve T_507CO0000000134 ⟨[10013], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 14条2項: 「第二号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_23f7e38e : resolve T_507CO0000000134 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 16条1項: 「第十一条」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_1141e79f : resolve T_507CO0000000134 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_9b840fb0 : resolve T_507CO0000000134 ⟨[10017], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条1項: 「第二号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_654a3f68 : resolve T_507CO0000000134 ⟨[10017], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 17条4項: 「第十三条」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_26bcf908 : resolve T_507CO0000000134 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条2項: 「第一号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_3292c2d5 : resolve T_507CO0000000134 ⟨[10019], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条2項: 「第二号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_4beaf374 : resolve T_507CO0000000134 ⟨[10019], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条2項: 「第三号」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_fc7783f3 : resolve T_507CO0000000134 ⟨[10019], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する政令 19条5項: 「第三項」 → 防衛特別法人税に関する政令 -/
theorem fail_507CO0000000134_67714434 : resolve T_507CO0000000134 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
/-- 防衛特別法人税に関する省令 6条1項: 「第十八条第二項第三号」 → 防衛特別法人税に関する政令 -/
theorem fail_507M60000040031_d8a66fc9 : resolve T_507CO0000000134 ⟨[10018], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000134 (by decide +kernel)
theorem below_T_507CO0000000135 : treeBelow 10000 T_507CO0000000135 = true := by decide +kernel
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条1項: 「第六項第一号」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_1b50df07 : resolve T_507CO0000000135 ⟨[10001], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条1項: 「第八項第一号」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_e378f568 : resolve T_507CO0000000135 ⟨[10001], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条3項: 「第六項第四号」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_9a43cb63 : resolve T_507CO0000000135 ⟨[10001], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条5項: 「第八項」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_effa29eb : resolve T_507CO0000000135 ⟨[10001], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条7項: 「第五項」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_8f195883 : resolve T_507CO0000000135 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条9項: 「第六項」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_44b1e325 : resolve T_507CO0000000135 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条9項: 「第七項」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_ace3aad3 : resolve T_507CO0000000135 ⟨[10001], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条11項: 「同項第三号」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_0660653e : resolve T_507CO0000000135 ⟨[10001], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条11項: 「同項第五号」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_72255ef7 : resolve T_507CO0000000135 ⟨[10001], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条12項: 「第一項」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_3e5e40c5 : resolve T_507CO0000000135 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
/-- 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 1条12項: 「第十項」 → 所得税法等の一部を改正する法律の一部の施行に伴うたばこ税の税率の特例に関する経過措置に関する政令 -/
theorem fail_507CO0000000135_4f174ab4 : resolve T_507CO0000000135 ⟨[10001], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000135 (by decide +kernel)
theorem below_T_507CO0000000193 : treeBelow 10000 T_507CO0000000193 = true := by decide +kernel
/-- 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 39条1項: 「第四十一条」 → 刑法等の一部を改正する法律及び刑法等の一部を改正する法律の施行に伴う関係法律の整理等に関する法律の施行に伴う関係政令の整理等及び経過措置に関する政令 -/
theorem fail_507CO0000000193_530423ce : resolve T_507CO0000000193 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000193 (by decide +kernel)
theorem below_T_507CO0000000215 : treeBelow 10000 T_507CO0000000215 = true := by decide +kernel
/-- 候補者選考委員会令 1条2項: 「第六条」 → 候補者選考委員会令 -/
theorem fail_507CO0000000215_0ffd8a95 : resolve T_507CO0000000215 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000215 (by decide +kernel)
theorem below_T_507CO0000000233 : treeBelow 10000 T_507CO0000000233 = true := by decide +kernel
/-- 公益信託に関する法律施行令 1条1項: 「第一号」 → 公益信託に関する法律施行令 -/
theorem fail_507CO0000000233_010a89a9 : resolve T_507CO0000000233 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000233 (by decide +kernel)
/-- 公益信託に関する法律施行令 1条1項: 「第二号」 → 公益信託に関する法律施行令 -/
theorem fail_507CO0000000233_6163ac52 : resolve T_507CO0000000233 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000233 (by decide +kernel)
/-- 公益信託に関する法律施行令 2条1項: 「第一号」 → 公益信託に関する法律施行令 -/
theorem fail_507CO0000000233_f9ffafc6 : resolve T_507CO0000000233 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000233 (by decide +kernel)
/-- 公益信託に関する法律施行規則 6条1項: 「第一条第六号」 → 公益信託に関する法律施行令 -/
theorem fail_507M60000002063_ad96f98d : resolve T_507CO0000000233 ⟨[10001], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000233 (by decide +kernel)
/-- 公益信託に関する法律施行規則 7条1項: 「第二条第二号」 → 公益信託に関する法律施行令 -/
theorem fail_507M60000002063_ba876317 : resolve T_507CO0000000233 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000233 (by decide +kernel)
theorem below_T_507CO0000000243 : treeBelow 10000 T_507CO0000000243 = true := by decide +kernel
/-- 事業性融資の推進等に関する法律施行令 1条1項: 「第三条第五項」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_f8056e6e : resolve T_507CO0000000243 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 1条1項: 「第二十二条第一項」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_6fe29504 : resolve T_507CO0000000243 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 1条1項: 「第三条第六項」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_9d14433c : resolve T_507CO0000000243 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 4条1項: 「第二十二条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_bab1959a : resolve T_507CO0000000243 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 8条1項: 「第十一条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_40e0ddba : resolve T_507CO0000000243 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 12条1項: 「第十四条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_701eee67 : resolve T_507CO0000000243 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 12条1項: 「第十七条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_f0b9c66a : resolve T_507CO0000000243 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第一号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_dcd7f808 : resolve T_507CO0000000243 ⟨[10014], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第五号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_6c05db51 : resolve T_507CO0000000243 ⟨[10014], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第七号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_5f5a2187 : resolve T_507CO0000000243 ⟨[10014], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第十二号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_3833de1c : resolve T_507CO0000000243 ⟨[10014], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 14条1項: 「第四号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_aa3e8e50 : resolve T_507CO0000000243 ⟨[10014], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第三号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_6c5c9d84 : resolve T_507CO0000000243 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第四号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_f46c5070 : resolve T_507CO0000000243 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第五号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_9ffc886b : resolve T_507CO0000000243 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第一号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_40582599 : resolve T_507CO0000000243 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 16条1項: 「第二号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_ef0dc57a : resolve T_507CO0000000243 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 17条1項: 「第五号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_094adabc : resolve T_507CO0000000243 ⟨[10017], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 17条1項: 「第七号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_172c5aa2 : resolve T_507CO0000000243 ⟨[10017], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 17条1項: 「第十五条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_8b2c718d : resolve T_507CO0000000243 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第六号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_429b90e2 : resolve T_507CO0000000243 ⟨[10022], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第三項」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_fe15000d : resolve T_507CO0000000243 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 22条1項: 「第四号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_40f0fec9 : resolve T_507CO0000000243 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 -条3項: 「第十六条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_08c3df70 : resolve T_507CO0000000243 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 事業性融資の推進等に関する法律施行令 -条3項: 「同条第一項」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507CO0000000243_74f4e5fc : resolve T_507CO0000000243 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 10条1項: 「第四条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_507M60000002067_15a13637 : resolve T_507CO0000000243 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保登記規則 6条1項: 「第十六条第一項第二号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_508M60000010025_ef0dc57a : resolve T_507CO0000000243 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保登記規則 6条2項: 「第十六条第一項第四号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_508M60000010025_f46c5070 : resolve T_507CO0000000243 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保登記規則 6条2項: 「第五号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_508M60000010025_9ffc886b : resolve T_507CO0000000243 ⟨[10016], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保登記規則 7条1項: 「第十七条第一号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_508M60000010025_3618a1fe : resolve T_507CO0000000243 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保登記規則 7条3項: 「第十七条第二号」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_508M60000010025_41fbcf2a : resolve T_507CO0000000243 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
/-- 企業価値担保登記規則 12条1項: 「第十五条」 → 事業性融資の推進等に関する法律施行令 -/
theorem fail_508M60000010025_8b2c718d : resolve T_507CO0000000243 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000243 (by decide +kernel)
theorem below_T_507CO0000000244 : treeBelow 10000 T_507CO0000000244 = true := by decide +kernel
/-- 事業性融資の推進等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第三十一条」 → 事業性融資の推進等に関する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000244_3747f241 : resolve T_507CO0000000244 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000244 (by decide +kernel)
theorem below_T_507CO0000000261 : treeBelow 10000 T_507CO0000000261 = true := by decide +kernel
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 2条2項: 「第四条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507CO0000000261_db50d48a : resolve T_507CO0000000261 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 3条2項: 「前項第三号」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507CO0000000261_daf30737 : resolve T_507CO0000000261 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 4条1項: 「第二条第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507CO0000000261_c99ba6de : resolve T_507CO0000000261 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 5条2項: 「第十条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507CO0000000261_08b51b3e : resolve T_507CO0000000261 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 6条1項: 「第九条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507CO0000000261_247b29db : resolve T_507CO0000000261 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 9条1項: 「第六条」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507CO0000000261_eadb7d47 : resolve T_507CO0000000261 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律第五章の規定による特殊海事損害に係る賠償の請求についての援助に関する省令 2条1項: 「第二条第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507M60002000012_c99ba6de : resolve T_507CO0000000261 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律第五章の規定による特殊海事損害に係る賠償の請求についての援助に関する省令 2条1項: 「第三条第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507M60002000012_4731be22 : resolve T_507CO0000000261 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律第五章の規定による特殊海事損害に係る賠償の請求についての援助に関する省令 2条1項: 「同条第三項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507M60002000012_dd1cd57b : resolve T_507CO0000000261 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
/-- 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律第五章の規定による特殊海事損害に係る賠償の請求についての援助に関する省令 3条1項: 「第五条第一項」 → 日本国の自衛隊と我が国以外の締約国の軍隊との間における相互のアクセス及び協力の円滑化に関する日本国と我が国以外の締約国との間の協定の実施に関する法律施行令 -/
theorem fail_507M60002000012_0cf51874 : resolve T_507CO0000000261 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000261 (by decide +kernel)
theorem below_T_507CO0000000299 : treeBelow 10000 T_507CO0000000299 = true := by decide +kernel
/-- 日本学術会議法施行令 3条1項: 「前条第二項」 → 日本学術会議法施行令 -/
theorem fail_507CO0000000299_682a69e4 : resolve T_507CO0000000299 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000299 (by decide +kernel)
/-- 日本学術会議法施行令 3条1項: 「同条第三項」 → 日本学術会議法施行令 -/
theorem fail_507CO0000000299_f737cedb : resolve T_507CO0000000299 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000299 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 11条1項: 「第二条第一項」 → 日本学術会議法施行令 -/
theorem fail_508M60000002072_da112f34 : resolve T_507CO0000000299 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000299 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 12条1項: 「第二条第三項」 → 日本学術会議法施行令 -/
theorem fail_508M60000002072_f737cedb : resolve T_507CO0000000299 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000299 (by decide +kernel)
theorem below_T_507CO0000000341 : treeBelow 10000 T_507CO0000000341 = true := by decide +kernel
/-- 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 14条3項: 「第一項」 → 出入国管理及び難民認定法及び外国人の技能実習の適正な実施及び技能実習生の保護に関する法律の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000341_e1720dbd : resolve T_507CO0000000341 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000341 (by decide +kernel)
theorem below_T_507CO0000000343 : treeBelow 10000 T_507CO0000000343 = true := by decide +kernel
/-- 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第四条」 → 子ども・子育て支援法等の一部を改正する法律の一部の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000343_af974c73 : resolve T_507CO0000000343 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000343 (by decide +kernel)
theorem below_T_507CO0000000354 : treeBelow 10000 T_507CO0000000354 = true := by decide +kernel
/-- 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -条1項: 「第二条」 → 医薬品、医療機器等の品質、有効性及び安全性の確保等に関する法律等の一部を改正する法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_507CO0000000354_eef2384b : resolve T_507CO0000000354 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000354 (by decide +kernel)
theorem below_T_507CO0000000395 : treeBelow 10000 T_507CO0000000395 = true := by decide +kernel
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第十三条第二項」 → 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000395_31727a0e : resolve T_507CO0000000395 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000395 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条1項: 「第三項」 → 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000395_eb01a0f9 : resolve T_507CO0000000395 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000395 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 10条3項: 「第一項」 → 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000395_bb3d6732 : resolve T_507CO0000000395 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000395 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第九条第一項」 → 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000395_5f202617 : resolve T_507CO0000000395 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000395 (by decide +kernel)
/-- 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -条1項: 「第十二条」 → 独立行政法人男女共同参画機構法の施行に伴う関係政令の整備及び経過措置に関する政令 -/
theorem fail_507CO0000000395_7619274e : resolve T_507CO0000000395 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000395 (by decide +kernel)
theorem below_T_507CO0000000415 : treeBelow 10000 T_507CO0000000415 = true := by decide +kernel
/-- 不動産登記令第四条の特例等を定める省令 27条1項: 「第二条」 → 森林経営管理法による不動産登記に関する政令 -/
theorem fail_417M60000010022_cb57cb5f : resolve T_507CO0000000415 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000415 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 4条1項: 「第二条」 → 森林経営管理法による不動産登記に関する政令 -/
theorem fail_507CO0000000415_cb57cb5f : resolve T_507CO0000000415 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000415 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 6条1項: 「第四条」 → 森林経営管理法による不動産登記に関する政令 -/
theorem fail_507CO0000000415_3ab760e9 : resolve T_507CO0000000415 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000415 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 6条1項: 「同条第三号」 → 森林経営管理法による不動産登記に関する政令 -/
theorem fail_507CO0000000415_02687fc8 : resolve T_507CO0000000415 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000415 (by decide +kernel)
/-- 森林経営管理法による不動産登記に関する政令 6条1項: 「第四号」 → 森林経営管理法による不動産登記に関する政令 -/
theorem fail_507CO0000000415_00a1e80e : resolve T_507CO0000000415 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507CO0000000415 (by decide +kernel)
theorem below_T_507M60000002001 : treeBelow 10000 T_507M60000002001 = true := by decide +kernel
/-- 児童福祉法施行規則 36_35条1項: 「第二十条第二項」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_323M40000100011_45723e19 : resolve T_507M60000002001 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第十一条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_e6c26417 : resolve T_507M60000002001 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十二条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_858b05a5 : resolve T_507M60000002001 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十二条の二」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_40d4352e : resolve T_507M60000002001 ⟨[10022,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十五条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_9c0d9e2a : resolve T_507M60000002001 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第七条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_093ac005 : resolve T_507M60000002001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第八条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_4c068ea8 : resolve T_507M60000002001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第十二条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_738250c4 : resolve T_507M60000002001 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第十三条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_9fa440fa : resolve T_507M60000002001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第十五条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_98bf1a27 : resolve T_507M60000002001 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第十八条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_f611b711 : resolve T_507M60000002001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_0055d3c2 : resolve T_507M60000002001 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十一条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_e79ac39a : resolve T_507M60000002001 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十三条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_54606d2e : resolve T_507M60000002001 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 1条1項: 「第二十六条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_322ff795 : resolve T_507M60000002001 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 21条1項: 「第一号」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_e9dff3af : resolve T_507M60000002001 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 22条3項: 「第一項」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_16a71bb2 : resolve T_507M60000002001 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
/-- 乳児等通園支援事業の設備及び運営に関する基準 26条1項: 「第二十四条」 → 乳児等通園支援事業の設備及び運営に関する基準 -/
theorem fail_507M60000002001_84ecbfbb : resolve T_507M60000002001 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002001 (by decide +kernel)
theorem below_T_507M60000002058 : treeBelow 10000 T_507M60000002058 = true := by decide +kernel
/-- 登録被災者援護協力団体に関する防災庁令 3条1項: 「次条第二号」 → 登録被災者援護協力団体に関する防災庁令 -/
theorem fail_507M60000002058_a18243d1 : resolve T_507M60000002058 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002058 (by decide +kernel)
/-- 登録被災者援護協力団体に関する防災庁令 10条1項: 「第四条第六号」 → 登録被災者援護協力団体に関する防災庁令 -/
theorem fail_507M60000002058_aa2e0fcc : resolve T_507M60000002058 ⟨[10004], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002058 (by decide +kernel)
theorem below_T_507M60000002063 : treeBelow 10000 T_507M60000002063 = true := by decide +kernel
/-- 公益信託に関する法律施行規則 2条2項: 「第四十三条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_a9104f77 : resolve T_507M60000002063 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第七号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_c5292ed2 : resolve T_507M60000002063 ⟨[10002], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条3項: 「第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_a327dbf9 : resolve T_507M60000002063 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条4項: 「第二項第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d38aca2e : resolve T_507M60000002063 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条4項: 「第四号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_5d8fdce8 : resolve T_507M60000002063 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条4項: 「前項第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_8d16e371 : resolve T_507M60000002063 ⟨[10002], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 2条5項: 「第三項第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_5cb77e00 : resolve T_507M60000002063 ⟨[10002], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 6条1項: 「第三項第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_b7b41d0f : resolve T_507M60000002063 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 6条3項: 「第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_98e9957b : resolve T_507M60000002063 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 12条2項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_a50a593b : resolve T_507M60000002063 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 13条1項: 「第三項第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d2472896 : resolve T_507M60000002063 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 14条1項: 「第十一条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_3e0034bc : resolve T_507M60000002063 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 17条1項: 「第二十一条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_759375a3 : resolve T_507M60000002063 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 17条1項: 「第四十条第一項第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_380e67f8 : resolve T_507M60000002063 ⟨[10040], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条1項: 「第三項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_adea0295 : resolve T_507M60000002063 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条1項: 「第四項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_13e4c788 : resolve T_507M60000002063 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条2項: 「第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_fbf09b5e : resolve T_507M60000002063 ⟨[10018], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条2項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_559f0152 : resolve T_507M60000002063 ⟨[10018], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条2項: 「第二十三条第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_6036c0e2 : resolve T_507M60000002063 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条2項: 「第三十六条第三項第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_723beaef : resolve T_507M60000002063 ⟨[10036], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条2項: 「次条第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_3d76a694 : resolve T_507M60000002063 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条3項: 「第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_e93c2c3a : resolve T_507M60000002063 ⟨[10018], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 18条4項: 「第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d8b28d58 : resolve T_507M60000002063 ⟨[10018], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 21条1項: 「前条第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_cbce2086 : resolve T_507M60000002063 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 21条1項: 「第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_74301d13 : resolve T_507M60000002063 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 23条1項: 「第三十一条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_c25e4742 : resolve T_507M60000002063 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 23条1項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_0f0bfb46 : resolve T_507M60000002063 ⟨[10023], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 23条3項: 「前項第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d3aeaa50 : resolve T_507M60000002063 ⟨[10023], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 24条1項: 「第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_b79ada51 : resolve T_507M60000002063 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 24条1項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_dc80d8ad : resolve T_507M60000002063 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 24条1項: 「第三十二条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_8435ec5e : resolve T_507M60000002063 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 26条1項: 「第三十四条第一項第四号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_6506d9fa : resolve T_507M60000002063 ⟨[10034], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 30条4項: 「第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_5189cd14 : resolve T_507M60000002063 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 30条4項: 「第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_85b70a1e : resolve T_507M60000002063 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 33条1項: 「第三十一条第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_396123fb : resolve T_507M60000002063 ⟨[10031], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_cd634831 : resolve T_507M60000002063 ⟨[10034], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_f82270a1 : resolve T_507M60000002063 ⟨[10034], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第六号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_530afe07 : resolve T_507M60000002063 ⟨[10034], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第二十七条第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_ffd99423 : resolve T_507M60000002063 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第二十六条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d9a5dc92 : resolve T_507M60000002063 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第二十七条第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_b0c0a2fa : resolve T_507M60000002063 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第三項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_ee163812 : resolve T_507M60000002063 ⟨[10027], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第四項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_35997dad : resolve T_507M60000002063 ⟨[10027], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条1項: 「第三十一条第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_7fba969b : resolve T_507M60000002063 ⟨[10031], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条2項: 「第四十条第一項第五号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_db8c21d3 : resolve T_507M60000002063 ⟨[10040], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 34条3項: 「第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_b2258984 : resolve T_507M60000002063 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 35条1項: 「次条第二項第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_794cc2f9 : resolve T_507M60000002063 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 35条1項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d5ebd028 : resolve T_507M60000002063 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 36条3項: 「第四十条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_dabec749 : resolve T_507M60000002063 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 36条7項: 「第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_5ab7c1d7 : resolve T_507M60000002063 ⟨[10036], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 36条7項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d2a6bda9 : resolve T_507M60000002063 ⟨[10036], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 37条1項: 「第三十五条第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_b200078b : resolve T_507M60000002063 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 37条2項: 「第三十五条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_7921040b : resolve T_507M60000002063 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 39条1項: 「第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_81c168cc : resolve T_507M60000002063 ⟨[10039], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 39条2項: 「前項第四号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_e42ced8b : resolve T_507M60000002063 ⟨[10039], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_cc42ea1e : resolve T_507M60000002063 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_06567e65 : resolve T_507M60000002063 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「第九条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_18a990ad : resolve T_507M60000002063 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「第三十七条第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_280ec67c : resolve T_507M60000002063 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「同条第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_cb6bbd2d : resolve T_507M60000002063 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条1項: 「第三十六条第四項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_1da8ff54 : resolve T_507M60000002063 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条3項: 「第二条第四項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_95c636ac : resolve T_507M60000002063 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 40条4項: 「前条第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_365d67ef : resolve T_507M60000002063 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 41条1項: 「第四十五条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_7fb742a7 : resolve T_507M60000002063 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 42条1項: 「第三十九条第一項第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_f45f2702 : resolve T_507M60000002063 ⟨[10039], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 43条3項: 「第三十六条第三項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_d6fb7b43 : resolve T_507M60000002063 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 44条1項: 「第四十九条第一項第三号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_9e72b2f6 : resolve T_507M60000002063 ⟨[10049], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条1項: 「第四十四条」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_46d43d69 : resolve T_507M60000002063 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条2項: 「第二条第三項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_6f811897 : resolve T_507M60000002063 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条2項: 「前項第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_8bf06b1f : resolve T_507M60000002063 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条2項: 「前項第一号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_ac3017dc : resolve T_507M60000002063 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条3項: 「第二条第五項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_43ebebbf : resolve T_507M60000002063 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 49条3項: 「前条第二項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_c14eeb5f : resolve T_507M60000002063 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 55条3項: 「前項第二号」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_1195e8a2 : resolve T_507M60000002063 ⟨[10055], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
/-- 公益信託に関する法律施行規則 55条4項: 「第一項」 → 公益信託に関する法律施行規則 -/
theorem fail_507M60000002063_03bf2858 : resolve T_507M60000002063 ⟨[10055], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002063 (by decide +kernel)
theorem below_T_507M60000002067 : treeBelow 10000 T_507M60000002067 = true := by decide +kernel
/-- 担保付社債信託法施行規則 19条1項: 「第二十六条」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_419M60000002048_de0017ce : resolve T_507M60000002067 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 1条2項: 「第十一条」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_93221b6b : resolve T_507M60000002067 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 2条1項: 「第十三条第三項第三号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_4781d221 : resolve T_507M60000002067 ⟨[10013], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 2条1項: 「第二十八条」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_6a1c9733 : resolve T_507M60000002067 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 2条1項: 「第二十九条第一項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_5e6cff43 : resolve T_507M60000002067 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第十二条第二項第一号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_3fa4ad3d : resolve T_507M60000002067 ⟨[10012], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第二十五条」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_d41f0206 : resolve T_507M60000002067 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第十二条第二項第二号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_911cf465 : resolve T_507M60000002067 ⟨[10012], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 4条1項: 「第十二条第二項第十号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_3ef57d11 : resolve T_507M60000002067 ⟨[10012], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 7条1項: 「第九条第三項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_49294350 : resolve T_507M60000002067 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 9条1項: 「第四項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_8b10f7b2 : resolve T_507M60000002067 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 9条3項: 「第一項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_5389ef68 : resolve T_507M60000002067 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 10条1項: 「第二十八条第一項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_ddba8c19 : resolve T_507M60000002067 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 13条3項: 「第一項第五号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_f3e91223 : resolve T_507M60000002067 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 13条4項: 「第八条第二項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_e495fea3 : resolve T_507M60000002067 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 15条5項: 「第二項第一号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_191fa904 : resolve T_507M60000002067 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 19条1項: 「第二十二条」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_0a078d8b : resolve T_507M60000002067 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 20条1項: 「次条第一項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_aa2541f6 : resolve T_507M60000002067 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 20条1項: 「次条第一項第二号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_8b03e90a : resolve T_507M60000002067 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 21条1項: 「第四項」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_edcb42a4 : resolve T_507M60000002067 ⟨[10021], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
/-- 企業価値担保権に関する信託業務に関する内閣府令 21条4項: 「第二号」 → 企業価値担保権に関する信託業務に関する内閣府令 -/
theorem fail_507M60000002067_9562b2bb : resolve T_507M60000002067 ⟨[10021], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002067 (by decide +kernel)
theorem below_T_507M60000002093 : treeBelow 10000 T_507M60000002093 = true := by decide +kernel
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 1条1項: 「第一号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_60d5e36f : resolve T_507M60000002093 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 1条1項: 「第二号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_26f38f58 : resolve T_507M60000002093 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 1条1項: 「第十七条第一号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_5683075c : resolve T_507M60000002093 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 1条1項: 「第十七条第二号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_ed9ef422 : resolve T_507M60000002093 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条1項: 「第一号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_2bce5485 : resolve T_507M60000002093 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条1項: 「第二号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_2865f52a : resolve T_507M60000002093 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条3項: 「第一項」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_f0fe68f9 : resolve T_507M60000002093 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条4項: 「第二項」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_2cc9d25d : resolve T_507M60000002093 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 3条1項: 「第一号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_b84552d9 : resolve T_507M60000002093 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 3条1項: 「第二号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_09715840 : resolve T_507M60000002093 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 3条1項: 「第三号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_55d2e40d : resolve T_507M60000002093 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 4条2項: 「同項第二号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_d9bb8c56 : resolve T_507M60000002093 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 4条2項: 「同項第三号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_9441f84d : resolve T_507M60000002093 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 7条3項: 「第二条第三項」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_12b50021 : resolve T_507M60000002093 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 8条1項: 「次項第一号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_665335be : resolve T_507M60000002093 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 8条1項: 「次項第二号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_070257c3 : resolve T_507M60000002093 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 17条1項: 「第二条第六項」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_0ca77385 : resolve T_507M60000002093 ⟨[10002], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 17条1項: 「第六条」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_694f6d14 : resolve T_507M60000002093 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 17条1項: 「第八条第二項」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_89016e55 : resolve T_507M60000002093 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 17条1項: 「第十条」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_1a77aa8e : resolve T_507M60000002093 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 2条1項: 「第一条」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_9984bc63 : resolve T_507M60000002093 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 3条1項: 「第一条第一号」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_9af79206 : resolve T_507M60000002093 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
/-- 子ども・子育て支援納付金の算定等に関する内閣府令 4条1項: 「第十三条第一項」 → 子ども・子育て支援納付金の算定等に関する内閣府令 -/
theorem fail_507M60000002093_89f92ab7 : resolve T_507M60000002093 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002093 (by decide +kernel)
theorem below_T_507M60000002095 : treeBelow 10000 T_507M60000002095 = true := by decide +kernel
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第三条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_7d7c0863 : resolve T_507M60000002095 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第四条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_ce794ea8 : resolve T_507M60000002095 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第六条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_b0040d82 : resolve T_507M60000002095 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第十二条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_142db9f4 : resolve T_507M60000002095 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第十四条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_d0c25fb1 : resolve T_507M60000002095 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第二十三条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_3ead9299 : resolve T_507M60000002095 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第二十五条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_936ae8f4 : resolve T_507M60000002095 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 1条1項: 「第三十条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_d6877f2f : resolve T_507M60000002095 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 4条2項: 「第十九条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_dd5ad255 : resolve T_507M60000002095 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 4条3項: 「第一項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_a58d2877 : resolve T_507M60000002095 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 12条5項: 「第二項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_484735e3 : resolve T_507M60000002095 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 12条5項: 「第三項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_f53872a4 : resolve T_507M60000002095 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 19条1項: 「第二十二条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_39aaa241 : resolve T_507M60000002095 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 19条1項: 「第三条第一項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_7bbc3dc1 : resolve T_507M60000002095 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 32条2項: 「第十一条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_757888ea : resolve T_507M60000002095 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 32条2項: 「第十八条」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_9baae408 : resolve T_507M60000002095 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 32条2項: 「第二十八条第二項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_ae384825 : resolve T_507M60000002095 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 32条2項: 「第三十条第三項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_15e08f42 : resolve T_507M60000002095 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 33条2項: 「第四項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_06d30746 : resolve T_507M60000002095 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 33条4項: 「第二項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_bb7bfcf4 : resolve T_507M60000002095 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 33条6項: 「第五項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_18524cba : resolve T_507M60000002095 ⟨[10033], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 33条6項: 「第三項」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_fe9b67d2 : resolve T_507M60000002095 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
/-- 特定乳児等通園支援事業の運営に関する基準 33条6項: 「同項第一号」 → 特定乳児等通園支援事業の運営に関する基準 -/
theorem fail_507M60000002095_4575a919 : resolve T_507M60000002095 ⟨[10033], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000002095 (by decide +kernel)
theorem below_T_507M60000008016 : treeBelow 10000 T_507M60000008016 = true := by decide +kernel
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条1項: 「第十四条第二項第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_272d1d41 : resolve T_507M60000008016 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条1項: 「第十五条第二項第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_76e8ea1b : resolve T_507M60000008016 ⟨[10015], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条1項: 「第七条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_5c2c8820 : resolve T_507M60000008016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条2項: 「前項第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_e519188f : resolve T_507M60000008016 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 5条3項: 「第一項第二号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_dd1e3601 : resolve T_507M60000008016 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 6条1項: 「第十一条第一項第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_a1e233c0 : resolve T_507M60000008016 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 7条1項: 「第十四条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_38e0e6d5 : resolve T_507M60000008016 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 7条1項: 「第十六条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_185bf621 : resolve T_507M60000008016 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 7条1項: 「第十七条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_e37823e2 : resolve T_507M60000008016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条2項: 「次条第三項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_42d8a332 : resolve T_507M60000008016 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条2項: 「第十条第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_3ce0ead0 : resolve T_507M60000008016 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条2項: 「第十五条第三項第五号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_4f2017c4 : resolve T_507M60000008016 ⟨[10015], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条2項: 「第十八条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_6e58122a : resolve T_507M60000008016 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条2項: 「同条第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_f0c54f59 : resolve T_507M60000008016 ⟨[10018], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 8条2項: 「第三条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_f959f9b4 : resolve T_507M60000008016 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 11条1項: 「前条第二項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_832ad2b9 : resolve T_507M60000008016 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 11条1項: 「第十五条第六項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_d2d51c01 : resolve T_507M60000008016 ⟨[10015], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 11条1項: 「第十六条第三項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_178faf16 : resolve T_507M60000008016 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 11条1項: 「第十七条第二項第二号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_6f764a42 : resolve T_507M60000008016 ⟨[10017], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 11条2項: 「第十四条第二項第三号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_60af2161 : resolve T_507M60000008016 ⟨[10014], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 12条4項: 「第二項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_6e25ff13 : resolve T_507M60000008016 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 14条2項: 「次条第四項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_3ed4ba7f : resolve T_507M60000008016 ⟨[10015], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条1項: 「前条第二項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_e9b2009a : resolve T_507M60000008016 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条2項: 「第十九条第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_c74a76d0 : resolve T_507M60000008016 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条2項: 「第二十一条第二項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_5b4c85b1 : resolve T_507M60000008016 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条3項: 「前条第二項第二号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_fabedc99 : resolve T_507M60000008016 ⟨[10014], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 15条5項: 「前条第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_fd2daf87 : resolve T_507M60000008016 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 16条2項: 「次条第二項第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_320619f7 : resolve T_507M60000008016 ⟨[10017], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 16条3項: 「第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_f7f48773 : resolve T_507M60000008016 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 22条3項: 「第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_508fd26f : resolve T_507M60000008016 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 23条1項: 「第二十七条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_51392559 : resolve T_507M60000008016 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条1項: 「第一号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_c2c0e60b : resolve T_507M60000008016 ⟨[10024], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条1項: 「第二号」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_8bde77bd : resolve T_507M60000008016 ⟨[10024], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条1項: 「次条第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_b5f3103a : resolve T_507M60000008016 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条4項: 「第二十八条第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_c22be6ff : resolve T_507M60000008016 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 24条4項: 「第二十九条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_83f2c006 : resolve T_507M60000008016 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 27条3項: 「第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_a7228d7f : resolve T_507M60000008016 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 28条1項: 「第二十六条」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_91b15ace : resolve T_507M60000008016 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -条1項: 「第二十八条第三項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_0366d719 : resolve T_507M60000008016 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
/-- 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -条3項: 「第二十四条第一項」 → 第二号基礎的電気通信役務の提供に係る第二種交付金及び第二種負担金算定等規則 -/
theorem fail_507M60000008016_d3fd74ee : resolve T_507M60000008016 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008016 (by decide +kernel)
theorem below_T_507M60000008043 : treeBelow 10000 T_507M60000008043 = true := by decide +kernel
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 1条1項: 「第七条」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_427bea2f : resolve T_507M60000008043 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 1条1項: 「第八条」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_c27152ce : resolve T_507M60000008043 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「次条第一項第二号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_033638e1 : resolve T_507M60000008043 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十八号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_34a160f1 : resolve T_507M60000008043 ⟨[10002], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十一号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_08058424 : resolve T_507M60000008043 ⟨[10002], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_66477ccc : resolve T_507M60000008043 ⟨[10002], some 1, some [70]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_d5e3f386 : resolve T_507M60000008043 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_2062d263 : resolve T_507M60000008043 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第十六号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_347fcefe : resolve T_507M60000008043 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第十七号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_3ebad41a : resolve T_507M60000008043 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十七号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_8d790ce7 : resolve T_507M60000008043 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_915dad6d : resolve T_507M60000008043 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十七号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_1b9726d0 : resolve T_507M60000008043 ⟨[10002], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十二号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_5be5084d : resolve T_507M60000008043 ⟨[10002], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十六号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_a30900b8 : resolve T_507M60000008043 ⟨[10002], some 1, some [46]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「次条第一項」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_10559603 : resolve T_507M60000008043 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十五号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_663b0da3 : resolve T_507M60000008043 ⟨[10002], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十一号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_756dfb0b : resolve T_507M60000008043 ⟨[10002], some 1, some [71]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条1項: 「第一号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_419c6d5c : resolve T_507M60000008043 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条1項: 「第三項」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_649768ce : resolve T_507M60000008043 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条2項: 「第四項」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_03f5bc0d : resolve T_507M60000008043 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条5項: 「第二項」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_9657214a : resolve T_507M60000008043 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 4条1項: 「第二条」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_202afba4 : resolve T_507M60000008043 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第一号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_0c5f9860 : resolve T_507M60000008043 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第二号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_a2c9e983 : resolve T_507M60000008043 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第三号」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_e398f245 : resolve T_507M60000008043 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第三条第五項」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_59c90c5a : resolve T_507M60000008043 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条1項: 「第一条」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_9f85c39e : resolve T_507M60000008043 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条1項: 「第四条」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_fe4de728 : resolve T_507M60000008043 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
/-- 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条2項: 「第三条」 → 地方団体に対して交付すべき令和七年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_507M60000008043_581aa75a : resolve T_507M60000008043 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008043 (by decide +kernel)
theorem below_T_507M60000008048 : treeBelow 10000 T_507M60000008048 = true := by decide +kernel
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 2条1項: 「前条第一項」 → 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 -/
theorem fail_507M60000008048_f639dfc2 : resolve T_507M60000008048 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008048 (by decide +kernel)
/-- 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 2条1項: 「第二項」 → 住民基本台帳法施行令の一部を改正する政令の施行に伴う経過措置を定める省令 -/
theorem fail_507M60000008048_5dcf6575 : resolve T_507M60000008048 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000008048 (by decide +kernel)
theorem below_T_507M60000008103 : treeBelow 10000 T_507M60000008103 = true := by decide +kernel
/-- 行政手続法第十五条第四項等に規定する総務省令で定める方法を定める省令 -条1項: 「第一号」 → 行政手続法第十五条第四項等に規定する総務省令で定める方法を定める省令 -/
theorem fail_507M60000008103_d5be3c1c : resolve T_507M60000008103 ⟨[10000], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000008103 (by decide +kernel)
theorem below_T_507M60000010021 : treeBelow 10000 T_507M60000010021 = true := by decide +kernel
/-- 刑務所、少年刑務所及び拘置所組織規則 8条2項: 「第五条」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_e2b1cde2 : resolve T_507M60000010021 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 9条1項: 「第七号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_7ef77712 : resolve T_507M60000010021 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 11条1項: 「第一号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_b1ed82b1 : resolve T_507M60000010021 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 11条1項: 「第二号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_c364cc89 : resolve T_507M60000010021 ⟨[10011], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 11条1項: 「第四号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_cef803c0 : resolve T_507M60000010021 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 11条1項: 「第九条第一号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_dbe6dc66 : resolve T_507M60000010021 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 11条1項: 「第六号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_de4fd57f : resolve T_507M60000010021 ⟨[10009], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 11条1項: 「第九条第七号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_5c184e49 : resolve T_507M60000010021 ⟨[10009], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 15条2項: 「第十一条第一号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_35139dd8 : resolve T_507M60000010021 ⟨[10011], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 15条2項: 「第二号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_799b819d : resolve T_507M60000010021 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 15条2項: 「同条第三号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_e66ef405 : resolve T_507M60000010021 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 15条2項: 「第五号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_152c8692 : resolve T_507M60000010021 ⟨[10011], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 16条1項: 「第十一条第四号」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_3cce8bae : resolve T_507M60000010021 ⟨[10011], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 20条1項: 「第十八条」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_7ad7c6f7 : resolve T_507M60000010021 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
/-- 刑務所、少年刑務所及び拘置所組織規則 34条2項: 「第十一条」 → 刑務所、少年刑務所及び拘置所組織規則 -/
theorem fail_507M60000010021_c5ebde9d : resolve T_507M60000010021 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000010021 (by decide +kernel)
theorem below_T_507M60000010057 : treeBelow 10000 T_507M60000010057 = true := by decide +kernel
/-- 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 2条2項: 「前項第三号」 → 森林経営管理法に基づく筆界特定の申請に係る筆界特定申請情報及び筆界特定添付情報の特例に関する省令 -/
theorem fail_507M60000010057_1457389d : resolve T_507M60000010057 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000010057 (by decide +kernel)
theorem below_T_507M60000012003 : treeBelow 10000 T_507M60000012003 = true := by decide +kernel
/-- 公益信託に関する法律施行規則 36条3項: 「第二十二条第二項第一号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000002063_e887e84c : resolve T_507M60000012003 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律施行規則 42条1項: 「第三十一条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000002063_b335de92 : resolve T_507M60000012003 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律施行規則 42条2項: 「第十九条第三項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000002063_fb43a188 : resolve T_507M60000012003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律施行規則 44条1項: 「第二十四条第二項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000002063_7e9ee381 : resolve T_507M60000012003 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律施行規則 44条1項: 「第十九条第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000002063_b38700bc : resolve T_507M60000012003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 6条1項: 「第八条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_9cbb616f : resolve T_507M60000012003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 6条1項: 「第十条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_8ed11643 : resolve T_507M60000012003 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 7条1項: 「前条第三号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_31c1614d : resolve T_507M60000012003 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 7条1項: 「前条第四号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_aa6ffcd8 : resolve T_507M60000012003 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 9条1項: 「前条第五号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_97d4b4dc : resolve T_507M60000012003 ⟨[10008], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 9条1項: 「前条第六号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_817d8242 : resolve T_507M60000012003 ⟨[10008], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 11条1項: 「前条第三号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_94bafe87 : resolve T_507M60000012003 ⟨[10010], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 11条1項: 「前条第四号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_87bccd40 : resolve T_507M60000012003 ⟨[10010], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 18条1項: 「次条第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_b38700bc : resolve T_507M60000012003 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 18条2項: 「第二十八条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_897610c4 : resolve T_507M60000012003 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条3項: 「第五項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_030ba3a5 : resolve T_507M60000012003 ⟨[10019], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条4項: 「第二項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_d6f8ec78 : resolve T_507M60000012003 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条5項: 「第三項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_fb43a188 : resolve T_507M60000012003 ⟨[10019], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条6項: 「第三十四条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_2b9e5656 : resolve T_507M60000012003 ⟨[10034], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条6項: 「第三十五条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_fc44303f : resolve T_507M60000012003 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条6項: 「第三十七条第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_18c6f1b7 : resolve T_507M60000012003 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条6項: 「第三十八条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_67e92cde : resolve T_507M60000012003 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 19条6項: 「第三十五条第二項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_ae25e74d : resolve T_507M60000012003 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 24条2項: 「第二十六条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_cc831179 : resolve T_507M60000012003 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 24条2項: 「第三十一条」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_b335de92 : resolve T_507M60000012003 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 31条2項: 「前項第四号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_0960c091 : resolve T_507M60000012003 ⟨[10031], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 31条2項: 「第五号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_6bf7c416 : resolve T_507M60000012003 ⟨[10031], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 34条1項: 「第二十四条第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_ebc4e42c : resolve T_507M60000012003 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 35条3項: 「第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_ca619ea1 : resolve T_507M60000012003 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 35条3項: 「第一号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_f95fb106 : resolve T_507M60000012003 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 35条3項: 「第二号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_32372c23 : resolve T_507M60000012003 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 36条2項: 「第一号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_190030a4 : resolve T_507M60000012003 ⟨[10036], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 36条2項: 「第二号」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_4ef324df : resolve T_507M60000012003 ⟨[10036], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 36条3項: 「第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_96e257fd : resolve T_507M60000012003 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 37条1項: 「第三項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_b1d67999 : resolve T_507M60000012003 ⟨[10037], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 37条1項: 「次条第一項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_4729a8c5 : resolve T_507M60000012003 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
/-- 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 37条2項: 「前条第二項」 → 公益信託に関する法律第三十三条第三項の規定により読み替えて適用する信託法第三十四条第一項第三号の内閣府令・法務省令で定める事項等を定める命令 -/
theorem fail_507M60000012003_a3f549d5 : resolve T_507M60000012003 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000012003 (by decide +kernel)
theorem below_T_507M60000040031 : treeBelow 10000 T_507M60000040031 = true := by decide +kernel
/-- 防衛特別法人税に関する省令 3条2項: 「次条第二項」 → 防衛特別法人税に関する省令 -/
theorem fail_507M60000040031_329fec2c : resolve T_507M60000040031 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000040031 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条2項: 「第三号」 → 防衛特別法人税に関する省令 -/
theorem fail_507M60000040031_d0396352 : resolve T_507M60000040031 ⟨[10005], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000040031 (by decide +kernel)
/-- 防衛特別法人税に関する省令 5条6項: 「第三項」 → 防衛特別法人税に関する省令 -/
theorem fail_507M60000040031_7354d506 : resolve T_507M60000040031 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000040031 (by decide +kernel)
/-- 防衛特別法人税に関する省令 8条2項: 「第二条第二項」 → 防衛特別法人税に関する省令 -/
theorem fail_507M60000040031_4466db6b : resolve T_507M60000040031 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000040031 (by decide +kernel)
/-- 防衛特別法人税に関する省令 8条2項: 「第三条第二項」 → 防衛特別法人税に関する省令 -/
theorem fail_507M60000040031_d62a55a1 : resolve T_507M60000040031 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000040031 (by decide +kernel)
/-- 防衛特別法人税に関する省令 -条2項: 「第五条第一項」 → 防衛特別法人税に関する省令 -/
theorem fail_507M60000040031_2c61633a : resolve T_507M60000040031 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000040031 (by decide +kernel)
theorem below_T_507M60000040054 : treeBelow 10000 T_507M60000040054 = true := by decide +kernel
/-- 米州投資公社への加盟に伴う国債の発行等に関する省令 2条1項: 「第八条第二項」 → 米州投資公社への加盟に伴う国債の発行等に関する省令 -/
theorem fail_507M60000040054_08e4d010 : resolve T_507M60000040054 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000040054 (by decide +kernel)
theorem below_T_507M60000080001 : treeBelow 10000 T_507M60000080001 = true := by decide +kernel
/-- 文部科学省著作教科書製造原価計算規則 3条1項: 「第四条」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_7170d99e : resolve T_507M60000080001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 3条1項: 「第九条」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_2656312e : resolve T_507M60000080001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 5条1項: 「前条第一号」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_d0937b06 : resolve T_507M60000080001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 6条1項: 「第四条第二号」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_acd2db39 : resolve T_507M60000080001 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 7条1項: 「第四条第三号」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_09b13b26 : resolve T_507M60000080001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 8条1項: 「第四条第四号」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_f2d84c7b : resolve T_507M60000080001 ⟨[10004], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
/-- 文部科学省著作教科書製造原価計算規則 9条1項: 「第四条第五号」 → 文部科学省著作教科書製造原価計算規則 -/
theorem fail_507M60000080001_cc401315 : resolve T_507M60000080001 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000080001 (by decide +kernel)
theorem below_T_507M60000100003 : treeBelow 10000 T_507M60000100003 = true := by decide +kernel
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第一号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_a87a8aad : resolve T_507M60000100003 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 2条2項: 「第五項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_82379f73 : resolve T_507M60000100003 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 13条2項: 「第二十二条第三項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_292dbfee : resolve T_507M60000100003 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 21条3項: 「第一項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_bdf62a2a : resolve T_507M60000100003 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 22条3項: 「第二号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_a0258c81 : resolve T_507M60000100003 ⟨[10022], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 22条4項: 「前項第五号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_1855bb7a : resolve T_507M60000100003 ⟨[10022], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 29条1項: 「第一号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_2b085ae4 : resolve T_507M60000100003 ⟨[10029], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 31条1項: 「第三十三条」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_3d3a29aa : resolve T_507M60000100003 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 32条1項: 「前条第一号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_12028770 : resolve T_507M60000100003 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 32条2項: 「次条第二号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_cc477fc2 : resolve T_507M60000100003 ⟨[10033], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 38条1項: 「第三項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_dc33451e : resolve T_507M60000100003 ⟨[10038], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 38条1項: 「第四項第二号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_36e51a83 : resolve T_507M60000100003 ⟨[10038], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 38条2項: 「第四項第五号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_0e054bc8 : resolve T_507M60000100003 ⟨[10038], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 38条2項: 「第九号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_a1e3413e : resolve T_507M60000100003 ⟨[10038], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 38条4項: 「第十号」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_d8fa2aab : resolve T_507M60000100003 ⟨[10038], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 2条1項: 「第六条」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_58ff8582 : resolve T_507M60000100003 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 3条1項: 「第七条第一項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_ca13281b : resolve T_507M60000100003 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 4条1項: 「第三十九条」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_b3a3ae8a : resolve T_507M60000100003 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「第二十六条第一項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_de5830db : resolve T_507M60000100003 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
/-- 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 7条1項: 「同条第二項」 → 国立健康危機管理研究機構の業務運営、財務及び会計並びに人事管理に関する省令 -/
theorem fail_507M60000100003_d4df7d32 : resolve T_507M60000100003 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000100003 (by decide +kernel)
theorem below_T_507M60000200009 : treeBelow 10000 T_507M60000200009 = true := by decide +kernel
/-- セグロウリミバエの緊急防除に関する省令 3条3項: 「第一項」 → セグロウリミバエの緊急防除に関する省令 -/
theorem fail_507M60000200009_5bac6136 : resolve T_507M60000200009 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000200009 (by decide +kernel)
theorem below_T_507M60000400018 : treeBelow 10000 T_507M60000400018 = true := by decide +kernel
/-- 租税特別措置法施行規則 21_17_2条1項: 「第四条第一項第一号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_332M50000040015_b45967f6 : resolve T_507M60000400018 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条1項: 「第二号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_332M50000040015_b1d2339a : resolve T_507M60000400018 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条7項: 「第二条第一項第一号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_332M50000040015_4836e9fd : resolve T_507M60000400018 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条7項: 「同項第三号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_332M50000040015_0d8f0c91 : resolve T_507M60000400018 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条7項: 「同項第二号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_332M50000040015_5b2d8cfb : resolve T_507M60000400018 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 租税特別措置法施行規則 21_17_2条19項: 「第五条第一項」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_332M50000040015_782e3dd9 : resolve T_507M60000400018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条2項: 「第五号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_e9c7b2a1 : resolve T_507M60000400018 ⟨[10002], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条3項: 「前項第一号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_502a064e : resolve T_507M60000400018 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条5項: 「第三項」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_991938c7 : resolve T_507M60000400018 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条5項: 「第二項第二号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_518164c8 : resolve T_507M60000400018 ⟨[10002], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条5項: 「第四号」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_7cfc6aca : resolve T_507M60000400018 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条6項: 「第一項」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_7798f06e : resolve T_507M60000400018 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 2条6項: 「第二項」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_da30afdf : resolve T_507M60000400018 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
/-- 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 5条1項: 「前条第一項」 → 産業標準化及び国際標準化の動向並びに知的財産権の活用の状況に関する調査に関する省令 -/
theorem fail_507M60000400018_4f19afe9 : resolve T_507M60000400018 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400018 (by decide +kernel)
theorem below_T_507M60000400083 : treeBelow 10000 T_507M60000400083 = true := by decide +kernel
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 2条2項: 「前項第三号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 -/
theorem fail_507M60000400083_6079f489 : resolve T_507M60000400083 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400083 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 4条1項: 「第九条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 -/
theorem fail_507M60000400083_64961be6 : resolve T_507M60000400083 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400083 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 4条1項: 「次条第一項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 -/
theorem fail_507M60000400083_fb1ab823 : resolve T_507M60000400083 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400083 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 4条1項: 「第二号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 -/
theorem fail_507M60000400083_f0925b16 : resolve T_507M60000400083 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000400083 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 8条1項: 「第二条」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 -/
theorem fail_507M60000400083_fba324e0 : resolve T_507M60000400083 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400083 (by decide +kernel)
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 15条1項: 「前条第一項」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律に基づく登録確認機関に関する省令 -/
theorem fail_507M60000400083_3ea5b502 : resolve T_507M60000400083 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000400083 (by decide +kernel)
theorem below_T_507M60000500001 : treeBelow 10000 T_507M60000500001 = true := by decide +kernel
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条1項: 「第四条」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_2a2d64be : resolve T_507M60000500001 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 2条3項: 「第一項」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_c2bdf542 : resolve T_507M60000500001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 4条3項: 「第一項」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_07ad4e4c : resolve T_507M60000500001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二号」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_93a0eded : resolve T_507M60000500001 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条2項: 「第二条第二項」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_c7718fca : resolve T_507M60000500001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条3項: 「第一項」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_c3db2fa4 : resolve T_507M60000500001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
/-- 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 5条6項: 「第四項」 → 厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく供給確保計画の認定等に関する省令 -/
theorem fail_507M60000500001_8a9a680d : resolve T_507M60000500001 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000500001 (by decide +kernel)
theorem below_T_507M60000502001 : treeBelow 10000 T_507M60000502001 = true := by decide +kernel
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条3項: 「第一項」 → 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_507M60000502001_177869e5 : resolve T_507M60000502001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000502001 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 2条3項: 「第二項」 → 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_507M60000502001_aee02560 : resolve T_507M60000502001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000502001 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 7条3項: 「第一項」 → 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_507M60000502001_6c31cec3 : resolve T_507M60000502001 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000502001 (by decide +kernel)
/-- 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 12条3項: 「第一項」 → 内閣府・厚生労働省・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく安定供給確保支援法人に関する命令 -/
theorem fail_507M60000502001_1dcbe73c : resolve T_507M60000502001 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000502001 (by decide +kernel)
theorem below_T_507M60000600002 : treeBelow 10000 T_507M60000600002 = true := by decide +kernel
/-- 食料供給困難事態対策法施行規則 4条1項: 「第六条」 → 食料供給困難事態対策法施行規則 -/
theorem fail_507M60000600002_70a9a9ec : resolve T_507M60000600002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000600002 (by decide +kernel)
theorem below_T_507M60000600006 : treeBelow 10000 T_507M60000600006 = true := by decide +kernel
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 1条1項: 「第三条」 → 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 -/
theorem fail_507M60000600006_4e193df3 : resolve T_507M60000600006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000600006 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 7条1項: 「第九条」 → 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 -/
theorem fail_507M60000600006_b807450b : resolve T_507M60000600006 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000600006 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 2条1項: 「第五条第一項」 → 物資の流通の効率化に関する法律の規定に基づく連鎖化事業者に係る届出等に関する省令 -/
theorem fail_507M60000600006_ac4cb974 : resolve T_507M60000600006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000600006 (by decide +kernel)
theorem below_T_507M60000642001 : treeBelow 10000 T_507M60000642001 = true := by decide +kernel
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 1条1項: 「第一号」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_0080ea4b : resolve T_507M60000642001 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 3条1項: 「第五条」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_75485466 : resolve T_507M60000642001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 3条2項: 「前項第二号」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_a24d1bb7 : resolve T_507M60000642001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 4条1項: 「第七条」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_85762101 : resolve T_507M60000642001 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 4条1項: 「第八条」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_4447f679 : resolve T_507M60000642001 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 4条1項: 「第九条」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_219a362e : resolve T_507M60000642001 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 8条2項: 「第一号」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_2ee87492 : resolve T_507M60000642001 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
/-- 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 9条1項: 「第一号」 → 事業性融資の推進等に関する法律第十二条第一項に規定する主務省令で定める契約等を定める命令 -/
theorem fail_507M60000642001_dcae0a1a : resolve T_507M60000642001 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000642001 (by decide +kernel)
theorem below_T_507M60000800116 : treeBelow 10000 T_507M60000800116 = true := by decide +kernel
/-- 航空法に基づく登録訓練機関に関する省令 3条3項: 「第六条」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_54800710 : resolve T_507M60000800116 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「第三条」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_f4dabd78 : resolve T_507M60000800116 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「第一項第三号」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_e29de5f1 : resolve T_507M60000800116 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「第四条」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_c795cee7 : resolve T_507M60000800116 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「第五条」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_c5bc9c4b : resolve T_507M60000800116 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「第三条第一項」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_31973292 : resolve T_507M60000800116 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「同条第二項第三号」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_45eac7c3 : resolve T_507M60000800116 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「同項第四号」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_ca9c5b44 : resolve T_507M60000800116 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 8条2項: 「同項第六号」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_6dac85e8 : resolve T_507M60000800116 ⟨[10003], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 16条2項: 「第一号」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_222fcc46 : resolve T_507M60000800116 ⟨[10016], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
/-- 航空法に基づく登録訓練機関に関する省令 16条2項: 「第三号」 → 航空法に基づく登録訓練機関に関する省令 -/
theorem fail_507M60000800116_05794bd9 : resolve T_507M60000800116 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60000800116 (by decide +kernel)
theorem below_T_507M60001000001 : treeBelow 10000 T_507M60001000001 = true := by decide +kernel
/-- 廃棄物処分業者の判断の基準となるべき事項を定める省令 5条3項: 「第一項」 → 廃棄物処分業者の判断の基準となるべき事項を定める省令 -/
theorem fail_507M60001000001_a165ea70 : resolve T_507M60001000001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000001 (by decide +kernel)
theorem below_T_507M60001000022 : treeBelow 10000 T_507M60001000022 = true := by decide +kernel
/-- 廃棄物の処理及び清掃に関する法律施行規則 1_7_2条1項: 「第五十一条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_346M50000100035_6153c56b : resolve T_507M60001000022 ⟨[10051], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_7c7af864 : resolve T_507M60001000022 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第九号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_102c9c47 : resolve T_507M60001000022 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第九条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_67592b77 : resolve T_507M60001000022 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第九条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_7c310cf9 : resolve T_507M60001000022 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第九条第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_e2f40da4 : resolve T_507M60001000022 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第十条第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_2a8f4641 : resolve T_507M60001000022 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 2条1項: 「第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_4a0c1ebe : resolve T_507M60001000022 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 8条1項: 「第三条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_d7ff3fe7 : resolve T_507M60001000022 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 14条1項: 「第四条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_529ac5b8 : resolve T_507M60001000022 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 15条2項: 「第十三条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_8a2bb9c0 : resolve T_507M60001000022 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 16条1項: 「第二条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_97375b2b : resolve T_507M60001000022 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第五条第一項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_a0ff1bb7 : resolve T_507M60001000022 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_70641ce1 : resolve T_507M60001000022 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「同項第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_14e86dea : resolve T_507M60001000022 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第五条第一項第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_d93ffb8e : resolve T_507M60001000022 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「第五条第二項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_744f60e7 : resolve T_507M60001000022 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「同項第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_a36fb91f : resolve T_507M60001000022 ⟨[10005], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 17条1項: 「同項第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_936344dd : resolve T_507M60001000022 ⟨[10005], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 33条1項: 「第三十八条第一号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_e12f2db1 : resolve T_507M60001000022 ⟨[10038], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 33条1項: 「第三十八条第二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_5b46c68f : resolve T_507M60001000022 ⟨[10038], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 33条1項: 「第三十九条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_62863f23 : resolve T_507M60001000022 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 33条1項: 「第三十二条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_d2c38429 : resolve T_507M60001000022 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 43条1項: 「第三十三条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_9c7c15d3 : resolve T_507M60001000022 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 48条1項: 「第二十七条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_11195b9b : resolve T_507M60001000022 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 49条1項: 「第二十八条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_450d963b : resolve T_507M60001000022 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 50条1項: 「第二十九条」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_8839c75e : resolve T_507M60001000022 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条1項: 「第五十七条第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_1770fa2e : resolve T_507M60001000022 ⟨[10057], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条2項: 「前項第六号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_8d1e799f : resolve T_507M60001000022 ⟨[10052], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条2項: 「第八号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_e6500cdb : resolve T_507M60001000022 ⟨[10052], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第一項」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_8ee58a33 : resolve T_507M60001000022 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「同項第九号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_07aa3edb : resolve T_507M60001000022 ⟨[10052], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十二号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_8df5cc56 : resolve T_507M60001000022 ⟨[10052], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 52条3項: 「第十四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_4555befb : resolve T_507M60001000022 ⟨[10052], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 58条1項: 「第五十三条第四号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_8f85b2a3 : resolve T_507M60001000022 ⟨[10053], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 61条1項: 「第二条第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_66879606 : resolve T_507M60001000022 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 61条1項: 「第三十三条第五号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_6d9b2b24 : resolve T_507M60001000022 ⟨[10033], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
/-- 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 61条1項: 「第五十二条第一項第十三号」 → 資源循環の促進のための再資源化事業等の高度化に関する法律施行規則 -/
theorem fail_507M60001000022_70c50c51 : resolve T_507M60001000022 ⟨[10052], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_507M60001000022 (by decide +kernel)
theorem below_T_507M60001400001 : treeBelow 10000 T_507M60001400001 = true := by decide +kernel
/-- 国際協力排出削減量口座簿の運営等に関する省令 5条2項: 「前条第三項」 → 国際協力排出削減量口座簿の運営等に関する省令 -/
theorem fail_507M60001400001_df0b841e : resolve T_507M60001400001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001400001 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 5条2項: 「前条第二項第四号」 → 国際協力排出削減量口座簿の運営等に関する省令 -/
theorem fail_507M60001400001_820a7944 : resolve T_507M60001400001 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60001400001 (by decide +kernel)
/-- 国際協力排出削減量口座簿の運営等に関する省令 14条4項: 「第一項」 → 国際協力排出削減量口座簿の運営等に関する省令 -/
theorem fail_507M60001400001_0f180734 : resolve T_507M60001400001 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001400001 (by decide +kernel)
theorem below_T_507M60001500001 : treeBelow 10000 T_507M60001500001 = true := by decide +kernel
/-- デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 4条3項: 「第一項」 → デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 -/
theorem fail_507M60001500001_ae01a7a5 : resolve T_507M60001500001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001500001 (by decide +kernel)
/-- デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 6条3項: 「第一項」 → デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 -/
theorem fail_507M60001500001_99e6545f : resolve T_507M60001500001 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001500001 (by decide +kernel)
/-- デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 9条1項: 「第五条」 → デクロランプラスの取扱いに関する技術上の基準（許可製造業者に係るものを除く。）を定める省令 -/
theorem fail_507M60001500001_ec9802c1 : resolve T_507M60001500001 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001500001 (by decide +kernel)
theorem below_T_507M60001600001 : treeBelow 10000 T_507M60001600001 = true := by decide +kernel
/-- 国際協力排出削減量の記録等に関する省令 4条1項: 「第三項」 → 国際協力排出削減量の記録等に関する省令 -/
theorem fail_507M60001600001_263df912 : resolve T_507M60001600001 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001600001 (by decide +kernel)
/-- 国際協力排出削減量の記録等に関する省令 4条3項: 「第一項」 → 国際協力排出削減量の記録等に関する省令 -/
theorem fail_507M60001600001_d4d8b10d : resolve T_507M60001600001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001600001 (by decide +kernel)
theorem below_T_507M60001600002 : treeBelow 10000 T_507M60001600002 = true := by decide +kernel
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 4条1項: 「前条第一項」 → 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 -/
theorem fail_507M60001600002_1fe369b3 : resolve T_507M60001600002 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001600002 (by decide +kernel)
/-- 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 11条3項: 「第一項」 → 地球温暖化対策の推進に関する法律に基づく指定実施機関に関する省令 -/
theorem fail_507M60001600002_2d5f5a17 : resolve T_507M60001600002 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001600002 (by decide +kernel)
theorem below_T_507M60001FCA001 : treeBelow 10000 T_507M60001FCA001 = true := by decide +kernel
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 2条2項: 「前項第一号」 → 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 -/
theorem fail_507M60001FCA001_f94f2202 : resolve T_507M60001FCA001 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA001 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 2条2項: 「第三号」 → 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 -/
theorem fail_507M60001FCA001_4c1fd017 : resolve T_507M60001FCA001 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA001 (by decide +kernel)
/-- 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 3条1項: 「次項第二号」 → 荷主の貨物自動車運送役務の持続可能な提供の確保に資する運転者の運送及び荷役等の効率化に関する判断の基準となるべき事項を定める命令 -/
theorem fail_507M60001FCA001_5aa951c6 : resolve T_507M60001FCA001 ⟨[10003], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA001 (by decide +kernel)
theorem below_T_507M60001FCA010 : treeBelow 10000 T_507M60001FCA010 = true := by decide +kernel
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第六号」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_1df63288 : resolve T_507M60001FCA010 ⟨[10001], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第三条第一項」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_d21e01e9 : resolve T_507M60001FCA010 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第五条第一項」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_8c4a1566 : resolve T_507M60001FCA010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条1項: 「第五条第一項第六号」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_45b0f3c3 : resolve T_507M60001FCA010 ⟨[10005], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 1条2項: 「第五条第二項」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_ab38168e : resolve T_507M60001FCA010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 3条2項: 「第五条第一項第二号」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_c4c20889 : resolve T_507M60001FCA010 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 3条2項: 「第五号」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_afb762c4 : resolve T_507M60001FCA010 ⟨[10005], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 3条2項: 「第七号」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_5f26c963 : resolve T_507M60001FCA010 ⟨[10005], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 3条2項: 「第八号」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_51640efc : resolve T_507M60001FCA010 ⟨[10005], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 5条1項: 「第一条第一項」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_56a3d43d : resolve T_507M60001FCA010 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 8条1項: 「第十条」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_52a6b50d : resolve T_507M60001FCA010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
/-- 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 2条1項: 「第六条第一項」 → 物資の流通の効率化に関する法律の規定に基づく荷主に係る届出等に関する命令 -/
theorem fail_507M60001FCA010_d4145876 : resolve T_507M60001FCA010 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60001FCA010 (by decide +kernel)
theorem below_T_507M60002000001 : treeBelow 10000 T_507M60002000001 = true := by decide +kernel
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 6条1項: 「前条第二号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 -/
theorem fail_507M60002000001_d7d0ceaa : resolve T_507M60002000001 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60002000001 (by decide +kernel)
/-- 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 6条1項: 「第三号」 → 風力発電設備の設置等による電波の伝搬障害を回避し電波を用いた自衛隊等の円滑かつ安全な活動を確保するための措置に関する法律施行規則 -/
theorem fail_507M60002000001_3fc4d6e5 : resolve T_507M60002000001 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60002000001 (by decide +kernel)
theorem below_T_507M60002000006 : treeBelow 10000 T_507M60002000006 = true := by decide +kernel
/-- 統合作戦司令部組織規則 19条1項: 「第三条」 → 統合作戦司令部組織規則 -/
theorem fail_507M60002000006_eb94c692 : resolve T_507M60002000006 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60002000006 (by decide +kernel)
theorem below_T_507M60004000002 : treeBelow 10000 T_507M60004000002 = true := by decide +kernel
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 5条3項: 「第一項」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_81320d78 : resolve T_507M60004000002 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 8条2項: 「第六条」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_4d71f9c4 : resolve T_507M60004000002 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 10条2項: 「第七条」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_009c9e69 : resolve T_507M60004000002 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 10条2項: 「第八条」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_783fd64c : resolve T_507M60004000002 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 11条1項: 「前条第一項」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_5eb27e5f : resolve T_507M60004000002 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 11条1項: 「第八条第二項」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_f5815d97 : resolve T_507M60004000002 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 11条1項: 「前条第二項」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_7582bc0a : resolve T_507M60004000002 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 12条2項: 「第八条第一項」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_34a7c0b0 : resolve T_507M60004000002 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
/-- 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 13条5項: 「第十一条第二項」 → 情報通信技術を活用した行政の推進等に関する法律第二十四条第一項の金銭の保管に関するデジタル庁令 -/
theorem fail_507M60004000002_6f4d56f6 : resolve T_507M60004000002 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60004000002 (by decide +kernel)
theorem below_T_507M60200000008 : treeBelow 10000 T_507M60200000008 = true := by decide +kernel
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 1条2項: 「前項第四号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 -/
theorem fail_507M60200000008_f46a5455 : resolve T_507M60200000008 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_507M60200000008 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 1条3項: 「第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 -/
theorem fail_507M60200000008_c1f7f94a : resolve T_507M60200000008 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60200000008 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 3条1項: 「同条第二項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 -/
theorem fail_507M60200000008_b9a1df8e : resolve T_507M60200000008 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60200000008 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 3条1項: 「第四項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第四条の明示に関する規則 -/
theorem fail_507M60200000008_97c58e51 : resolve T_507M60200000008 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60200000008 (by decide +kernel)
theorem below_T_507M60200000010 : treeBelow 10000 T_507M60200000010 = true := by decide +kernel
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条1項: 「第九号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 -/
theorem fail_507M60200000010_4c9d9e5d : resolve T_507M60200000010 ⟨[10001], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_507M60200000010 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条2項: 「前項第五号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 -/
theorem fail_507M60200000010_cd254ff3 : resolve T_507M60200000010 ⟨[10001], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_507M60200000010 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条3項: 「第一項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 -/
theorem fail_507M60200000010_50722dfd : resolve T_507M60200000010 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60200000010 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 1条3項: 「第二項」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 -/
theorem fail_507M60200000010_dfab5bf2 : resolve T_507M60200000010 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60200000010 (by decide +kernel)
/-- 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 2条3項: 「前条第一項第一号」 → 製造委託等に係る中小受託事業者に対する代金の支払の遅延等の防止に関する法律第七条の書類等の作成及び保存に関する規則 -/
theorem fail_507M60200000010_33162ea0 : resolve T_507M60200000010 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60200000010 (by decide +kernel)
theorem below_T_507M60400000006 : treeBelow 10000 T_507M60400000006 = true := by decide +kernel
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 3条1項: 「次条第一項」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_89c3ca52 : resolve T_507M60400000006 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 3条1項: 「第五条第一項」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_ad5ff2ac : resolve T_507M60400000006 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 3条2項: 「第五条」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_25bde8f1 : resolve T_507M60400000006 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 4条1項: 「第二条」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_bc64f1ab : resolve T_507M60400000006 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 4条1項: 「前条第一項」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_c413170f : resolve T_507M60400000006 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 4条2項: 「前条第二項」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_b44a2310 : resolve T_507M60400000006 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
/-- 警察における重要経済安保情報に係る業務の適正の確保に関する規則 5条2項: 「前条第二項」 → 警察における重要経済安保情報に係る業務の適正の確保に関する規則 -/
theorem fail_507M60400000006_c3f99ae8 : resolve T_507M60400000006 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000006 (by decide +kernel)
theorem below_T_507M60400000008 : treeBelow 10000 T_507M60400000008 = true := by decide +kernel
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条1項: 「第四条第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_cb8c5ee3 : resolve T_507M60400000008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条1項: 「第四十六条」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_8a2a22c9 : resolve T_507M60400000008 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条1項: 「第二十九条第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_4ed16425 : resolve T_507M60400000008 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第九条第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_b171fc72 : resolve T_507M60400000008 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第十条第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_5625f21c : resolve T_507M60400000008 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第十二条第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_a1e72fcb : resolve T_507M60400000008 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第三項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_f4ea46b4 : resolve T_507M60400000008 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第十六条第四項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_33603ab6 : resolve T_507M60400000008 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第五項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_0a7b3af0 : resolve T_507M60400000008 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第十七条第三項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_cdfb61f2 : resolve T_507M60400000008 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第四項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_ddee2816 : resolve T_507M60400000008 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 4条2項: 「第四十八条」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_4b5c4df7 : resolve T_507M60400000008 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 5条3項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_7d2736c0 : resolve T_507M60400000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 8条4項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_4673c66c : resolve T_507M60400000008 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 8条6項: 「第一項第一号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_0a9c854e : resolve T_507M60400000008 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 8条6項: 「第三号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_ff01c8b7 : resolve T_507M60400000008 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 10条1項: 「前条第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_f80cf7c5 : resolve T_507M60400000008 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 12条3項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_617ac467 : resolve T_507M60400000008 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 15条2項: 「同項第一号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_3c09c3c5 : resolve T_507M60400000008 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 15条2項: 「第八条第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_ef1b3ec0 : resolve T_507M60400000008 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 16条2項: 「前項第一号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_ee66b7a7 : resolve T_507M60400000008 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 16条2項: 「第三号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_a49faab8 : resolve T_507M60400000008 ⟨[10016], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 16条5項: 「第三項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_d23d29e4 : resolve T_507M60400000008 ⟨[10016], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 17条1項: 「前条第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_47cd730f : resolve T_507M60400000008 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 17条1項: 「第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_d5f75285 : resolve T_507M60400000008 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 17条4項: 「第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_443f2314 : resolve T_507M60400000008 ⟨[10017], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 20条1項: 「前条第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_836dcc69 : resolve T_507M60400000008 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 20条3項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_8e49f029 : resolve T_507M60400000008 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条3項: 「第二十四条第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_232c0242 : resolve T_507M60400000008 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条3項: 「第二十三条第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_3088d511 : resolve T_507M60400000008 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条3項: 「第四項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_2310bcf1 : resolve T_507M60400000008 ⟨[10023], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 21条4項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_30a8aec6 : resolve T_507M60400000008 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 24条1項: 「第四項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_70d216b8 : resolve T_507M60400000008 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 24条1項: 「第三十五条第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_814214cd : resolve T_507M60400000008 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 24条1項: 「第三十八条第四項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_3890b686 : resolve T_507M60400000008 ⟨[10038], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 33条1項: 「第三十七条」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_43033bb9 : resolve T_507M60400000008 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 33条1項: 「第三十九条第三項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_5eb35385 : resolve T_507M60400000008 ⟨[10039], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 38条4項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_232df5d0 : resolve T_507M60400000008 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 39条4項: 「第一項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_909dee73 : resolve T_507M60400000008 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 39条4項: 「第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_f5fd9a31 : resolve T_507M60400000008 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 40条1項: 「第一号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_af168765 : resolve T_507M60400000008 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 40条1項: 「第二号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_1ab21fb7 : resolve T_507M60400000008 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 41条3項: 「前項第一号」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_c8aa9b2f : resolve T_507M60400000008 ⟨[10041], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 41条4項: 「第二項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_1ab288c4 : resolve T_507M60400000008 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条1項: 「第三条第四項」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_1587961d : resolve T_507M60400000008 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条1項: 「第三十三条」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_46234e1e : resolve T_507M60400000008 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条1項: 「第四十五条」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_6a3a451b : resolve T_507M60400000008 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
/-- 国家公安委員会における重要経済安保情報の保護に関する規則 2条2項: 「第四条」 → 国家公安委員会における重要経済安保情報の保護に関する規則 -/
theorem fail_507M60400000008_031ece67 : resolve T_507M60400000008 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_507M60400000008 (by decide +kernel)
theorem below_T_508AC0000000028 : treeBelow 10000 T_508AC0000000028 = true := by decide +kernel
/-- 内閣法 16_2条2項: 「第二条」 → 国家情報会議設置法 -/
theorem fail_322AC0000000005_55226792 : resolve T_508AC0000000028 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 内閣法 16_2条2項: 「第十二条」 → 国家情報会議設置法 -/
theorem fail_322AC0000000005_3910a066 : resolve T_508AC0000000028 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 内閣法 16_2条2項: 「第七条」 → 国家情報会議設置法 -/
theorem fail_322AC0000000005_e415aa6b : resolve T_508AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 内閣官房組織令 4_2条2項: 「第三条第一号」 → 国家情報会議設置法 -/
theorem fail_332CO0000000219_6eb6a9f0 : resolve T_508AC0000000028 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 人事院規則九―三〇（特殊勤務手当） 23_2条1項: 「第三条第一号」 → 国家情報会議設置法 -/
theorem fail_335RJNJ09030000_6eb6a9f0 : resolve T_508AC0000000028 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 電波法施行令 12条1項: 「第三条第一号」 → 国家情報会議設置法 -/
theorem fail_413CO0000000245_6eb6a9f0 : resolve T_508AC0000000028 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 国家情報会議設置法 2条1項: 「第七条」 → 国家情報会議設置法 -/
theorem fail_508AC0000000028_e415aa6b : resolve T_508AC0000000028 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 国家情報会議設置法 6条1項: 「前条第三項」 → 国家情報会議設置法 -/
theorem fail_508AC0000000028_c91eb109 : resolve T_508AC0000000028 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 国家情報会議設置法 6条2項: 「第三条第四号」 → 国家情報会議設置法 -/
theorem fail_508AC0000000028_578f2702 : resolve T_508AC0000000028 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 国家情報会議設置法 6条3項: 「第一項」 → 国家情報会議設置法 -/
theorem fail_508AC0000000028_d6276efa : resolve T_508AC0000000028 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 国家情報会議設置法 6条4項: 「第八条第二項」 → 国家情報会議設置法 -/
theorem fail_508AC0000000028_3581d072 : resolve T_508AC0000000028 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
/-- 国家情報会議設置法 8条2項: 「第六条第四項」 → 国家情報会議設置法 -/
theorem fail_508AC0000000028_caf3206f : resolve T_508AC0000000028 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000028 (by decide +kernel)
theorem below_T_508AC0000000061 : treeBelow 10000 T_508AC0000000061 = true := by decide +kernel
/-- 地方自治法 245条1項: 「第四条第二項」 → 防災庁設置法 -/
theorem fail_322AC0000000067_b3f718f5 : resolve T_508AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 国の利害に関係のある訴訟についての法務大臣の権限等に関する法律 6_2条5項: 「第四条第二項」 → 防災庁設置法 -/
theorem fail_322AC0000000194_b3f718f5 : resolve T_508AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 人事院規則一一―四（職員の身分保障） 11条1項: 「第十四条」 → 防災庁設置法 -/
theorem fail_327RJNJ11004000_d60dc027 : resolve T_508AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 国の債権の管理等に関する法律施行令 5条1項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_331CO0000000337_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 災害対策基本法 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_336AC0000000223_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 指定都市又は中核市の指定があつた場合における必要な事項を定める政令 2条2項: 「第四条第二項」 → 防災庁設置法 -/
theorem fail_338CO0000000011_b3f718f5 : resolve T_508AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 交通安全対策基本法 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_345AC0000000110_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第七条第三項」 → 防災庁設置法 -/
theorem fail_408AC0000000085_29028754 : resolve T_508AC0000000061 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 特定非常災害の被害者の権利利益の保全等を図るための特別措置に関する法律 3条1項: 「第七条第五項」 → 防災庁設置法 -/
theorem fail_408AC0000000085_c7dce594 : resolve T_508AC0000000061 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 一般職の任期付研究員の採用、給与及び勤務時間の特例に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_409AC0000000065_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_411AC0000000042_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 総務省設置法 4条1項: 「第五条第二項」 → 防災庁設置法 -/
theorem fail_411AC0000000091_5e7274ca : resolve T_508AC0000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_412CO0000000041_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 行政機関の保有する情報の公開に関する法律施行令 15条1項: 「第十四条」 → 防災庁設置法 -/
theorem fail_412CO0000000041_d60dc027 : resolve T_508AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 総務省組織令 6条1項: 「第五条第二項」 → 防災庁設置法 -/
theorem fail_412CO0000000246_5e7274ca : resolve T_508AC0000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 行政機関が行う政策の評価に関する法律 2条1項: 「第四条第二項」 → 防災庁設置法 -/
theorem fail_413AC0000000086_b3f718f5 : resolve T_508AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 総務省組織規則 18条2項: 「第五条第二項」 → 防災庁設置法 -/
theorem fail_413M60000008001_5e7274ca : resolve T_508AC0000000061 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 個人情報の保護に関する法律 2条8項: 「第十五条」 → 防災庁設置法 -/
theorem fail_415AC0000000057_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 武力攻撃事態等及び存立危機事態における我が国の平和と独立並びに国及び国民の安全の確保に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_415AC0000000079_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_415CO0000000507_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 個人情報の保護に関する法律施行令 32条1項: 「第十四条」 → 防災庁設置法 -/
theorem fail_415CO0000000507_d60dc027 : resolve T_508AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 競争の導入による公共サービスの改革に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_418AC0000000051_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律 2条8項: 「第十五条」 → 防災庁設置法 -/
theorem fail_420AC0100000063_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 職員の退職管理に関する政令 5条1項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_420CO0000000389_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 公文書等の管理に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_421AC0000000066_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 人事院規則八―一二（職員の任免） 48条1項: 「第十四条」 → 防災庁設置法 -/
theorem fail_421RJNJ08012007_d60dc027 : resolve T_508AC0000000061 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 人事院規則九―一二三（本府省業務調整手当） 2条1項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_421RJNJ09123000_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 新型インフルエンザ等対策特別措置法 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_424AC0000000031_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 人事院規則一―五七（復興庁設置法の施行に伴う関係人事院規則の適用の特例等に関する人事院規則） 1条3項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_424RJNJ01057000_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_425AC0000000065_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 特定秘密の保護に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_425AC0000000108_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 人事院規則二一―〇（国と民間企業との間の人事交流） 2条2項: 「第十五条」 → 防災庁設置法 -/
theorem fail_426RJNJ21000006_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 障害を理由とする差別の解消の推進に関する法律施行令 4条2項: 「第十三条第一項」 → 防災庁設置法 -/
theorem fail_428CO0000000032_488e4487 : resolve T_508AC0000000061 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 官報の発行に関する法律 3条2項: 「第七条第五項」 → 防災庁設置法 -/
theorem fail_505AC0000000085_c7dce594 : resolve T_508AC0000000061 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 重要経済安保情報の保護及び活用に関する法律 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_506AC0000000027_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 食料供給困難事態対策法 2条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_506AC0000000061_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 官報の発行に関する内閣府令 4条1項: 「第七条第六項」 → 防災庁設置法 -/
theorem fail_506M60000002080_d5eef6ea : resolve T_508AC0000000061 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 4条1項: 「前条第一号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_3a631bdf : resolve T_508AC0000000061 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 4条2項: 「前条第二号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_49f8f7f0 : resolve T_508AC0000000061 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 4条3項: 「第一項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_49b8b471 : resolve T_508AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 4条3項: 「前項第十二号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_f8adeea7 : resolve T_508AC0000000061 ⟨[10004], some 2, some [12]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 4条3項: 「第十四号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_29879eb4 : resolve T_508AC0000000061 ⟨[10004], some 2, some [14]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 4条3項: 「第十七号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_23e973ea : resolve T_508AC0000000061 ⟨[10004], some 2, some [17]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 6条2項: 「第四条第二項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_b3f718f5 : resolve T_508AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 8条7項: 「第五項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_cc0e3d63 : resolve T_508AC0000000061 ⟨[10008], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 10条6項: 「前条第六項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_a0e2c2e7 : resolve T_508AC0000000061 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 19条1項: 「第十三条第三項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_51396726 : resolve T_508AC0000000061 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 19条1項: 「第十五条」 → 防災庁設置法 -/
theorem fail_508AC0000000061_4d3ce175 : resolve T_508AC0000000061 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 19条1項: 「第十三条第二項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_66b0fece : resolve T_508AC0000000061 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 3条1項: 「同条第一項第二号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_f63d2d45 : resolve T_508AC0000000061 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 3条1項: 「第三号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_c74c417f : resolve T_508AC0000000061 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 3条1項: 「第二項第十三号」 → 防災庁設置法 -/
theorem fail_508AC0000000061_ed213b90 : resolve T_508AC0000000061 ⟨[10004], some 2, some [13]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁設置法 5条1項: 「第七条第三項」 → 防災庁設置法 -/
theorem fail_508AC0000000061_29028754 : resolve T_508AC0000000061 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁組織令 1条2項: 「第四条第一項」 → 防災庁設置法 -/
theorem fail_508CO0000000304_49b8b471 : resolve T_508AC0000000061 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
/-- 防災庁組織令 1条2項: 「第二項」 → 防災庁設置法 -/
theorem fail_508CO0000000304_b3f718f5 : resolve T_508AC0000000061 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000061 (by decide +kernel)
theorem below_T_508AC0000000071 : treeBelow 10000 T_508AC0000000071 = true := by decide +kernel
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条4項: 「第九条第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_411AC0000000192_e6c78718 : resolve T_508AC0000000071 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 国立研究開発法人農業・食品産業技術総合研究機構法 14条4項: 「第二項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_411AC0000000192_74d9faf2 : resolve T_508AC0000000071 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 2条2項: 「第二十八条」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_59931d7d : resolve T_508AC0000000071 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 5条2項: 「次条第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_69605326 : resolve T_508AC0000000071 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 5条2項: 「第十二条第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_a54996d3 : resolve T_508AC0000000071 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条1項: 「次項第六号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_ca7e50a8 : resolve T_508AC0000000071 ⟨[10006], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第三号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_5d623042 : resolve T_508AC0000000071 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条3項: 「第五項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_1ebee963 : resolve T_508AC0000000071 ⟨[10006], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条4項: 「第二項第二号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_987b87df : resolve T_508AC0000000071 ⟨[10006], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条5項: 「第三項第一号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_e53365e5 : resolve T_508AC0000000071 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 6条5項: 「第二号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_d40bd30b : resolve T_508AC0000000071 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 7条3項: 「第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_28a0bd5b : resolve T_508AC0000000071 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 7条5項: 「前条第四項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_a97be39d : resolve T_508AC0000000071 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 7条5項: 「第六項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_1108be0b : resolve T_508AC0000000071 ⟨[10006], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 10条5項: 「第三項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_1f8b0c4c : resolve T_508AC0000000071 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 11条1項: 「第十四条」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_167caff5 : resolve T_508AC0000000071 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 13条3項: 「前条第三項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_54f8ece5 : resolve T_508AC0000000071 ⟨[10012], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 13条3項: 「第六項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_46b42c89 : resolve T_508AC0000000071 ⟨[10012], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 13条3項: 「第九項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_b8282bf6 : resolve T_508AC0000000071 ⟨[10012], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 13条3項: 「第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_498c95bc : resolve T_508AC0000000071 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 14条1項: 「同条第二項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_34da44dd : resolve T_508AC0000000071 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条3項: 「第三十一条第一号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_b9f6e6e4 : resolve T_508AC0000000071 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条3項: 「第三号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_fce9e8a3 : resolve T_508AC0000000071 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_486f7657 : resolve T_508AC0000000071 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条4項: 「前項第一号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_9ac2bddc : resolve T_508AC0000000071 ⟨[10016], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条8項: 「第十項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_9260f040 : resolve T_508AC0000000071 ⟨[10016], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条10項: 「第八項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_05e17c95 : resolve T_508AC0000000071 ⟨[10016], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条11項: 「第七項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_e08b677f : resolve T_508AC0000000071 ⟨[10016], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条11項: 「第五項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_3c7937b9 : resolve T_508AC0000000071 ⟨[10016], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 16条12項: 「第十九条」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_badaba0a : resolve T_508AC0000000071 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 17条3項: 「第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_65fae271 : resolve T_508AC0000000071 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 17条5項: 「前条第四項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_32de1dcc : resolve T_508AC0000000071 ⟨[10016], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 17条5項: 「第十二項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_e37f9300 : resolve T_508AC0000000071 ⟨[10016], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 19条1項: 「第十六条第三項第二号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_af11c6ad : resolve T_508AC0000000071 ⟨[10016], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 20条1項: 「第十六条第三項第三号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_7571f6e5 : resolve T_508AC0000000071 ⟨[10016], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 20条1項: 「次項第一号」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_c85895f5 : resolve T_508AC0000000071 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 21条1項: 「前条第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_03cd8d7b : resolve T_508AC0000000071 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 24条1項: 「第二十二条第二項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_6319d969 : resolve T_508AC0000000071 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 24条1項: 「前条第二項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_e1ae32eb : resolve T_508AC0000000071 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 25条1項: 「第二十三条第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_a3eaf3cd : resolve T_508AC0000000071 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 26条1項: 「第二十二条第一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_197ddbc6 : resolve T_508AC0000000071 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 31条1項: 「第十七条第五項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_399f79fc : resolve T_508AC0000000071 ⟨[10017], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 31条1項: 「同条第十一項」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_d6d19ff1 : resolve T_508AC0000000071 ⟨[10016], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
/-- 重要品種の育成及びその種苗の生産の振興に関する法律 32条1項: 「第三十条」 → 重要品種の育成及びその種苗の生産の振興に関する法律 -/
theorem fail_508AC0000000071_42474a90 : resolve T_508AC0000000071 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000071 (by decide +kernel)
theorem below_T_508AC0000000083 : treeBelow 10000 T_508AC0000000083 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条1項: 「第七条第一項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_508AC0000000083_f4d656e6 : resolve T_508AC0000000083 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000083 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 1条3項: 「第一項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_508AC0000000083_9b514bbd : resolve T_508AC0000000083 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000083 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 4条1項: 「第一条」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_508AC0000000083_7b1bf458 : resolve T_508AC0000000083 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000083 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 6条1項: 「第二項」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_508AC0000000083_3134da71 : resolve T_508AC0000000083 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000083 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 7条2項: 「第二号」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_508AC0000000083_723786ae : resolve T_508AC0000000083 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000083 (by decide +kernel)
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 8条1項: 「第二条」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律 -/
theorem fail_508AC0000000083_580f29ec : resolve T_508AC0000000083 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC0000000083 (by decide +kernel)
theorem below_T_508AC1000000078 : treeBelow 10000 T_508AC1000000078 = true := by decide +kernel
/-- 内閣府設置法 4条3項: 「第十八条第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_411AC0000000089_97f3188a : resolve T_508AC1000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 内閣府本府組織令 3条1項: 「第十八条第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_412CO0000000245_97f3188a : resolve T_508AC1000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 11条1項: 「第二条第四項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_424AC1000000080_16ea0f70 : resolve T_508AC1000000078 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 大都市地域における特別区の設置に関する法律 11条6項: 「第十八条第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_424AC1000000080_97f3188a : resolve T_508AC1000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 2条2項: 「第十四条第二項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_ef34ff17 : resolve T_508AC1000000078 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 2条4項: 「第十八条第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_97f3188a : resolve T_508AC1000000078 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条1項: 「第十条」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_dfcd778c : resolve T_508AC1000000078 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条1項: 「第二十二条第三項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_7c583eb9 : resolve T_508AC1000000078 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条5項: 「第十二条」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_e6ca82ad : resolve T_508AC1000000078 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 3条6項: 「第二十七条第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_d4abf674 : resolve T_508AC1000000078 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 9条6項: 「第三項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_0a0a659a : resolve T_508AC1000000078 ⟨[10009], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 9条6項: 「第四項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_034d18d5 : resolve T_508AC1000000078 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 18条1項: 「第二条第三項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_98258b75 : resolve T_508AC1000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 18条2項: 「第二十条第三項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_65dae376 : resolve T_508AC1000000078 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 18条5項: 「第二項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_906c17b5 : resolve T_508AC1000000078 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 18条6項: 「第三項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_0a69fee1 : resolve T_508AC1000000078 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 18条6項: 「第四項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_12a0ecc9 : resolve T_508AC1000000078 ⟨[10018], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 19条1項: 「第十三条」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_164b6fc9 : resolve T_508AC1000000078 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 20条1項: 「第二十二条第一項第四号」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_b2679ef4 : resolve T_508AC1000000078 ⟨[10022], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 25条1項: 「次条第二項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508AC1000000078_1bbc62db : resolve T_508AC1000000078 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 1条1項: 「第二条第三項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508CO0000000342_98258b75 : resolve T_508AC1000000078 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条1項: 「第十八条第一項第一号」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508CO0000000342_e28f2752 : resolve T_508AC1000000078 ⟨[10018], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条2項: 「第十八条第一項第二号」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508CO0000000342_52b805a1 : resolve T_508AC1000000078 ⟨[10018], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条3項: 「第十八条第一項第三号」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律 -/
theorem fail_508CO0000000342_67296963 : resolve T_508AC1000000078 ⟨[10018], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508AC1000000078 (by decide +kernel)
theorem below_T_508CO0000000030 : treeBelow 10000 T_508CO0000000030 = true := by decide +kernel
/-- 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和七年等における特定地域に係る激甚災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_508CO0000000030_a7ba310a : resolve T_508CO0000000030 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000030 (by decide +kernel)
theorem below_T_508CO0000000044 : treeBelow 10000 T_508CO0000000044 = true := by decide +kernel
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条2項: 「前項第二号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000044_4f360128 : resolve T_508CO0000000044 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000044 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 1条3項: 「第一項」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000044_e1eb7660 : resolve T_508CO0000000044 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000044 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000044_c6bb1ca4 : resolve T_508CO0000000044 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000044 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「第三号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000044_41475812 : resolve T_508CO0000000044 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000044 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「第九号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000044_efba9363 : resolve T_508CO0000000044 ⟨[10003], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000044 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 3条2項: 「同項第二号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000044_2c47d989 : resolve T_508CO0000000044 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000044 (by decide +kernel)
theorem below_T_508CO0000000047 : treeBelow 10000 T_508CO0000000047 = true := by decide +kernel
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条1項: 「第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -/
theorem fail_508CO0000000047_decc9dab : resolve T_508CO0000000047 ⟨[10001], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000047 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条3項: 「第三条第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -/
theorem fail_508CO0000000047_b759f49f : resolve T_508CO0000000047 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000047 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 1条3項: 「第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -/
theorem fail_508CO0000000047_cf33f9ba : resolve T_508CO0000000047 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000047 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 3条1項: 「第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -/
theorem fail_508CO0000000047_fed7ede6 : resolve T_508CO0000000047 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000047 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -条2項: 「第一条第二項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -/
theorem fail_508CO0000000047_a5e95076 : resolve T_508CO0000000047 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000047 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第一条第三項第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律施行令 -/
theorem fail_508M60000F5A004_a845fcf8 : resolve T_508CO0000000047 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000047 (by decide +kernel)
theorem below_T_508CO0000000087 : treeBelow 10000 T_508CO0000000087 = true := by decide +kernel
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条1項: 「第六項」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000087_1da42dc4 : resolve T_508CO0000000087 ⟨[10003], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000087 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条4項: 「第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000087_15b5782a : resolve T_508CO0000000087 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000087 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「第三号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000087_1b4cb50f : resolve T_508CO0000000087 ⟨[10003], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000087 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条6項: 「次項第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000087_8e036ebe : resolve T_508CO0000000087 ⟨[10003], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000087 (by decide +kernel)
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 3条7項: 「前項第二号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律の一部を改正する法律の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000087_a4d3f665 : resolve T_508CO0000000087 ⟨[10003], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000087 (by decide +kernel)
theorem below_T_508CO0000000143 : treeBelow 10000 T_508CO0000000143 = true := by decide +kernel
/-- 船員法施行規則 31条1項: 「第四条」 → 船員手帳に関する政令 -/
theorem fail_322M40000800023_7750cbbf : resolve T_508CO0000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員法施行規則 33条5項: 「第五条第一項」 → 船員手帳に関する政令 -/
theorem fail_322M40000800023_e585f253 : resolve T_508CO0000000143 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員法施行規則 35条1項: 「第二条」 → 船員手帳に関する政令 -/
theorem fail_322M40000800023_9fbc98d7 : resolve T_508CO0000000143 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員法施行規則 37条1項: 「第五条第二項」 → 船員手帳に関する政令 -/
theorem fail_322M40000800023_7bd34e4b : resolve T_508CO0000000143 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員法施行規則 78_3_2条1項: 「第六条」 → 船員手帳に関する政令 -/
theorem fail_322M40000800023_8fafc74c : resolve T_508CO0000000143 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員手帳に関する政令 1条1項: 「第四条」 → 船員手帳に関する政令 -/
theorem fail_508CO0000000143_7750cbbf : resolve T_508CO0000000143 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員手帳に関する政令 7条1項: 「第三条」 → 船員手帳に関する政令 -/
theorem fail_508CO0000000143_7e4725ae : resolve T_508CO0000000143 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
/-- 船員手帳に関する政令 7条1項: 「第五条」 → 船員手帳に関する政令 -/
theorem fail_508CO0000000143_e81c7d92 : resolve T_508CO0000000143 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000143 (by decide +kernel)
theorem below_T_508CO0000000154 : treeBelow 10000 T_508CO0000000154 = true := by decide +kernel
/-- 船員職業安定法施行規則 42条4項: 「第二条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_323M40000800032_570f723e : resolve T_508CO0000000154 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 船員職業安定法施行規則 42条4項: 「第九条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_323M40000800032_24fcbbf5 : resolve T_508CO0000000154 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 船員職業安定法施行規則 42条4項: 「第三条第二項」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_323M40000800032_da6035bb : resolve T_508CO0000000154 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 船員職業安定法施行規則 42条4項: 「第六条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_323M40000800032_556dddd5 : resolve T_508CO0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 1条1項: 「第四条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_23ce2726 : resolve T_508CO0000000154 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 1条1項: 「第七条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_63455d46 : resolve T_508CO0000000154 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 2条2項: 「次条第一項」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_fcad4e32 : resolve T_508CO0000000154 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 5条1項: 「第二条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_570f723e : resolve T_508CO0000000154 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 5条1項: 「前条第一項」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_656c8f63 : resolve T_508CO0000000154 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 9条1項: 「第二条第一項」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_c4b0ccdc : resolve T_508CO0000000154 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 10条1項: 「第三条第二項」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_da6035bb : resolve T_508CO0000000154 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令 10条1項: 「第六条」 → 特定漁船員の労働時間、休日及び定員に関する政令 -/
theorem fail_508CO0000000154_556dddd5 : resolve T_508CO0000000154 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000154 (by decide +kernel)
theorem below_T_508CO0000000224 : treeBelow 10000 T_508CO0000000224 = true := by decide +kernel
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第一号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_fa8cd238 : resolve T_508CO0000000224 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第二号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_abced161 : resolve T_508CO0000000224 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第三号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_3261892a : resolve T_508CO0000000224 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第三条第二項」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_d146cc87 : resolve T_508CO0000000224 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第四号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_ee014464 : resolve T_508CO0000000224 ⟨[10001], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「第三条第一項」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_29845873 : resolve T_508CO0000000224 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「次条第一号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_12d86227 : resolve T_508CO0000000224 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 1条1項: 「次条第二号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_5cffb96e : resolve T_508CO0000000224 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 3条3項: 「第一項第一号」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_21506124 : resolve T_508CO0000000224 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 5条1項: 「第一条」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508CO0000000224_f52d274b : resolve T_508CO0000000224 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の提出に関する省令 -条1項: 「第一条第三項」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508M60000040049_3c3375e9 : resolve T_508CO0000000224 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の発給に関する省令 1条1項: 「第一条第三項」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令 -/
theorem fail_508M60000400060_3c3375e9 : resolve T_508CO0000000224 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000224 (by decide +kernel)
theorem below_T_508CO0000000254 : treeBelow 10000 T_508CO0000000254 = true := by decide +kernel
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「第一号」 → 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 -/
theorem fail_508CO0000000254_9c3a6c46 : resolve T_508CO0000000254 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000254 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「第二号」 → 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 -/
theorem fail_508CO0000000254_a68643cc : resolve T_508CO0000000254 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000254 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「第三条第二項」 → 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 -/
theorem fail_508CO0000000254_479f0e0f : resolve T_508CO0000000254 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000254 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「第三号」 → 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 -/
theorem fail_508CO0000000254_ace0721d : resolve T_508CO0000000254 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000254 (by decide +kernel)
/-- 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 1条1項: 「第三条第一項」 → 溶融亜鉛めっき鋼帯及び鋼板に対して課する暫定的な不当廉売関税に関する政令 -/
theorem fail_508CO0000000254_98847591 : resolve T_508CO0000000254 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000254 (by decide +kernel)
theorem below_T_508CO0000000260 : treeBelow 10000 T_508CO0000000260 = true := by decide +kernel
/-- 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 3条1項: 「第一条」 → 令和八年熊本地震による災害についての特定非常災害及びこれに対し適用すべき措置の指定に関する政令 -/
theorem fail_508CO0000000260_c6fe615e : resolve T_508CO0000000260 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000260 (by decide +kernel)
theorem below_T_508CO0000000272 : treeBelow 10000 T_508CO0000000272 = true := by decide +kernel
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第四条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_e738e93f : resolve T_508CO0000000272 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第六条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_609a4bde : resolve T_508CO0000000272 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第七条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_e51e9793 : resolve T_508CO0000000272 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第八条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_30c8e4b2 : resolve T_508CO0000000272 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 1条1項: 「第七条第二号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_991d45ac : resolve T_508CO0000000272 ⟨[10007], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 6条1項: 「第一条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_382476b7 : resolve T_508CO0000000272 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 6条1項: 「第十二条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_b45704ce : resolve T_508CO0000000272 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 7条1項: 「前条第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_ec55f8bb : resolve T_508CO0000000272 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 7条1項: 「第三号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_64d82efb : resolve T_508CO0000000272 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第十三条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_aee29984 : resolve T_508CO0000000272 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第十四条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_25313db3 : resolve T_508CO0000000272 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 9条1項: 「第十三条第二号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_1cd93a4a : resolve T_508CO0000000272 ⟨[10013], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 12条1項: 「第九条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_cf405289 : resolve T_508CO0000000272 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 13条1項: 「前条第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_e8ad2ba4 : resolve T_508CO0000000272 ⟨[10012], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 13条1項: 「第三号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508CO0000000272_32b36a37 : resolve T_508CO0000000272 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第一条第二号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508M60000100137_b6490615 : resolve T_508CO0000000272 ⟨[10001], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第一条第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508M60000100137_5d267134 : resolve T_508CO0000000272 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 4条1項: 「第三条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508M60000100137_3ae2f352 : resolve T_508CO0000000272 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 9条1項: 「第九条第二号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508M60000100137_7551d7db : resolve T_508CO0000000272 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 9条1項: 「第九条第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508M60000100137_cd0936cd : resolve T_508CO0000000272 ⟨[10009], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 10条1項: 「第十条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する政令 -/
theorem fail_508M60000100137_d81274e7 : resolve T_508CO0000000272 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000272 (by decide +kernel)
theorem below_T_508CO0000000304 : treeBelow 10000 T_508CO0000000304 = true := by decide +kernel
/-- 職員の退職管理に関する政令 12条1項: 「第三条第一項」 → 防災庁組織令 -/
theorem fail_420CO0000000389_be3771bb : resolve T_508CO0000000304 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000304 (by decide +kernel)
/-- 職員の退職管理に関する政令 13条1項: 「第二条第一項」 → 防災庁組織令 -/
theorem fail_420CO0000000389_62060f5e : resolve T_508CO0000000304 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000304 (by decide +kernel)
/-- 防災庁組織令 -条2項: 「第一条第二項」 → 防災庁組織令 -/
theorem fail_508CO0000000304_75be2f93 : resolve T_508CO0000000304 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000304 (by decide +kernel)
theorem below_T_508CO0000000342 : treeBelow 10000 T_508CO0000000342 = true := by decide +kernel
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条4項: 「第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 -/
theorem fail_508CO0000000342_8042acf1 : resolve T_508CO0000000342 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000342 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 2条4項: 「第二項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 -/
theorem fail_508CO0000000342_39f4496c : resolve T_508CO0000000342 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000342 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 1条1項: 「第二条第三項第二号」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 -/
theorem fail_508M60000002092_43f8f2bc : resolve T_508CO0000000342 ⟨[10002], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000342 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 4条2項: 「第二条第一項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 -/
theorem fail_508M60000002092_8042acf1 : resolve T_508CO0000000342 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000342 (by decide +kernel)
/-- 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行規則 4条2項: 「第二項」 → 国家社会機能継続性確保施策及び副首都の整備に係る施策の推進に関する法律施行令 -/
theorem fail_508M60000002092_39f4496c : resolve T_508CO0000000342 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000342 (by decide +kernel)
theorem below_T_508CO0000000351 : treeBelow 10000 T_508CO0000000351 = true := by decide +kernel
/-- 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 3条2項: 「第二号」 → 地方公共団体の議会の議員及び長の選挙期日等の臨時特例に関する法律施行令 -/
theorem fail_508CO0000000351_29df4f7a : resolve T_508CO0000000351 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000351 (by decide +kernel)
theorem below_T_508CO0000000356 : treeBelow 10000 T_508CO0000000356 = true := by decide +kernel
/-- 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 1条1項: 「次条第一項」 → 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 -/
theorem fail_508CO0000000356_894b9c46 : resolve T_508CO0000000356 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000356 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 2条1項: 「前条第一項」 → 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 -/
theorem fail_508CO0000000356_18925594 : resolve T_508CO0000000356 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000356 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 2条2項: 「前条第二項」 → 防衛省の職員の給与等に関する法律第四条第一項の学生及び生徒に支給する第二種初任給調整手当の特例に関する政令 -/
theorem fail_508CO0000000356_846b0740 : resolve T_508CO0000000356 ⟨[10001], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508CO0000000356 (by decide +kernel)
theorem below_T_508M60000002016 : treeBelow 10000 T_508M60000002016 = true := by decide +kernel
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第十三条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_54ff227d : resolve T_508M60000002016 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第十五条第二項」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_8e18fad0 : resolve T_508M60000002016 ⟨[10015], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第十二条第二号」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_006d46ea : resolve T_508M60000002016 ⟨[10012], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第八号」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_7a5f1238 : resolve T_508M60000002016 ⟨[10012], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第四条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_96ec7d76 : resolve T_508M60000002016 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第七条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_22533934 : resolve T_508M60000002016 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第九条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_64eef714 : resolve T_508M60000002016 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第十条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_85797f5c : resolve T_508M60000002016 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第十七条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_ebde71d0 : resolve T_508M60000002016 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第二十条第三項」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_36841948 : resolve T_508M60000002016 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 1条1項: 「第二十三条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_efe239e6 : resolve T_508M60000002016 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 11条1項: 「第一号」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_3e4da575 : resolve T_508M60000002016 ⟨[10011], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第一条第一項」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_ab54ee92 : resolve T_508M60000002016 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第二条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_4a20085e : resolve T_508M60000002016 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第十一条第二号」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_cf58cd62 : resolve T_508M60000002016 ⟨[10011], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第三号」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_058e4ccd : resolve T_508M60000002016 ⟨[10011], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第十八条第一項」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_375182eb : resolve T_508M60000002016 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第二項」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_b259d9d3 : resolve T_508M60000002016 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
/-- 一時保護委託者の登録等に関する基準 26条1項: 「第二十四条」 → 一時保護委託者の登録等に関する基準 -/
theorem fail_508M60000002016_3941b8a6 : resolve T_508M60000002016 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002016 (by decide +kernel)
theorem below_T_508M60000002017 : treeBelow 10000 T_508M60000002017 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 4条1項: 「第五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 -/
theorem fail_508M60000002017_79475dc1 : resolve T_508M60000002017 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002017 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 -/
theorem fail_508M60000002017_98cc4531 : resolve T_508M60000002017 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002017 (by decide +kernel)
theorem below_T_508M60000002025 : treeBelow 10000 T_508M60000002025 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 -/
theorem fail_508M60000002025_9e46494e : resolve T_508M60000002025 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002025 (by decide +kernel)
theorem below_T_508M60000002026 : treeBelow 10000 T_508M60000002026 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める内閣府令 -/
theorem fail_508M60000002026_bde356b5 : resolve T_508M60000002026 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002026 (by decide +kernel)
theorem below_T_508M60000002050 : treeBelow 10000 T_508M60000002050 = true := by decide +kernel
/-- 電子決済手段等取引業者に関する内閣府令 67条1項: 「第四十三条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_505M60000002048_9d74aaf0 : resolve T_508M60000002050 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段等取引業者に関する内閣府令 71条1項: 「第四十九条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_505M60000002048_2b0985ef : resolve T_508M60000002050 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第五条第三号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_3bedd6b2 : resolve T_508M60000002050 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第十六条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_04fbbc00 : resolve T_508M60000002050 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 1条2項: 「第十七条第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_2b40726a : resolve T_508M60000002050 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 2条1項: 「第六十五条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_186e6258 : resolve T_508M60000002050 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 2条1項: 「第六十六条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_e943c936 : resolve T_508M60000002050 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 2条1項: 「第六条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_11d65c1d : resolve T_508M60000002050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 2条1項: 「第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_1f293d34 : resolve T_508M60000002050 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 2条1項: 「第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_ad073c3c : resolve T_508M60000002050 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 2条1項: 「第三号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_d43bba8f : resolve T_508M60000002050 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第四条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_60c24717 : resolve T_508M60000002050 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第二十七条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_5a4620ef : resolve T_508M60000002050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 6条1項: 「第三十二条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_f5fde934 : resolve T_508M60000002050 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 12条1項: 「第十五条第六号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_0d383e65 : resolve T_508M60000002050 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 12条1項: 「第六条第五号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_48a57db8 : resolve T_508M60000002050 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 12条1項: 「第十号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_8ecaa0a9 : resolve T_508M60000002050 ⟨[10006], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第七号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_55110332 : resolve T_508M60000002050 ⟨[10016], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第六条第六号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_dd910a42 : resolve T_508M60000002050 ⟨[10006], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第八号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_e65c0a7d : resolve T_508M60000002050 ⟨[10006], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第六条第九号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_ba6c27d9 : resolve T_508M60000002050 ⟨[10006], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第三号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_ee0d2fae : resolve T_508M60000002050 ⟨[10016], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 16条2項: 「第七条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_97d1b665 : resolve T_508M60000002050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 17条1項: 「第三十九条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_864f5945 : resolve T_508M60000002050 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 23条1項: 「第二十五条」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_6abb8176 : resolve T_508M60000002050 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 24条3項: 「次条第二項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_e045686a : resolve T_508M60000002050 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 24条3項: 「第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_95d82ba3 : resolve T_508M60000002050 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 25条1項: 「前条第二項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_eec5fbcb : resolve T_508M60000002050 ⟨[10024], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 26条2項: 「第三号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_a3beca5c : resolve T_508M60000002050 ⟨[10026], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 26条2項: 「第五十七条第九号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_09e465f4 : resolve T_508M60000002050 ⟨[10057], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 26条2項: 「第十号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_778fb1c7 : resolve T_508M60000002050 ⟨[10057], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 29条3項: 「第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_c7e6bf0c : resolve T_508M60000002050 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 30条1項: 「前条第二項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_36e4b8fa : resolve T_508M60000002050 ⟨[10029], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 34条1項: 「第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_43283890 : resolve T_508M60000002050 ⟨[10034], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 34条1項: 「次条第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_5d7fcb17 : resolve T_508M60000002050 ⟨[10035], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 37条1項: 「第四十三条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_9d74aaf0 : resolve T_508M60000002050 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 38条1項: 「第四十一条第一項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_fe0a8c54 : resolve T_508M60000002050 ⟨[10041], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 41条2項: 「第三十七条第三号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_953fc8d5 : resolve T_508M60000002050 ⟨[10037], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 43条1項: 「第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_6c16fe26 : resolve T_508M60000002050 ⟨[10043], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 43条1項: 「第四十七条第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_223da6f7 : resolve T_508M60000002050 ⟨[10047], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 43条2項: 「同項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_9d0843a3 : resolve T_508M60000002050 ⟨[10043], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 43条2項: 「第四十五条第一項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_cdad6f95 : resolve T_508M60000002050 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 43条2項: 「第四十五条第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_0dfc5ae9 : resolve T_508M60000002050 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 43条5項: 「第三項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_e516bfd0 : resolve T_508M60000002050 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条1項: 「第三項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_55d13c6e : resolve T_508M60000002050 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条1項: 「第五項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_3625d984 : resolve T_508M60000002050 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条1項: 「次条第二項第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_8c06b3ab : resolve T_508M60000002050 ⟨[10045], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条1項: 「第四十八条第二項第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_0c55eeb6 : resolve T_508M60000002050 ⟨[10048], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条2項: 「前項第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_6ba70fdb : resolve T_508M60000002050 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条3項: 「第一項第四号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_1a9b757d : resolve T_508M60000002050 ⟨[10044], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 44条3項: 「第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_ba4d0c7d : resolve T_508M60000002050 ⟨[10044], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 45条2項: 「前項第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_3082bf83 : resolve T_508M60000002050 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 48条1項: 「前条第十号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_0b1c85e6 : resolve T_508M60000002050 ⟨[10047], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 49条1項: 「第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_233c0a4f : resolve T_508M60000002050 ⟨[10049], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 49条2項: 「第四十三条第二項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_23d6f5a0 : resolve T_508M60000002050 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 49条2項: 「同項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_0496f54e : resolve T_508M60000002050 ⟨[10049], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 52条2項: 「第四号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_7f50d7a1 : resolve T_508M60000002050 ⟨[10052], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 52条2項: 「第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_778476f8 : resolve T_508M60000002050 ⟨[10052], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 57条1項: 「第七号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_e3b8afaf : resolve T_508M60000002050 ⟨[10057], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 57条1項: 「第六号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_19b6f989 : resolve T_508M60000002050 ⟨[10057], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 58条3項: 「第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_9ac2ce93 : resolve T_508M60000002050 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 59条1項: 「前条第一項第一号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_a75ca26c : resolve T_508M60000002050 ⟨[10058], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 59条2項: 「前条第一項第二号」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_80dc251d : resolve T_508M60000002050 ⟨[10058], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 62条3項: 「第一項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_44fd93a8 : resolve T_508M60000002050 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
/-- 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 62条6項: 「第四項」 → 電子決済手段・暗号資産サービス仲介業者に関する内閣府令 -/
theorem fail_508M60000002050_0f39a022 : resolve T_508M60000002050 ⟨[10062], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002050 (by decide +kernel)
theorem below_T_508M60000002063 : treeBelow 10000 T_508M60000002063 = true := by decide +kernel
/-- 日本学術会議の成立時総会の招集の通知に関する内閣府令 1条1項: 「次条第三号」 → 日本学術会議の成立時総会の招集の通知に関する内閣府令 -/
theorem fail_508M60000002063_e672a796 : resolve T_508M60000002063 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002063 (by decide +kernel)
theorem below_T_508M60000002072 : treeBelow 10000 T_508M60000002072 = true := by decide +kernel
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条3項: 「第一号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_0cea6b54 : resolve T_508M60000002072 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条3項: 「第六項第三号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_1b4cb3ca : resolve T_508M60000002072 ⟨[10001], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 1条3項: 「第四号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_389aad84 : resolve T_508M60000002072 ⟨[10001], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 7条1項: 「第十五条第三項」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_ba6a148f : resolve T_508M60000002072 ⟨[10015], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 15条3項: 「第一項」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_95bfcaed : resolve T_508M60000002072 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 16条1項: 「第一号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_6442bd69 : resolve T_508M60000002072 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 17条1項: 「第十九条」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_d47997d7 : resolve T_508M60000002072 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 18条1項: 「前条第一号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_18958c14 : resolve T_508M60000002072 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 18条2項: 「次条第二号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_4b92881d : resolve T_508M60000002072 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 21条1項: 「第五号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_035e5907 : resolve T_508M60000002072 ⟨[10021], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 21条1項: 「第六号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_b16f856f : resolve T_508M60000002072 ⟨[10021], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 24条1項: 「第三項」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_7586e5dc : resolve T_508M60000002072 ⟨[10024], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 24条1項: 「第四項第二号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_e1b0a375 : resolve T_508M60000002072 ⟨[10024], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 24条1項: 「第四項」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_bb887c85 : resolve T_508M60000002072 ⟨[10024], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 24条2項: 「第四項第五号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_8765c1be : resolve T_508M60000002072 ⟨[10024], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 24条2項: 「第九号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_1e60d8aa : resolve T_508M60000002072 ⟨[10024], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
/-- 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 24条4項: 「第十号」 → 日本学術会議の業務運営、財務及び会計並びに人事管理に関する内閣府令 -/
theorem fail_508M60000002072_9bcbcc5c : resolve T_508M60000002072 ⟨[10024], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002072 (by decide +kernel)
theorem below_T_508M60000002088 : treeBelow 10000 T_508M60000002088 = true := by decide +kernel
/-- 日本学術会議法施行規則 4条1項: 「次条第三号」 → 日本学術会議法施行規則 -/
theorem fail_508M60000002088_7ba75002 : resolve T_508M60000002088 ⟨[10005], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000002088 (by decide +kernel)
theorem below_T_508M60000008031 : treeBelow 10000 T_508M60000008031 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008031_edf92ba9 : resolve T_508M60000008031 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008031 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008031_9144e7b0 : resolve T_508M60000008031 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008031 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第五条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008031_6548a2c8 : resolve T_508M60000008031 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008031 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第二十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008031_b896cc0c : resolve T_508M60000008031 ⟨[10005], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008031 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008031_d884274d : resolve T_508M60000008031 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008031 (by decide +kernel)
theorem below_T_508M60000008032 : treeBelow 10000 T_508M60000008032 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008032_293ea2d1 : resolve T_508M60000008032 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008032 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008032_90685c5d : resolve T_508M60000008032 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008032 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第五条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008032_f2e23b24 : resolve T_508M60000008032 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008032 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008032_c907f2ba : resolve T_508M60000008032 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008032 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008032_131dcbf4 : resolve T_508M60000008032 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008032 (by decide +kernel)
theorem below_T_508M60000008033 : treeBelow 10000 T_508M60000008033 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008033_67d05920 : resolve T_508M60000008033 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008033 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008033_a67cef4d : resolve T_508M60000008033 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008033 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第五条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008033_cfc5516f : resolve T_508M60000008033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008033 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008033_6b7b3b72 : resolve T_508M60000008033 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008033 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008033_66644cb0 : resolve T_508M60000008033 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008033 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008033_335ec4bc : resolve T_508M60000008033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008033 (by decide +kernel)
theorem below_T_508M60000008034 : treeBelow 10000 T_508M60000008034 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_bbd456f4 : resolve T_508M60000008034 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第五条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_49592811 : resolve T_508M60000008034 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_db67b1ab : resolve T_508M60000008034 ⟨[10004], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_5f467c4a : resolve T_508M60000008034 ⟨[10004], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_7a16efc8 : resolve T_508M60000008034 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_f9dbc3c7 : resolve T_508M60000008034 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_b413a7e7 : resolve T_508M60000008034 ⟨[10004], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 5条1項: 「第一項」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_57abf514 : resolve T_508M60000008034 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第五条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008034_206f870d : resolve T_508M60000008034 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008034 (by decide +kernel)
theorem below_T_508M60000008051 : treeBelow 10000 T_508M60000008051 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f48c09fc : resolve T_508M60000008051 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第十一条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_a167188f : resolve T_508M60000008051 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第十条第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b28b0e3f : resolve T_508M60000008051 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第十二条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_50736814 : resolve T_508M60000008051 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条1項: 「第十八条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b9f10e1d : resolve T_508M60000008051 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 7条1項: 「第一項」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_5d693879 : resolve T_508M60000008051 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 7条1項: 「第九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_baa4506a : resolve T_508M60000008051 ⟨[10007], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 8条1項: 「第六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_bf945d8a : resolve T_508M60000008051 ⟨[10008], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 8条1項: 「第九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_66e496b9 : resolve T_508M60000008051 ⟨[10008], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 8条1項: 「第十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_75a3094d : resolve T_508M60000008051 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 9条1項: 「第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_97d4472b : resolve T_508M60000008051 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 9条1項: 「第七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_e68c9d4b : resolve T_508M60000008051 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 9条1項: 「第四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_da925e94 : resolve T_508M60000008051 ⟨[10009], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 9条1項: 「第六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f885308e : resolve T_508M60000008051 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 10条1項: 「第九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_0199854f : resolve T_508M60000008051 ⟨[10010], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第三十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_9afc9a6f : resolve T_508M60000008051 ⟨[10012], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第三十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_3765ab0c : resolve T_508M60000008051 ⟨[10012], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第三十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_1449072f : resolve T_508M60000008051 ⟨[10012], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第三十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c3ea279c : resolve T_508M60000008051 ⟨[10012], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第四十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_bc474c72 : resolve T_508M60000008051 ⟨[10012], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第四十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_21047d6d : resolve T_508M60000008051 ⟨[10012], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第四十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_8f24e53d : resolve T_508M60000008051 ⟨[10012], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第七十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_5a25c470 : resolve T_508M60000008051 ⟨[10012], some 1, some [77]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第七十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_0150ca50 : resolve T_508M60000008051 ⟨[10012], some 1, some [78]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第八十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_13a65901 : resolve T_508M60000008051 ⟨[10012], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_af42329b : resolve T_508M60000008051 ⟨[10012], some 1, some [108]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_a78cda64 : resolve T_508M60000008051 ⟨[10012], some 1, some [112]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_6bf4aa43 : resolve T_508M60000008051 ⟨[10012], some 1, some [114]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_85ce035f : resolve T_508M60000008051 ⟨[10012], some 1, some [115]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_fa244bee : resolve T_508M60000008051 ⟨[10012], some 1, some [117]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百二十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_aca76ebe : resolve T_508M60000008051 ⟨[10012], some 1, some [123]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百二十九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_350f3135 : resolve T_508M60000008051 ⟨[10012], some 1, some [129]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百三十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ddc70bac : resolve T_508M60000008051 ⟨[10012], some 1, some [130]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百三十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_4e66aa3d : resolve T_508M60000008051 ⟨[10012], some 1, some [132]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百三十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ed11c8ae : resolve T_508M60000008051 ⟨[10012], some 1, some [134]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 12条1項: 「第百三十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_102fcb29 : resolve T_508M60000008051 ⟨[10012], some 1, some [136]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_7377e2e4 : resolve T_508M60000008051 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ae8f8bfa : resolve T_508M60000008051 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_25867fc4 : resolve T_508M60000008051 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c5281498 : resolve T_508M60000008051 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_73396a6d : resolve T_508M60000008051 ⟨[10013], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_52708967 : resolve T_508M60000008051 ⟨[10013], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_27c8fc6e : resolve T_508M60000008051 ⟨[10013], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_5345b578 : resolve T_508M60000008051 ⟨[10013], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_56b7d8df : resolve T_508M60000008051 ⟨[10013], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_6bfd085f : resolve T_508M60000008051 ⟨[10013], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_19df5966 : resolve T_508M60000008051 ⟨[10013], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c1dd2dd9 : resolve T_508M60000008051 ⟨[10013], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第五十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b54b0f7b : resolve T_508M60000008051 ⟨[10013], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第五十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_5bfd66c8 : resolve T_508M60000008051 ⟨[10013], some 1, some [56]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第八十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_6a18fa99 : resolve T_508M60000008051 ⟨[10013], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第八十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d11357ef : resolve T_508M60000008051 ⟨[10013], some 1, some [83]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第八十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_44b7a16a : resolve T_508M60000008051 ⟨[10013], some 1, some [88]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百二十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_40f37e47 : resolve T_508M60000008051 ⟨[10013], some 1, some [125]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百二十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c10d32cb : resolve T_508M60000008051 ⟨[10013], some 1, some [126]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百三十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_fcc6cda4 : resolve T_508M60000008051 ⟨[10013], some 1, some [130]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百三十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_271346b4 : resolve T_508M60000008051 ⟨[10013], some 1, some [134]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百三十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d82aa041 : resolve T_508M60000008051 ⟨[10013], some 1, some [135]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百三十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ce45ffd9 : resolve T_508M60000008051 ⟨[10013], some 1, some [137]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百三十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_898162dc : resolve T_508M60000008051 ⟨[10013], some 1, some [138]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百四十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_22e3b653 : resolve T_508M60000008051 ⟨[10013], some 1, some [141]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百四十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_88a6a5d1 : resolve T_508M60000008051 ⟨[10013], some 1, some [143]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第百四十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_486d39a6 : resolve T_508M60000008051 ⟨[10013], some 1, some [147]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二百六十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_73509572 : resolve T_508M60000008051 ⟨[10013], some 1, some [268]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第二百七十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_392f3371 : resolve T_508M60000008051 ⟨[10013], some 1, some [270]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d41e1f82 : resolve T_508M60000008051 ⟨[10013], some 1, some [306]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_607d537d : resolve T_508M60000008051 ⟨[10013], some 1, some [310]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_a98c96c3 : resolve T_508M60000008051 ⟨[10013], some 1, some [314]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百三十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b0ce5b5e : resolve T_508M60000008051 ⟨[10013], some 1, some [334]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百三十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_94adb23a : resolve T_508M60000008051 ⟨[10013], some 1, some [336]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百四十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c3f7e052 : resolve T_508M60000008051 ⟨[10013], some 1, some [341]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百四十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f40681d8 : resolve T_508M60000008051 ⟨[10013], some 1, some [343]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百四十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ee078af8 : resolve T_508M60000008051 ⟨[10013], some 1, some [345]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第三百四十九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_aab8e1f7 : resolve T_508M60000008051 ⟨[10013], some 1, some [349]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_a6e12cb2 : resolve T_508M60000008051 ⟨[10013], some 1, some [400]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_912893da : resolve T_508M60000008051 ⟨[10013], some 1, some [409]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_6dbb36a1 : resolve T_508M60000008051 ⟨[10013], some 1, some [410]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_91f89e4f : resolve T_508M60000008051 ⟨[10013], some 1, some [413]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_45d531b6 : resolve T_508M60000008051 ⟨[10013], some 1, some [415]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百二十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_7cc04b66 : resolve T_508M60000008051 ⟨[10013], some 1, some [420]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百四十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c8887df6 : resolve T_508M60000008051 ⟨[10013], some 1, some [440]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百四十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_119a090c : resolve T_508M60000008051 ⟨[10013], some 1, some [442]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百四十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_bddb6cf0 : resolve T_508M60000008051 ⟨[10013], some 1, some [444]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 13条1項: 「第四百七十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_0c898df1 : resolve T_508M60000008051 ⟨[10013], some 1, some [472]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第二十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_a4933e69 : resolve T_508M60000008051 ⟨[10014], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第四十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_e2295b78 : resolve T_508M60000008051 ⟨[10014], some 1, some [47]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第四十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_4ee14ad3 : resolve T_508M60000008051 ⟨[10014], some 1, some [48]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第六十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f6f4585d : resolve T_508M60000008051 ⟨[10014], some 1, some [67]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第七十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_34c210ea : resolve T_508M60000008051 ⟨[10014], some 1, some [70]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第九十四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_7f09c0a2 : resolve T_508M60000008051 ⟨[10014], some 1, some [94]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第百五十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_62e06efa : resolve T_508M60000008051 ⟨[10014], some 1, some [152]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 14条1項: 「第二百十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_8c3b7242 : resolve T_508M60000008051 ⟨[10014], some 1, some [212]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_7d6eb974 : resolve T_508M60000008051 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d5ba8e3c : resolve T_508M60000008051 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_af119f79 : resolve T_508M60000008051 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_7d10a56d : resolve T_508M60000008051 ⟨[10015], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第二十七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_9b929652 : resolve T_508M60000008051 ⟨[10015], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第三十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c143c1b1 : resolve T_508M60000008051 ⟨[10015], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 15条1項: 「第三十九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f342aac6 : resolve T_508M60000008051 ⟨[10015], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ff34a722 : resolve T_508M60000008051 ⟨[10016], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第七号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_0a76a01f : resolve T_508M60000008051 ⟨[10016], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_8b2f650a : resolve T_508M60000008051 ⟨[10016], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_4bae60ff : resolve T_508M60000008051 ⟨[10016], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_239c8857 : resolve T_508M60000008051 ⟨[10016], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第二十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f54973f8 : resolve T_508M60000008051 ⟨[10016], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第二十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_19ecc9ac : resolve T_508M60000008051 ⟨[10016], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第三十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d4f57bbf : resolve T_508M60000008051 ⟨[10016], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第三十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_a2f1f8de : resolve T_508M60000008051 ⟨[10016], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第三十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_3db59522 : resolve T_508M60000008051 ⟨[10016], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第三十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_787501d6 : resolve T_508M60000008051 ⟨[10016], some 1, some [38]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第五十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_90c23b09 : resolve T_508M60000008051 ⟨[10016], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第五十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_78765dba : resolve T_508M60000008051 ⟨[10016], some 1, some [51]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第五十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f1c2a033 : resolve T_508M60000008051 ⟨[10016], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第五十九号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_9f2ab190 : resolve T_508M60000008051 ⟨[10016], some 1, some [59]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第六十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_57590d5c : resolve T_508M60000008051 ⟨[10016], some 1, some [63]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第七十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d8954ae6 : resolve T_508M60000008051 ⟨[10016], some 1, some [70]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第八十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b940c654 : resolve T_508M60000008051 ⟨[10016], some 1, some [83]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第八十五号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_9434b39a : resolve T_508M60000008051 ⟨[10016], some 1, some [85]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第九十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_cd33ed1c : resolve T_508M60000008051 ⟨[10016], some 1, some [93]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第九十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_087c4065 : resolve T_508M60000008051 ⟨[10016], some 1, some [98]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第百号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_5f6530db : resolve T_508M60000008051 ⟨[10016], some 1, some [100]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 16条1項: 「第百十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_f113cf82 : resolve T_508M60000008051 ⟨[10016], some 1, some [112]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第三十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b9a8f169 : resolve T_508M60000008051 ⟨[10017], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第四十号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_3fe0cc8c : resolve T_508M60000008051 ⟨[10017], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第五十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ba321a8c : resolve T_508M60000008051 ⟨[10017], some 1, some [52]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第五十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_1a810453 : resolve T_508M60000008051 ⟨[10017], some 1, some [56]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第七十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_01cd7479 : resolve T_508M60000008051 ⟨[10017], some 1, some [73]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第八十二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_9a4880e0 : resolve T_508M60000008051 ⟨[10017], some 1, some [82]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第八十六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_ab4be026 : resolve T_508M60000008051 ⟨[10017], some 1, some [86]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第九十一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_67f91f57 : resolve T_508M60000008051 ⟨[10017], some 1, some [91]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第九十八号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_c86b7640 : resolve T_508M60000008051 ⟨[10017], some 1, some [98]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第百一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_42fec7ff : resolve T_508M60000008051 ⟨[10017], some 1, some [101]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第百二号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_fc5f36fc : resolve T_508M60000008051 ⟨[10017], some 1, some [102]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第百四号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_62bd2989 : resolve T_508M60000008051 ⟨[10017], some 1, some [104]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第百六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_d29558ca : resolve T_508M60000008051 ⟨[10017], some 1, some [106]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 17条1項: 「第百二十三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_af3a8d53 : resolve T_508M60000008051 ⟨[10017], some 1, some [123]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第十九条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第六条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000008051_b36a53fe : resolve T_508M60000008051 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008051 (by decide +kernel)
theorem below_T_508M60000008066 : treeBelow 10000 T_508M60000008066 = true := by decide +kernel
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 1条1項: 「第七条」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_4f4dae6a : resolve T_508M60000008066 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 1条1項: 「第八条」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_a5ccf375 : resolve T_508M60000008066 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「次条第一項第二号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_20267601 : resolve T_508M60000008066 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第六十一号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_57a3d7ab : resolve T_508M60000008066 ⟨[10002], some 1, some [61]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十五号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_a3a59804 : resolve T_508M60000008066 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十三号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_271e04b8 : resolve T_508M60000008066 ⟨[10002], some 1, some [73]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第三号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_1ab0ae4d : resolve T_508M60000008066 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_15f848d6 : resolve T_508M60000008066 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第十六号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_23117f8e : resolve T_508M60000008066 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第十七号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_46cde98c : resolve T_508M60000008066 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第二十七号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_4c57e42d : resolve T_508M60000008066 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十四号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_32ee49c4 : resolve T_508M60000008066 ⟨[10002], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_a9aa669f : resolve T_508M60000008066 ⟨[10002], some 1, some [50]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十五号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_784ed9d1 : resolve T_508M60000008066 ⟨[10002], some 1, some [55]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第四十九号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_8f358081 : resolve T_508M60000008066 ⟨[10002], some 1, some [49]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「次条第一項」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_8a8bc55d : resolve T_508M60000008066 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第五十八号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_17a6b650 : resolve T_508M60000008066 ⟨[10002], some 1, some [58]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 2条1項: 「第七十四号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_69599749 : resolve T_508M60000008066 ⟨[10002], some 1, some [74]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条1項: 「第一号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_58be43e5 : resolve T_508M60000008066 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条1項: 「第三項」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_1745c4d3 : resolve T_508M60000008066 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条2項: 「第四項」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_3f687c7c : resolve T_508M60000008066 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 3条5項: 「第二項」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_ddc28577 : resolve T_508M60000008066 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 4条1項: 「第二条」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_883c3d9a : resolve T_508M60000008066 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第一号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_9a41c6d6 : resolve T_508M60000008066 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第二号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_049b1c46 : resolve T_508M60000008066 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第三号」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_5057679a : resolve T_508M60000008066 ⟨[10005], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 5条1項: 「第三条第五項」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_5b921dd7 : resolve T_508M60000008066 ⟨[10003], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条1項: 「第一条」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_12721b7c : resolve T_508M60000008066 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条1項: 「第四条」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_e3fcf2fa : resolve T_508M60000008066 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
/-- 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 6条2項: 「第三条」 → 地方団体に対して交付すべき令和八年度分の震災復興特別交付税の額の算定方法、決定時期及び決定額並びに交付時期及び交付額等の特例に関する省令 -/
theorem fail_508M60000008066_20aaa9d1 : resolve T_508M60000008066 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000008066 (by decide +kernel)
theorem below_T_508M60000010001 : treeBelow 10000 T_508M60000010001 = true := by decide +kernel
/-- 民事裁判情報の活用の促進に関する法律施行規則 5条3項: 「前項第七号」 → 民事裁判情報の活用の促進に関する法律施行規則 -/
theorem fail_508M60000010001_6a3610df : resolve T_508M60000010001 ⟨[10005], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000010001 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 5条4項: 「第一項」 → 民事裁判情報の活用の促進に関する法律施行規則 -/
theorem fail_508M60000010001_5f6f8289 : resolve T_508M60000010001 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000010001 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 5条4項: 「第二項」 → 民事裁判情報の活用の促進に関する法律施行規則 -/
theorem fail_508M60000010001_bb701b9a : resolve T_508M60000010001 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000010001 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 11条2項: 「前項第四号」 → 民事裁判情報の活用の促進に関する法律施行規則 -/
theorem fail_508M60000010001_1ef6c37a : resolve T_508M60000010001 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000010001 (by decide +kernel)
/-- 民事裁判情報の活用の促進に関する法律施行規則 11条2項: 「第五号」 → 民事裁判情報の活用の促進に関する法律施行規則 -/
theorem fail_508M60000010001_1963e464 : resolve T_508M60000010001 ⟨[10011], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000010001 (by decide +kernel)
theorem below_T_508M60000010025 : treeBelow 10000 T_508M60000010025 = true := by decide +kernel
/-- 企業価値担保登記規則 4条1項: 「第十条」 → 企業価値担保登記規則 -/
theorem fail_508M60000010025_43e2f7c0 : resolve T_508M60000010025 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000010025 (by decide +kernel)
/-- 企業価値担保登記規則 7条1項: 「第三項」 → 企業価値担保登記規則 -/
theorem fail_508M60000010025_d37ceca6 : resolve T_508M60000010025 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000010025 (by decide +kernel)
/-- 企業価値担保登記規則 8条1項: 「第十三条」 → 企業価値担保登記規則 -/
theorem fail_508M60000010025_21f3ed53 : resolve T_508M60000010025 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000010025 (by decide +kernel)
/-- 企業価値担保登記規則 12条1項: 「第三条」 → 企業価値担保登記規則 -/
theorem fail_508M60000010025_c94b8f2f : resolve T_508M60000010025 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000010025 (by decide +kernel)
theorem below_T_508M60000018001 : treeBelow 10000 T_508M60000018001 = true := by decide +kernel
/-- 出入国管理及び難民認定法施行規則 19_6条8項: 「第二条第一項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_356M50000010054_93ca7620 : resolve T_508M60000018001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第二条第一項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_429M60000008079_93ca7620 : resolve T_508M60000018001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「同条第二項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_429M60000008079_3a54906e : resolve T_508M60000018001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「同条第五項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_429M60000008079_5ee40a61 : resolve T_508M60000018001 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条2項: 「第四号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60000018001_7c41cb90 : resolve T_508M60000018001 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条2項: 「第三号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60000018001_7f92a6c0 : resolve T_508M60000018001 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条2項: 「第一号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60000018001_9c29b649 : resolve T_508M60000018001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 1条3項: 「第一項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60000018001_e50981ab : resolve T_508M60000018001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 2条3項: 「第一項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60000018001_93ca7620 : resolve T_508M60000018001 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの交付の申請に関する規則 2条4項: 「第二項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60000018001_3a54906e : resolve T_508M60000018001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第一条第二項第一号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_9c29b649 : resolve T_508M60000018001 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第二号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_d27fe26f : resolve T_508M60000018001 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第三項第一号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_c6d7a326 : resolve T_508M60000018001 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「同条第二項第三号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_7f92a6c0 : resolve T_508M60000018001 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第四号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_7c41cb90 : resolve T_508M60000018001 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第三項第二号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_5cc4d173 : resolve T_508M60000018001 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条1項: 「第三号」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_af77a33f : resolve T_508M60000018001 ⟨[10001], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 2条2項: 「第二条第四項」 → 特定在留カードの交付の申請に関する規則 -/
theorem fail_508M60004018001_f396f4b0 : resolve T_508M60000018001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018001 (by decide +kernel)
theorem below_T_508M60000018002 : treeBelow 10000 T_508M60000018002 = true := by decide +kernel
/-- 日本国との平和条約に基づき日本の国籍を離脱した者等の出入国管理に関する特例法施行規則 4条7項: 「第二条第一項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_423M60000010044_b150fabe : resolve T_508M60000018002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第一条第一項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_429M60000008079_46b2da24 : resolve T_508M60000018002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「同条第三項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_429M60000008079_cbb7b743 : resolve T_508M60000018002 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第二条第一項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_429M60000008079_b150fabe : resolve T_508M60000018002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「同条第二項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_429M60000008079_9cac4b2e : resolve T_508M60000018002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「同条第五項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_429M60000008079_dc91156a : resolve T_508M60000018002 ⟨[10002], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条2項: 「第三号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60000018002_59d0f285 : resolve T_508M60000018002 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条2項: 「第一号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60000018002_cbaeb488 : resolve T_508M60000018002 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 1条3項: 「第一項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60000018002_46b2da24 : resolve T_508M60000018002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 2条3項: 「第一項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60000018002_b150fabe : resolve T_508M60000018002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 2条4項: 「第二項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60000018002_9cac4b2e : resolve T_508M60000018002 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の交付の申請に関する規則 4条1項: 「第二号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60000018002_7507cd69 : resolve T_508M60000018002 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第一条第二項第一号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60004018002_cbaeb488 : resolve T_508M60000018002 ⟨[10001], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第二号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60004018002_e0a5c1ea : resolve T_508M60000018002 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「同項第三号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60004018002_59d0f285 : resolve T_508M60000018002 ⟨[10001], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第四号」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60004018002_63bad84c : resolve T_508M60000018002 ⟨[10001], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条1項: 「第二条第四項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60004018002_4975cf8f : resolve T_508M60000018002 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 2条2項: 「第三条第二項」 → 特定特別永住者証明書の交付の申請に関する規則 -/
theorem fail_508M60004018002_1d2c2771 : resolve T_508M60000018002 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000018002 (by decide +kernel)
theorem below_T_508M60000020013 : treeBelow 10000 T_508M60000020013 = true := by decide +kernel
/-- 同行配偶者手当の支給に関する規則 2条3項: 「第一項」 → 同行配偶者手当の支給に関する規則 -/
theorem fail_508M60000020013_c27a44ea : resolve T_508M60000020013 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020013 (by decide +kernel)
/-- 同行配偶者手当の支給に関する規則 -条2項: 「第二条」 → 同行配偶者手当の支給に関する規則 -/
theorem fail_508M60000020013_aa6bfcb3 : resolve T_508M60000020013 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020013 (by decide +kernel)
/-- 同行配偶者手当の支給に関する規則 -条2項: 「第二条第三項」 → 同行配偶者手当の支給に関する規則 -/
theorem fail_508M60000020013_63c02b84 : resolve T_508M60000020013 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020013 (by decide +kernel)
/-- 同行配偶者手当の支給に関する規則 -条2項: 「第四項」 → 同行配偶者手当の支給に関する規則 -/
theorem fail_508M60000020013_f8c08916 : resolve T_508M60000020013 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020013 (by decide +kernel)
theorem below_T_508M60000020014 : treeBelow 10000 T_508M60000020014 = true := by decide +kernel
/-- 同行子女手当の支給に関する規則 2条3項: 「第一項」 → 同行子女手当の支給に関する規則 -/
theorem fail_508M60000020014_47c8a01d : resolve T_508M60000020014 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020014 (by decide +kernel)
theorem below_T_508M60000020015 : treeBelow 10000 T_508M60000020015 = true := by decide +kernel
/-- 在外単身赴任手当の支給に関する規則 1条1項: 「第三条第一項」 → 在外単身赴任手当の支給に関する規則 -/
theorem fail_508M60000020015_6c2b52ba : resolve T_508M60000020015 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020015 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 3条1項: 「第四条」 → 在外単身赴任手当の支給に関する規則 -/
theorem fail_508M60000020015_ed7c6667 : resolve T_508M60000020015 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020015 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 3条2項: 「前項第二号」 → 在外単身赴任手当の支給に関する規則 -/
theorem fail_508M60000020015_1ac1ba5e : resolve T_508M60000020015 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000020015 (by decide +kernel)
/-- 在外単身赴任手当の支給に関する規則 6条3項: 「第一項」 → 在外単身赴任手当の支給に関する規則 -/
theorem fail_508M60000020015_184237d8 : resolve T_508M60000020015 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000020015 (by decide +kernel)
theorem below_T_508M60000042005 : treeBelow 10000 T_508M60000042005 = true := by decide +kernel
/-- 株式会社国際協力銀行法施行規則 14条2項: 「第一号」 → 株式会社国際協力銀行法施行規則 -/
theorem fail_508M60000042005_dbab65ca : resolve T_508M60000042005 ⟨[10014], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000042005 (by decide +kernel)
/-- 株式会社国際協力銀行法施行規則 14条3項: 「第一項」 → 株式会社国際協力銀行法施行規則 -/
theorem fail_508M60000042005_0e17163c : resolve T_508M60000042005 ⟨[10014], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042005 (by decide +kernel)
theorem below_T_508M60000042007 : treeBelow 10000 T_508M60000042007 = true := by decide +kernel
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 2条1項: 「第九条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_eb8cd56b : resolve T_508M60000042007 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 2条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_dfe1416b : resolve T_508M60000042007 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 3条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_75a26329 : resolve T_508M60000042007 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 4条2項: 「第二号」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_b9b9ea77 : resolve T_508M60000042007 ⟨[10004], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 4条2項: 「第二条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_de8a985a : resolve T_508M60000042007 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 4条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_54f5e5d3 : resolve T_508M60000042007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 4条6項: 「第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_a6531920 : resolve T_508M60000042007 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 6条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_5e96448a : resolve T_508M60000042007 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 7条3項: 「第一項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_915cc4a0 : resolve T_508M60000042007 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 9条1項: 「第三条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_ba6e1171 : resolve T_508M60000042007 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 9条1項: 「第四条第七項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_88917b49 : resolve T_508M60000042007 ⟨[10004], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 9条1項: 「第六条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_cf38c85e : resolve T_508M60000042007 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 9条1項: 「第七条第四項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_ab8c5499 : resolve T_508M60000042007 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 9条1項: 「第五条第二項」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_08e482c0 : resolve T_508M60000042007 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 9条1項: 「第八条」 → 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特定海外事業計画の認定等に関する命令 -/
theorem fail_508M60000042007_7185d083 : resolve T_508M60000042007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000042007 (by decide +kernel)
theorem below_T_508M60000080010 : treeBelow 10000 T_508M60000080010 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 6条1項: 「第三条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080010_05bbb126 : resolve T_508M60000080010 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000080010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 6条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080010_7d85abf2 : resolve T_508M60000080010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000080010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条各号に規定する事務（同条第一号に規定する援助に関する事務を除く。）の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080010_5bd9639d : resolve T_508M60000080010 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000080010 (by decide +kernel)
theorem below_T_508M60000080011 : treeBelow 10000 T_508M60000080011 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 3条1項: 「第三号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080011_145dfb36 : resolve T_508M60000080011 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 3条1項: 「第一号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080011_6adffa37 : resolve T_508M60000080011 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 3条1項: 「第六号」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080011_a30a0c76 : resolve T_508M60000080011 ⟨[10003], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 6条1項: 「第三条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080011_ace1ed16 : resolve T_508M60000080011 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 6条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080011_5d932fe3 : resolve T_508M60000080011 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000080011 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第八条第一号に規定する事務のうち援助に関する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000080011_0479134e : resolve T_508M60000080011 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000080011 (by decide +kernel)
theorem below_T_508M60000082003 : treeBelow 10000 T_508M60000082003 = true := by decide +kernel
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第一号」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_ad15f949 : resolve T_508M60000082003 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第五項第三号」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_5a800f3a : resolve T_508M60000082003 ⟨[10002], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 2条2項: 「第四号」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_57e64028 : resolve T_508M60000082003 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 5条2項: 「第七条第二項」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_f5520f97 : resolve T_508M60000082003 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 9条3項: 「第十三条」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_cc79273a : resolve T_508M60000082003 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 9条3項: 「第一項」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_81a8f279 : resolve T_508M60000082003 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
/-- 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 4条1項: 「第十条第一項」 → 独立行政法人男女共同参画機構の業務運営、財務及び会計並びに人事管理に関する命令 -/
theorem fail_508M60000082003_e69a9eaa : resolve T_508M60000082003 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000082003 (by decide +kernel)
theorem below_T_508M60000100126 : treeBelow 10000 T_508M60000100126 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十一条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000100126_833e7439 : resolve T_508M60000100126 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100126 (by decide +kernel)
theorem below_T_508M60000100127 : treeBelow 10000 T_508M60000100127 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 -/
theorem fail_508M60000100127_53a219cb : resolve T_508M60000100127 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100127 (by decide +kernel)
theorem below_T_508M60000100137 : treeBelow 10000 T_508M60000100137 = true := by decide +kernel
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第三条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_60599897 : resolve T_508M60000100137 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 1条1項: 「第七条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_7ab4321d : resolve T_508M60000100137 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 2条1項: 「第八条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_6115bd5f : resolve T_508M60000100137 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第九条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_3d3ff7c2 : resolve T_508M60000100137 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 3条1項: 「第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_ac066961 : resolve T_508M60000100137 ⟨[10003], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 7条1項: 「次条第一項」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_334fd193 : resolve T_508M60000100137 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 7条1項: 「第一条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_a488b20a : resolve T_508M60000100137 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 8条1項: 「第二条」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_2aa91cb6 : resolve T_508M60000100137 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
/-- 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 9条1項: 「第一号」 → 社会経済の変化を踏まえた年金制度の機能強化のための国民年金法等の一部を改正する等の法律の一部の施行に伴う経過措置に関する省令 -/
theorem fail_508M60000100137_9a51d299 : resolve T_508M60000100137 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000100137 (by decide +kernel)
theorem below_T_508M60000102013 : treeBelow 10000 T_508M60000102013 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第九条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 -/
theorem fail_508M60000102013_e78634aa : resolve T_508M60000102013 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000102013 (by decide +kernel)
theorem below_T_508M60000102016 : treeBelow 10000 T_508M60000102016 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 2条2項: 「第六条」 → 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十二条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める命令 -/
theorem fail_508M60000102016_cc58fb1f : resolve T_508M60000102016 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000102016 (by decide +kernel)
theorem below_T_508M60000400050 : treeBelow 10000 T_508M60000400050 = true := by decide +kernel
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第三条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_dca94e82 : resolve T_508M60000400050 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第十六条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_243932e3 : resolve T_508M60000400050 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第二十一条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_f9376213 : resolve T_508M60000400050 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第二十九条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_7c9860b4 : resolve T_508M60000400050 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第三十五条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_eb2ef6b1 : resolve T_508M60000400050 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第四十六条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_05058e74 : resolve T_508M60000400050 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第四十八条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_e965919b : resolve T_508M60000400050 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第五十一条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_cf461239 : resolve T_508M60000400050 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第五十八条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_7435fc80 : resolve T_508M60000400050 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第六十条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_1a14f231 : resolve T_508M60000400050 ⟨[10060], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第六十四条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_e311e29f : resolve T_508M60000400050 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条1項: 「第九十二条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_ebf0f30c : resolve T_508M60000400050 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第九十六条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_9ac86364 : resolve T_508M60000400050 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_2e98f17e : resolve T_508M60000400050 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 6条1項: 「第百三十条第二項第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_b5b68ff7 : resolve T_508M60000400050 ⟨[10130], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 8条3項: 「第六条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_791e7f23 : resolve T_508M60000400050 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 8条3項: 「第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_721a3687 : resolve T_508M60000400050 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 8条3項: 「第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_25297659 : resolve T_508M60000400050 ⟨[10006], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 10条3項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_cbc9b9fa : resolve T_508M60000400050 ⟨[10010], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 13条1項: 「次項第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_79509917 : resolve T_508M60000400050 ⟨[10013], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 13条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_fc91d8ff : resolve T_508M60000400050 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 13条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_88c1445d : resolve T_508M60000400050 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 16条1項: 「第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_f81e54ee : resolve T_508M60000400050 ⟨[10016], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第三項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_60619edb : resolve T_508M60000400050 ⟨[10017], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第十九条第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_6a7af103 : resolve T_508M60000400050 ⟨[10019], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第五十二条第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_0a6fcfd9 : resolve T_508M60000400050 ⟨[10052], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第五十三条第一項第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_b12b3969 : resolve T_508M60000400050 ⟨[10053], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条1項: 「第五十四条第一項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_3ca54e64 : resolve T_508M60000400050 ⟨[10054], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 17条3項: 「第一項第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_0fb143bf : resolve T_508M60000400050 ⟨[10017], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 18条3項: 「第七十九条第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_69fe0654 : resolve T_508M60000400050 ⟨[10079], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 31条3項: 「前条第二項第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_dbfad04b : resolve T_508M60000400050 ⟨[10030], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 31条3項: 「前条第二項第五号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_960c7edb : resolve T_508M60000400050 ⟨[10030], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 46条1項: 「第九十二条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_e8ff708c : resolve T_508M60000400050 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 46条1項: 「第百十七条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_9026c71f : resolve T_508M60000400050 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 46条1項: 「第百二十六条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_c6987aa4 : resolve T_508M60000400050 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 48条1項: 「第十号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_1634683d : resolve T_508M60000400050 ⟨[10048], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 49条2項: 「前条第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_99affb4c : resolve T_508M60000400050 ⟨[10048], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 49条2項: 「前条第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_bc7bf706 : resolve T_508M60000400050 ⟨[10048], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 49条2項: 「第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_86adfd7c : resolve T_508M60000400050 ⟨[10048], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 49条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_cc661b4b : resolve T_508M60000400050 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 52条1項: 「次条第一項第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_40fdd101 : resolve T_508M60000400050 ⟨[10053], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 52条1項: 「第五十四条第一項第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_20a0cb53 : resolve T_508M60000400050 ⟨[10054], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 54条2項: 「第十八条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_6ac3b243 : resolve T_508M60000400050 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 54条2項: 「同条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_0da917a3 : resolve T_508M60000400050 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 54条2項: 「同条第三項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_c18733fe : resolve T_508M60000400050 ⟨[10018], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 54条3項: 「第二十条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_543c0562 : resolve T_508M60000400050 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 55条1項: 「第三項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_04c8e9bc : resolve T_508M60000400050 ⟨[10055], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 65条1項: 「第七十九条第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_889ac5b5 : resolve T_508M60000400050 ⟨[10079], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 71条1項: 「第百二十四条第二項第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_40a407aa : resolve T_508M60000400050 ⟨[10124], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 71条1項: 「第百三十九条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_610ca6b6 : resolve T_508M60000400050 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 74条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_80e07f51 : resolve T_508M60000400050 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 75条1項: 「第七十三条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_7ae0bdda : resolve T_508M60000400050 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 75条1項: 「同条第二項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_8c946133 : resolve T_508M60000400050 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 75条1項: 「第八十条第一項第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_275717c6 : resolve T_508M60000400050 ⟨[10080], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 75条1項: 「第六号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_94fcf3e6 : resolve T_508M60000400050 ⟨[10075], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 77条2項: 「第九十条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_697731f6 : resolve T_508M60000400050 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 77条2項: 「第九十二条第二項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_aad4a818 : resolve T_508M60000400050 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 80条2項: 「第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_db35b889 : resolve T_508M60000400050 ⟨[10080], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 82条3項: 「次条第一項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_d3a4f71d : resolve T_508M60000400050 ⟨[10083], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 83条1項: 「第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_81dd6b0f : resolve T_508M60000400050 ⟨[10083], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 83条1項: 「第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_a53f4c41 : resolve T_508M60000400050 ⟨[10083], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 84条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_94818136 : resolve T_508M60000400050 ⟨[10083], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 90条2項: 「前項第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_0aed860d : resolve T_508M60000400050 ⟨[10090], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 90条2項: 「第四項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_33a19fa8 : resolve T_508M60000400050 ⟨[10090], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 90条3項: 「次条第一項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_562be774 : resolve T_508M60000400050 ⟨[10091], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 92条1項: 「第八十七条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_38b32ced : resolve T_508M60000400050 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 92条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_9a23cbdc : resolve T_508M60000400050 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 97条1項: 「第十号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_2d74d7eb : resolve T_508M60000400050 ⟨[10097], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 98条2項: 「前条第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_3158d914 : resolve T_508M60000400050 ⟨[10097], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 98条2項: 「前条第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_69b8cc2b : resolve T_508M60000400050 ⟨[10097], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 98条2項: 「第四号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_660cde5e : resolve T_508M60000400050 ⟨[10097], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 98条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_6f862846 : resolve T_508M60000400050 ⟨[10098], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 101条3項: 「第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_fec9d826 : resolve T_508M60000400050 ⟨[10101], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 102条1項: 「第八号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_7d69d912 : resolve T_508M60000400050 ⟨[10102], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 104条2項: 「第百十五条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_a595bb6e : resolve T_508M60000400050 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 104条2項: 「第百十七条第二項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_7ed5b48a : resolve T_508M60000400050 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 106条3項: 「次条第一項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_34399c22 : resolve T_508M60000400050 ⟨[10107], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 107条1項: 「第二号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_560cee92 : resolve T_508M60000400050 ⟨[10107], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 107条1項: 「第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_8e165615 : resolve T_508M60000400050 ⟨[10107], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 108条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_4154ffb9 : resolve T_508M60000400050 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 115条2項: 「前項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_8063addd : resolve T_508M60000400050 ⟨[10115], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 115条2項: 「第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_ce912aa8 : resolve T_508M60000400050 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 115条2項: 「第四項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_af649cff : resolve T_508M60000400050 ⟨[10115], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 115条3項: 「次条第一項第一号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_e05f8b4b : resolve T_508M60000400050 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 117条1項: 「第百十二条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_d7c7d576 : resolve T_508M60000400050 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 117条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_8dc22c59 : resolve T_508M60000400050 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 119条1項: 「第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_61f93177 : resolve T_508M60000400050 ⟨[10119], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 126条1項: 「前条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_6ec9dada : resolve T_508M60000400050 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 134条2項: 「第百二十九条第一項」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_e447ff5b : resolve T_508M60000400050 ⟨[10129], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 136条2項: 「前条第三号」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_c1fe543f : resolve T_508M60000400050 ⟨[10135], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 144条1項: 「第百四十二条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_f3a33774 : resolve T_508M60000400050 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条2項: 「第七条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_a9a46a70 : resolve T_508M60000400050 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
/-- 二酸化炭素の貯留事業に関する法律施行規則 2条2項: 「第二十七条」 → 二酸化炭素の貯留事業に関する法律施行規則 -/
theorem fail_508M60000400050_34020eae : resolve T_508M60000400050 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400050 (by decide +kernel)
theorem below_T_508M60000400060 : treeBelow 10000 T_508M60000400060 = true := by decide +kernel
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の発給に関する省令 2条1項: 「前条第一項」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の発給に関する省令 -/
theorem fail_508M60000400060_e2e03095 : resolve T_508M60000400060 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400060 (by decide +kernel)
/-- ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の発給に関する省令 2条4項: 「第一項」 → ニッケル系ステンレス冷延鋼帯及び冷延鋼板に対して課する不当廉売関税に関する政令第一条第三項に規定する特定国等において熱延鋼帯について冷間圧延をする工程を経て製造されていない旨の証明書の発給に関する省令 -/
theorem fail_508M60000400060_72dde57d : resolve T_508M60000400060 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400060 (by decide +kernel)
theorem below_T_508M60000400080 : treeBelow 10000 T_508M60000400080 = true := by decide +kernel
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十二条の四に規定する承認地域経済牽引事業用地整備に関する省令 1条1項: 「次条第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十二条の四に規定する承認地域経済牽引事業用地整備に関する省令 -/
theorem fail_508M60000400080_4bd0050d : resolve T_508M60000400080 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400080 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十二条の四に規定する承認地域経済牽引事業用地整備に関する省令 1条1項: 「第四条第一項」 → 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律第十二条の四に規定する承認地域経済牽引事業用地整備に関する省令 -/
theorem fail_508M60000400080_45326775 : resolve T_508M60000400080 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000400080 (by decide +kernel)
theorem below_T_508M60000740003 : treeBelow 10000 T_508M60000740003 = true := by decide +kernel
/-- 資源の有効な利用の促進に関する法律第二十三条第一項に規定する計画及び同法第二十四条に規定する定期の報告に関する省令 -条2項: 「第一条」 → 資源の有効な利用の促進に関する法律第二十三条第一項に規定する計画及び同法第二十四条に規定する定期の報告に関する省令 -/
theorem fail_508M60000740003_a9baf1a0 : resolve T_508M60000740003 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000740003 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律第二十三条第一項に規定する計画及び同法第二十四条に規定する定期の報告に関する省令 -条2項: 「第二条」 → 資源の有効な利用の促進に関する法律第二十三条第一項に規定する計画及び同法第二十四条に規定する定期の報告に関する省令 -/
theorem fail_508M60000740003_26683091 : resolve T_508M60000740003 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000740003 (by decide +kernel)
theorem below_T_508M60000800054 : treeBelow 10000 T_508M60000800054 = true := by decide +kernel
/-- 特定漁船員の労働時間、休日及び定員に関する政令施行規則 2条1項: 「第五条」 → 特定漁船員の労働時間、休日及び定員に関する政令施行規則 -/
theorem fail_508M60000800054_9515670b : resolve T_508M60000800054 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000800054 (by decide +kernel)
/-- 特定漁船員の労働時間、休日及び定員に関する政令施行規則 7条2項: 「前項第四号」 → 特定漁船員の労働時間、休日及び定員に関する政令施行規則 -/
theorem fail_508M60000800054_30957ae1 : resolve T_508M60000800054 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000800054 (by decide +kernel)
theorem below_T_508M60000F5A004 : treeBelow 10000 T_508M60000F5A004 = true := by decide +kernel
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「次条第一項第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_9c9c8c98 : resolve T_508M60000F5A004 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第四項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_0c81b3bb : resolve T_508M60000F5A004 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第七号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_9c2c6a91 : resolve T_508M60000F5A004 ⟨[10001], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「次項第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_1d428cbf : resolve T_508M60000F5A004 ⟨[10001], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 1条1項: 「第四条第一項第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_06d15969 : resolve T_508M60000F5A004 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条2項: 「第四条第二項第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_3564b348 : resolve T_508M60000F5A004 ⟨[10004], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条3項: 「第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_3937eb6f : resolve T_508M60000F5A004 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「次条第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_49773615 : resolve T_508M60000F5A004 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「次項第四号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_fae8ae96 : resolve T_508M60000F5A004 ⟨[10002], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 2条4項: 「次項第五号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_1dbc7401 : resolve T_508M60000F5A004 ⟨[10002], some 5, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 3条2項: 「前条第三項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_a221c92e : resolve T_508M60000F5A004 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 3条3項: 「第一項」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_eb71e92d : resolve T_508M60000F5A004 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 3条4項: 「前条第五項第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_f4972424 : resolve T_508M60000F5A004 ⟨[10002], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第一条第一項第一号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_ffe8d1ee : resolve T_508M60000F5A004 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「第二号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_503f48a7 : resolve T_508M60000F5A004 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条1項: 「次項第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_4b480268 : resolve T_508M60000F5A004 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条2項: 「同項第三号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_e70dba67 : resolve T_508M60000F5A004 ⟨[10004], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
/-- 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 4条2項: 「第七号」 → 重要電子計算機に対する不正な行為による被害の防止に関する法律に基づく特別社会基盤事業者による特定侵害事象等の報告等に関する命令 -/
theorem fail_508M60000F5A004_465b569e : resolve T_508M60000F5A004 ⟨[10004], some 3, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60000F5A004 (by decide +kernel)
theorem below_T_508M60001000001 : treeBelow 10000 T_508M60001000001 = true := by decide +kernel
/-- 海洋環境等調査方法書の作成等に関する省令 6条2項: 「前項第三号」 → 海洋環境等調査方法書の作成等に関する省令 -/
theorem fail_508M60001000001_c06edd7b : resolve T_508M60001000001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60001000001 (by decide +kernel)
theorem below_T_508M60001400002 : treeBelow 10000 T_508M60001400002 = true := by decide +kernel
/-- モバイルバッテリーの製造等の事業を行う者の使用済モバイルバッテリーの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「前条第一項」 → モバイルバッテリーの製造等の事業を行う者の使用済モバイルバッテリーの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_508M60001400002_30434f23 : resolve T_508M60001400002 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400002 (by decide +kernel)
/-- モバイルバッテリーの製造等の事業を行う者の使用済モバイルバッテリーの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「第四条第一項」 → モバイルバッテリーの製造等の事業を行う者の使用済モバイルバッテリーの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_508M60001400002_995e0ae1 : resolve T_508M60001400002 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400002 (by decide +kernel)
theorem below_T_508M60001400003 : treeBelow 10000 T_508M60001400003 = true := by decide +kernel
/-- 携帯電話用装置の製造等の事業を行う者の使用済携帯電話用装置の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「前条第一項」 → 携帯電話用装置の製造等の事業を行う者の使用済携帯電話用装置の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_508M60001400003_2544fc6b : resolve T_508M60001400003 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400003 (by decide +kernel)
/-- 携帯電話用装置の製造等の事業を行う者の使用済携帯電話用装置の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「第四条第一項」 → 携帯電話用装置の製造等の事業を行う者の使用済携帯電話用装置の自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_508M60001400003_93b449cf : resolve T_508M60001400003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400003 (by decide +kernel)
theorem below_T_508M60001400007 : treeBelow 10000 T_508M60001400007 = true := by decide +kernel
/-- 経済産業省及び環境省の所管する法律の規定に基づく立入検査の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二十三条」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_503M60001400001_16278073 : resolve T_508M60001400007 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条1項: 「第八条」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_493897a1 : resolve T_508M60001400007 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 3条3項: 「第一項第三号」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_7b109cd9 : resolve T_508M60001400007 ⟨[10003], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 8条2項: 「前項第一号」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_a7e6a6ee : resolve T_508M60001400007 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 9条3項: 「第七条第二項第五号」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_c6e0590a : resolve T_508M60001400007 ⟨[10007], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 9条3項: 「第七条第二項第六号」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_0defa9df : resolve T_508M60001400007 ⟨[10007], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 14条1項: 「次条第一項第三号」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_c8eb3340 : resolve T_508M60001400007 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 14条1項: 「第十六条第一項第二号」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_7cf45f76 : resolve T_508M60001400007 ⟨[10016], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 16条2項: 「第四条」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_c10cfc29 : resolve T_508M60001400007 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 16条2項: 「同条第一項」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_1ba50899 : resolve T_508M60001400007 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 16条2項: 「同条第三項」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_612dc57d : resolve T_508M60001400007 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 16条3項: 「第六条」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_07e003ef : resolve T_508M60001400007 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
/-- 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 17条1項: 「第三項」 → 海域の貯留層における貯留事業に係る貯留事業実施計画等に関する省令 -/
theorem fail_508M60001400007_6de38796 : resolve T_508M60001400007 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001400007 (by decide +kernel)
theorem below_T_508M60001440001 : treeBelow 10000 T_508M60001440001 = true := by decide +kernel
/-- 加熱式たばこデバイスの製造等の事業を行う者の使用済加熱式たばこデバイスの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「前条第一項」 → 加熱式たばこデバイスの製造等の事業を行う者の使用済加熱式たばこデバイスの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_508M60001440001_95c61626 : resolve T_508M60001440001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001440001 (by decide +kernel)
/-- 加熱式たばこデバイスの製造等の事業を行う者の使用済加熱式たばこデバイスの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 2条1項: 「第四条第一項」 → 加熱式たばこデバイスの製造等の事業を行う者の使用済加熱式たばこデバイスの自主回収及び再資源化に関する判断の基準となるべき事項を定める省令 -/
theorem fail_508M60001440001_c0f0aa4b : resolve T_508M60001440001 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001440001 (by decide +kernel)
theorem below_T_508M60001540001 : treeBelow 10000 T_508M60001540001 = true := by decide +kernel
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第四条第一号」 → 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 -/
theorem fail_508M60001540001_c0b5cc15 : resolve T_508M60001540001 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60001540001 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第四条第二号」 → 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 -/
theorem fail_508M60001540001_bc12f52d : resolve T_508M60001540001 ⟨[10004], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60001540001 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 1条1項: 「第四条第三号」 → 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 -/
theorem fail_508M60001540001_04ae0040 : resolve T_508M60001540001 ⟨[10004], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60001540001 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 2条1項: 「第五条第四号」 → 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 -/
theorem fail_508M60001540001_23332b9e : resolve T_508M60001540001 ⟨[10005], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60001540001 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 6条1項: 「第二条第二項」 → 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 -/
theorem fail_508M60001540001_ed1ba3d9 : resolve T_508M60001540001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001540001 (by decide +kernel)
/-- 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 7条1項: 「第一条」 → 使用済指定再資源化製品の自主回収・再資源化事業計画の認定等に関する省令 -/
theorem fail_508M60001540001_0aa56369 : resolve T_508M60001540001 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001540001 (by decide +kernel)
theorem below_T_508M60001740001 : treeBelow 10000 T_508M60001740001 = true := by decide +kernel
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 4条2項: 「第二条」 → 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -/
theorem fail_508M60001740001_6dcf55ea : resolve T_508M60001740001 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001740001 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 6条1項: 「第四条第二項」 → 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -/
theorem fail_508M60001740001_c24b3d93 : resolve T_508M60001740001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001740001 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 8条3項: 「前項第五号」 → 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -/
theorem fail_508M60001740001_193c9d9d : resolve T_508M60001740001 ⟨[10008], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60001740001 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 10条1項: 「第八条第一項」 → 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -/
theorem fail_508M60001740001_4cb69054 : resolve T_508M60001740001 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001740001 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 10条1項: 「第二項」 → 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -/
theorem fail_508M60001740001_116dbdc7 : resolve T_508M60001740001 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60001740001 (by decide +kernel)
/-- 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -条2項: 「第八条第二項第三号」 → 資源の有効な利用の促進に関する法律に基づく設計認定及び指定調査機関に関する省令 -/
theorem fail_508M60001740001_95528b96 : resolve T_508M60001740001 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60001740001 (by decide +kernel)
theorem below_T_508M60001FCA001 : treeBelow 10000 T_508M60001FCA001 = true := by decide +kernel
/-- 脱炭素成長型経済構造への円滑な移行の推進に関する法律施行規則 5条1項: 「第二条第二項第一号」 → 脱炭素成長型経済構造への円滑な移行の推進に関する法律第三十二条第二項第四号イの主務省令で定める事業分野等に関する命令 -/
theorem fail_506M60000400003_1c2dd6d9 : resolve T_508M60001FCA001 ⟨[10002], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60001FCA001 (by decide +kernel)
theorem below_T_508M60004008008 : treeBelow 10000 T_508M60004008008 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二条第七号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60000008031_3f83c3f8 : resolve T_508M60004008008 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「同条第八号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60000008031_14c3b108 : resolve T_508M60004008008 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二条第七号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60000008032_3f83c3f8 : resolve T_508M60004008008 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第四条各号及び第七条第二号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「同条第八号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60000008032_14c3b108 : resolve T_508M60004008008 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令第五号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二条第八号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60000008033_14c3b108 : resolve T_508M60004008008 ⟨[10002], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 2条1項: 「第四条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008008_ce467694 : resolve T_508M60004008008 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 2条1項: 「次条第一号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008008_ca31deba : resolve T_508M60004008008 ⟨[10003], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 2条1項: 「次条第二号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008008_be0b07f9 : resolve T_508M60004008008 ⟨[10003], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 2条1項: 「第四条第一項第一号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008008_098baee7 : resolve T_508M60004008008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 4条2項: 「同項第二号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008008_991f7778 : resolve T_508M60004008008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 4条2項: 「第二条第五号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008010_b3125c28 : resolve T_508M60004008008 ⟨[10002], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 5条1項: 「第四条第一項第二号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008010_991f7778 : resolve T_508M60004008008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 8条2項: 「第二条第四号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008010_6283000e : resolve T_508M60004008008 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 8条2項: 「第二条第六号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008010_7a87fdaf : resolve T_508M60004008008 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 8条3項: 「第三条」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008010_794c1630 : resolve T_508M60004008008 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 8条3項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 -/
theorem fail_508M60004008010_f586c7c3 : resolve T_508M60004008008 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008008 (by decide +kernel)
theorem below_T_508M60004008010 : treeBelow 10000 T_508M60004008010 = true := by decide +kernel
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第三条各号に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二条第二号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60000008031_62f8a627 : resolve T_508M60004008010 ⟨[10002], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち電磁的記録において用いられる用語及び符号の相互運用性の確保その他の地方公共団体情報システムに係る互換性の確保に関する標準を定める命令 4条1項: 「第五条第二項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008008_2f38b538 : resolve T_508M60004008010 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 2条1項: 「第七条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_c2b738fb : resolve T_508M60004008010 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第十条」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_bdf50b0b : resolve T_508M60004008010 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 5条2項: 「第七条第三項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_f6c61cba : resolve T_508M60004008010 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 8条3項: 「前項第一号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_f7737aed : resolve T_508M60004008010 ⟨[10008], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 8条3項: 「前項第二号」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_32eb032b : resolve T_508M60004008010 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 11条1項: 「第四条」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_6a6fa250 : resolve T_508M60004008010 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第四条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_6f599b19 : resolve T_508M60004008010 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第五条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_3ccded48 : resolve T_508M60004008010 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第六条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_facc82ff : resolve T_508M60004008010 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第八条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_2edfce0c : resolve T_508M60004008010 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第九条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_c99919b9 : resolve T_508M60004008010 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 3条1項: 「第十条第一項」 → 地方公共団体情報システムの標準化に関する法律第七条第一項に規定する各地方公共団体情報システムに共通する基準のうち全ての地方公共団体情報システムに共通して実装することができる機能の標準を定める命令 -/
theorem fail_508M60004008010_1af154a4 : resolve T_508M60004008010 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004008010 (by decide +kernel)
theorem below_T_508M60004018001 : treeBelow 10000 T_508M60004018001 = true := by decide +kernel
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第二条第二項」 → 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 -/
theorem fail_429M60000008079_10fc2686 : resolve T_508M60004018001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004018001 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第三条」 → 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 -/
theorem fail_429M60000008079_b83beae6 : resolve T_508M60004018001 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004018001 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 8条1項: 「第四条第二項」 → 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 -/
theorem fail_429M60000008079_797e1487 : resolve T_508M60004018001 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第二号」 → 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 -/
theorem fail_508M60004018001_989a7dc2 : resolve T_508M60004018001 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004018001 (by decide +kernel)
/-- 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 3条1項: 「第四号」 → 特定在留カードの様式その他特定在留カードに関し必要な事項を定める命令 -/
theorem fail_508M60004018001_c9835a33 : resolve T_508M60004018001 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60004018001 (by decide +kernel)
theorem below_T_508M60004018002 : treeBelow 10000 T_508M60004018002 = true := by decide +kernel
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第二条第一項」 → 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 -/
theorem fail_429M60000008079_063e3b16 : resolve T_508M60004018002 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004018002 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 15条1項: 「第三条」 → 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 -/
theorem fail_429M60000008079_37eb5fd2 : resolve T_508M60004018002 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60004018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第二号」 → 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 -/
theorem fail_508M60004018002_8b0a5602 : resolve T_508M60004018002 ⟨[10003], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60004018002 (by decide +kernel)
/-- 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 3条1項: 「第四号」 → 特定特別永住者証明書の様式その他特定特別永住者証明書に関し必要な事項を定める命令 -/
theorem fail_508M60004018002_23017913 : resolve T_508M60004018002 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60004018002 (by decide +kernel)
theorem below_T_508M60008000002 : treeBelow 10000 T_508M60008000002 = true := by decide +kernel
/-- 防災庁聴聞手続規則 11条1項: 「第四号」 → 防災庁聴聞手続規則 -/
theorem fail_508M60008000002_8a7373e5 : resolve T_508M60008000002 ⟨[10011], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000002 (by decide +kernel)
theorem below_T_508M60008000003 : treeBelow 10000 T_508M60008000003 = true := by decide +kernel
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条3項: 「第一項」 → 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_508M60008000003_04a62ed2 : resolve T_508M60008000003 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60008000003 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第一項第二号」 → 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_508M60008000003_4f7c640f : resolve T_508M60008000003 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000003 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 4条4項: 「第二項第三号」 → 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_508M60008000003_fb88088e : resolve T_508M60008000003 ⟨[10004], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000003 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「前条第二項」 → 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_508M60008000003_c0c2f96c : resolve T_508M60008000003 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60008000003 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 5条1項: 「同条第三項」 → 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_508M60008000003_d308a095 : resolve T_508M60008000003 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60008000003 (by decide +kernel)
/-- 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 10条1項: 「第八条」 → 防災庁の所管する法令に係る情報通信技術を活用した行政の推進等に関する法律施行規則 -/
theorem fail_508M60008000003_f6df14a0 : resolve T_508M60008000003 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60008000003 (by decide +kernel)
theorem below_T_508M60008000004 : treeBelow 10000 T_508M60008000004 = true := by decide +kernel
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 2条1項: 「第九条第三号」 → 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 -/
theorem fail_508M60008000004_ed97a669 : resolve T_508M60008000004 ⟨[10009], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000004 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 4条1項: 「第二条」 → 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 -/
theorem fail_508M60008000004_666abdc3 : resolve T_508M60008000004 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_508M60008000004 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 5条1項: 「同条第七号」 → 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 -/
theorem fail_508M60008000004_3b139d14 : resolve T_508M60008000004 ⟨[10002], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000004 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 10条1項: 「前条第二号」 → 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 -/
theorem fail_508M60008000004_2e4f4a8e : resolve T_508M60008000004 ⟨[10009], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000004 (by decide +kernel)
/-- 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 10条1項: 「第五号」 → 防災庁所管に属する物品の無償貸付及び譲与に関する防災庁令 -/
theorem fail_508M60008000004_31f89840 : resolve T_508M60008000004 ⟨[10009], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60008000004 (by decide +kernel)
theorem below_T_508M60400000008 : treeBelow 10000 T_508M60400000008 = true := by decide +kernel
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 1条5項: 「第一号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_d6f44b03 : resolve T_508M60400000008 ⟨[10001], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 1条5項: 「第五条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_d6305f7e : resolve T_508M60400000008 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 1条6項: 「第三項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_5f9e3ceb : resolve T_508M60400000008 ⟨[10001], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 2条1項: 「第四項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_13ad1a92 : resolve T_508M60400000008 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 2条1項: 「第三項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_1ad9af4a : resolve T_508M60400000008 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 2条3項: 「前条第五項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_148d4b2b : resolve T_508M60400000008 ⟨[10001], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 2条4項: 「同条第六項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_c55bbde5 : resolve T_508M60400000008 ⟨[10001], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第八条第一項第五号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_11ef4f94 : resolve T_508M60400000008 ⟨[10008], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第七条第一項第二号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_d1ab9d1b : resolve T_508M60400000008 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条1項: 「第八条第一項第十号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_d5581f65 : resolve T_508M60400000008 ⟨[10008], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条2項: 「前項第一号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_2a0b9867 : resolve T_508M60400000008 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条2項: 「第三号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_90cd7862 : resolve T_508M60400000008 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条2項: 「第四号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_44a52909 : resolve T_508M60400000008 ⟨[10004], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条2項: 「第五号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_8559b517 : resolve T_508M60400000008 ⟨[10004], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 5条1項: 「第八条第一項第十九号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_65b9d50b : resolve T_508M60400000008 ⟨[10008], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 6条2項: 「前項第一号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_a76c631a : resolve T_508M60400000008 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 6条2項: 「第八条第一項第十六号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_4d5fc41a : resolve T_508M60400000008 ⟨[10008], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 6条2項: 「第十条第一号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_3cb061fa : resolve T_508M60400000008 ⟨[10010], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 6条2項: 「第二号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_386c8102 : resolve T_508M60400000008 ⟨[10010], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 6条2項: 「第七号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_ba2c7c6a : resolve T_508M60400000008 ⟨[10010], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 7条1項: 「第四条第一項第二号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_504a3577 : resolve T_508M60400000008 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 7条1項: 「第四条第二項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_ddb6a584 : resolve T_508M60400000008 ⟨[10004], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 7条1項: 「第四条第三項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_3ab1a00f : resolve T_508M60400000008 ⟨[10004], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 7条1項: 「同条第四項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_f22c3e0e : resolve T_508M60400000008 ⟨[10004], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 7条1項: 「同項第三号」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_306c5e13 : resolve T_508M60400000008 ⟨[10004], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 8条1項: 「第五条第一項」 → 盗難特定金属製物品の処分の防止等に関する法律施行規則 -/
theorem fail_508M60400000008_1bedf90d : resolve T_508M60400000008 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000008 (by decide +kernel)
theorem below_T_508M60400000019 : treeBelow 10000 T_508M60400000019 = true := by decide +kernel
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 3条2項: 「第四項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_cd234b52 : resolve T_508M60400000019 ⟨[10003], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 3条3項: 「前項第三号」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_afb2a977 : resolve T_508M60400000019 ⟨[10003], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 3条3項: 「第四号」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_fbd72c95 : resolve T_508M60400000019 ⟨[10003], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 3条4項: 「第一項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_4b11a2ca : resolve T_508M60400000019 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 4条2項: 「前条第二項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_3dadaaef : resolve T_508M60400000019 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 4条2項: 「第三項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_5320e7d5 : resolve T_508M60400000019 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 4条3項: 「前条第二項第一号」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_12de7989 : resolve T_508M60400000019 ⟨[10003], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 4条3項: 「第五号」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_ef2ee877 : resolve T_508M60400000019 ⟨[10003], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 4条5項: 「第一項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_089a36e4 : resolve T_508M60400000019 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 6条1項: 「第三号」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_87b25c0d : resolve T_508M60400000019 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 7条4項: 「第一項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_0d277d84 : resolve T_508M60400000019 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
/-- 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 7条4項: 「第二項」 → 警察官職務執行法第六条の二第八項の規定に基づく管理者への通知等に関する規則 -/
theorem fail_508M60400000019_574e00a7 : resolve T_508M60400000019 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_508M60400000019 (by decide +kernel)
theorem below_T_508RJNJ10017000 : treeBelow 10000 T_508RJNJ10017000 = true := by decide +kernel
/-- 人事院規則一〇―一七（カスタマー・ハラスメントの防止等） 5条2項: 「次条第一項」 → 人事院規則一〇―一七（カスタマー・ハラスメントの防止等） -/
theorem fail_508RJNJ10017000_3eea8337 : resolve T_508RJNJ10017000 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508RJNJ10017000 (by decide +kernel)
/-- 人事院規則一〇―一七（カスタマー・ハラスメントの防止等） 8条2項: 「次条第一項」 → 人事院規則一〇―一七（カスタマー・ハラスメントの防止等） -/
theorem fail_508RJNJ10017000_c53f0738 : resolve T_508RJNJ10017000 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_508RJNJ10017000 (by decide +kernel)

end JpLaw