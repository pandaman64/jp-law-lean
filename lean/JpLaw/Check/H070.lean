import JpLaw.Basic
import JpLaw.Data.D014
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_333M50000040054 : treeBelow 10000 T_333M50000040054 = true := by decide +kernel
/-- 国家公務員共済組合法施行規則 2_5条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a32ab0d3 : resolve T_333M50000040054 ⟨[10002,5], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 5条2項: 「第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4c27f9da : resolve T_333M50000040054 ⟨[10005], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0d68ac59 : resolve T_333M50000040054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 6条1項: 「第二十三条第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a8516c50 : resolve T_333M50000040054 ⟨[10023], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 8条1項: 「第二十条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8a0af44c : resolve T_333M50000040054 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 8条1項: 「第二十五条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_95b38ae4 : resolve T_333M50000040054 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 9条1項: 「第六十五条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_190dbe10 : resolve T_333M50000040054 ⟨[10065], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 9条1項: 「第六十七条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c6f0f3f9 : resolve T_333M50000040054 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条1項: 「第八十五条の七第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_02b9c8f9 : resolve T_333M50000040054 ⟨[10085,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条2項: 「第七十四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_02645df1 : resolve T_333M50000040054 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条2項: 「前項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_dc7b0ce3 : resolve T_333M50000040054 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 10条2項: 「第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1ff09f27 : resolve T_333M50000040054 ⟨[10010], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 13_2条1項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_78ab9e24 : resolve T_333M50000040054 ⟨[10013,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 13_2条1項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a1ae15fe : resolve T_333M50000040054 ⟨[10013,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 13_2条1項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e96ad233 : resolve T_333M50000040054 ⟨[10013,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 18_3条1項: 「第十六条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7f80f248 : resolve T_333M50000040054 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 20条1項: 「第十八条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_098f09c8 : resolve T_333M50000040054 ⟨[10018,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 21条1項: 「第五十七条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_45ab6271 : resolve T_333M50000040054 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 21条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_76415cd5 : resolve T_333M50000040054 ⟨[10021], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 21条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_89b7d019 : resolve T_333M50000040054 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 21条4項: 「前条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b6ac8236 : resolve T_333M50000040054 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 24条2項: 「第七条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_863d457c : resolve T_333M50000040054 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 26_3条1項: 「第二十六条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c5fa9351 : resolve T_333M50000040054 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27条2項: 「前項第十一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_154d8474 : resolve T_333M50000040054 ⟨[10027], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 27_3条3項: 「第二十六条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b0ff9b54 : resolve T_333M50000040054 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 28_2条1項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d56b8b7b : resolve T_333M50000040054 ⟨[10028,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 29条2項: 「第二十七条の三第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6740a147 : resolve T_333M50000040054 ⟨[10027,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 29条3項: 「第二十八条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c98ac581 : resolve T_333M50000040054 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 33条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_79d32773 : resolve T_333M50000040054 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 35条1項: 「次条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fc499500 : resolve T_333M50000040054 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 35条1項: 「第四十一条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_af12da79 : resolve T_333M50000040054 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 35条1項: 「第四十四条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e033aec4 : resolve T_333M50000040054 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 35条1項: 「第四十七条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5f67d052 : resolve T_333M50000040054 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 35条1項: 「第十一条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_85d34241 : resolve T_333M50000040054 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 35条1項: 「第五十一条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b6942988 : resolve T_333M50000040054 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 41条2項: 「第四十三条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9b5fed2d : resolve T_333M50000040054 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 42条1項: 「第四十八条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_dbf83172 : resolve T_333M50000040054 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 43条1項: 「第四十一条第二項第九号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3977e318 : resolve T_333M50000040054 ⟨[10041], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 49条2項: 「前項第十号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0be8ef25 : resolve T_333M50000040054 ⟨[10049], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 50条1項: 「前条第一項第八号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_afe10671 : resolve T_333M50000040054 ⟨[10049], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 50条1項: 「第十一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8683020e : resolve T_333M50000040054 ⟨[10049], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 58条1項: 「第六十条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5efbd5c5 : resolve T_333M50000040054 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 62条1項: 「第百二十六条の四第二項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d79dc312 : resolve T_333M50000040054 ⟨[10126,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 62条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d3628d53 : resolve T_333M50000040054 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 65条1項: 「第五号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_41fb3ece : resolve T_333M50000040054 ⟨[10065], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 65条1項: 「第六号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d09f9abc : resolve T_333M50000040054 ⟨[10065], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 66条1項: 「同条第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5f165660 : resolve T_333M50000040054 ⟨[10065], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 66条1項: 「第五号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_306bafcc : resolve T_333M50000040054 ⟨[10065], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 68条1項: 「第九条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ecbc74e4 : resolve T_333M50000040054 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 68条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2e021d5c : resolve T_333M50000040054 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 68条7項: 「前条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5d5162f1 : resolve T_333M50000040054 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 81条1項: 「第七条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c883fe0e : resolve T_333M50000040054 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 81条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3352ec9e : resolve T_333M50000040054 ⟨[10081], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 81条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_817b51f2 : resolve T_333M50000040054 ⟨[10081], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条1項: 「第三条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e2fc413e : resolve T_333M50000040054 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条3項: 「第六条第一項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a99220b0 : resolve T_333M50000040054 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条3項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4579e6b5 : resolve T_333M50000040054 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条3項: 「同項第二号の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_82241ce1 : resolve T_333M50000040054 ⟨[10006], some 1, some [2,2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cbd3f612 : resolve T_333M50000040054 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条4項: 「第二十二条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7c54b071 : resolve T_333M50000040054 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85条4項: 「第二十三条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_48dd29a6 : resolve T_333M50000040054 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_5条5項: 「前条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b0550693 : resolve T_333M50000040054 ⟨[10085,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 85_11条2項: 「前項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8ab87c38 : resolve T_333M50000040054 ⟨[10085,11], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条2項: 「第八十七条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_99aeb5f4 : resolve T_333M50000040054 ⟨[10087,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fa63a0e3 : resolve T_333M50000040054 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条4項: 「第八十七条の二の二第七項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b3a1d7e3 : resolve T_333M50000040054 ⟨[10087,2,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87条4項: 「第八十七条の三第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_00ea0afd : resolve T_333M50000040054 ⟨[10087,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9922f362 : resolve T_333M50000040054 ⟨[10087,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条5項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_356a3965 : resolve T_333M50000040054 ⟨[10087,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条6項: 「第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_630a0cd4 : resolve T_333M50000040054 ⟨[10087,2,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条8項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fcfe8369 : resolve T_333M50000040054 ⟨[10087,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_2条8項: 「第五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b2c55127 : resolve T_333M50000040054 ⟨[10087,2,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_3条2項: 「前条第三項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_513a2e43 : resolve T_333M50000040054 ⟨[10087,2,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条3項: 「第八十七条の二の二第八項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_45f10dbd : resolve T_333M50000040054 ⟨[10087,2,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_2_4条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e608c2e5 : resolve T_333M50000040054 ⟨[10087,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第八十七条の二の三第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b78d7e4f : resolve T_333M50000040054 ⟨[10087,2,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第八十七条の二の二第九項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_900fac66 : resolve T_333M50000040054 ⟨[10087,2,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第九十六条の二の六第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d89fc7a0 : resolve T_333M50000040054 ⟨[10096,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第九十六条の四第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_97c424f1 : resolve T_333M50000040054 ⟨[10096,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第九十六条の六の三第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_afbd4f96 : resolve T_333M50000040054 ⟨[10096,6,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第九十六条の八第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ba004467 : resolve T_333M50000040054 ⟨[10096,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第百二十条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e55a3668 : resolve T_333M50000040054 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条1項: 「第百二十条の四第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0b08fb64 : resolve T_333M50000040054 ⟨[10120,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_3条5項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_09663cad : resolve T_333M50000040054 ⟨[10087,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_4条1項: 「第八十七条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2735444b : resolve T_333M50000040054 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 87_4条1項: 「前条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c5289073 : resolve T_333M50000040054 ⟨[10087,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88条1項: 「第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_acc94544 : resolve T_333M50000040054 ⟨[10088], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88条1項: 「第二条の五第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1b006148 : resolve T_333M50000040054 ⟨[10002,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c419f305 : resolve T_333M50000040054 ⟨[10088], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88条2項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8900b19d : resolve T_333M50000040054 ⟨[10088], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第八十七条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2b116af8 : resolve T_333M50000040054 ⟨[10087,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_17de6c55 : resolve T_333M50000040054 ⟨[10087,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条1項: 「前条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_bc92df4b : resolve T_333M50000040054 ⟨[10088], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 88_2条2項: 「前条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4d806410 : resolve T_333M50000040054 ⟨[10088], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 89条2項: 「第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8a7a14e9 : resolve T_333M50000040054 ⟨[10089], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 89条3項: 「第九十五条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c2e16941 : resolve T_333M50000040054 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 89条3項: 「第九十四条の三第一項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c47b2a1f : resolve T_333M50000040054 ⟨[10094,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 90条1項: 「第九十四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1e58fcb2 : resolve T_333M50000040054 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 92条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7f7069bd : resolve T_333M50000040054 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 94_2条1項: 「第八十九条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1a8bcff9 : resolve T_333M50000040054 ⟨[10089], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 94_3条3項: 「第一項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7e40fc77 : resolve T_333M50000040054 ⟨[10094,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95条2項: 「前条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b9fd0ae7 : resolve T_333M50000040054 ⟨[10094,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95_2条3項: 「第九十条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_dc3fb2a8 : resolve T_333M50000040054 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95_2条3項: 「第九十三条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9c0e3321 : resolve T_333M50000040054 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95_2条3項: 「第九十一条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a27ff2b3 : resolve T_333M50000040054 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 95_2条3項: 「第九十三条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0899b5ee : resolve T_333M50000040054 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条6項: 「第八項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c923973e : resolve T_333M50000040054 ⟨[10096,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条6項: 「第十五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f544a0d7 : resolve T_333M50000040054 ⟨[10096,2], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条6項: 「第九十六条の六」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6e7c4aae : resolve T_333M50000040054 ⟨[10096,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1b9f535b : resolve T_333M50000040054 ⟨[10096,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「第五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ea1d8ae4 : resolve T_333M50000040054 ⟨[10096,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_311239d1 : resolve T_333M50000040054 ⟨[10096,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2条7項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_bf0ad83e : resolve T_333M50000040054 ⟨[10096,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_2条2項: 「同条第七項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_734acc24 : resolve T_333M50000040054 ⟨[10096,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_2条3項: 「前条第六項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d76e1995 : resolve T_333M50000040054 ⟨[10096,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_3条1項: 「第九十六条の二第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6e75f7a4 : resolve T_333M50000040054 ⟨[10096,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_2_6条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_22ea5458 : resolve T_333M50000040054 ⟨[10096,2,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_3条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b952bab7 : resolve T_333M50000040054 ⟨[10096,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6条2項: 「第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6a9e7ec1 : resolve T_333M50000040054 ⟨[10096,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6条2項: 「第十一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6031c769 : resolve T_333M50000040054 ⟨[10096,6], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_07077f3a : resolve T_333M50000040054 ⟨[10096,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6条3項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d4bfabcc : resolve T_333M50000040054 ⟨[10096,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6_2条2項: 「同条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_229d4b5b : resolve T_333M50000040054 ⟨[10096,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6_2条3項: 「前条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cd5c33fc : resolve T_333M50000040054 ⟨[10096,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_6_3条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4d3959e8 : resolve T_333M50000040054 ⟨[10096,6,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 96_7条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_23bbc1b9 : resolve T_333M50000040054 ⟨[10096,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条1項: 「第一号の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_dcd4eb04 : resolve T_333M50000040054 ⟨[10097], some 1, some [1,2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 97条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_72630672 : resolve T_333M50000040054 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99条3項: 「前項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c439bc17 : resolve T_333M50000040054 ⟨[10099], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99条3項: 「第百二条の二第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_79d60be7 : resolve T_333M50000040054 ⟨[10102,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d076ab43 : resolve T_333M50000040054 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99条4項: 「第二項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6c2dd785 : resolve T_333M50000040054 ⟨[10099], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e743b613 : resolve T_333M50000040054 ⟨[10099,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第百五条の九第五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2f597640 : resolve T_333M50000040054 ⟨[10105,9], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_af9cb19e : resolve T_333M50000040054 ⟨[10105,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「次項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fbd3fa40 : resolve T_333M50000040054 ⟨[10099,3], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「次条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_dd25d941 : resolve T_333M50000040054 ⟨[10099,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第二項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_248a9083 : resolve T_333M50000040054 ⟨[10099,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第百五条の七第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b7a32a44 : resolve T_333M50000040054 ⟨[10105,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c406f38e : resolve T_333M50000040054 ⟨[10105,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第百五条の六第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_189bfa5a : resolve T_333M50000040054 ⟨[10105,6], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_3条1項: 「第五号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_aae6aa73 : resolve T_333M50000040054 ⟨[10105,6], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 102条1項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ed20d69f : resolve T_333M50000040054 ⟨[10102], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 102条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_48967ba5 : resolve T_333M50000040054 ⟨[10102], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 103条1項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_750a2c0c : resolve T_333M50000040054 ⟨[10103], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 103条1項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_72766013 : resolve T_333M50000040054 ⟨[10103], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 104条4項: 「第九十一条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_19b86f71 : resolve T_333M50000040054 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 104条4項: 「第九十九条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0c3b7226 : resolve T_333M50000040054 ⟨[10099], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 104条4項: 「第九十九条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_19ac9208 : resolve T_333M50000040054 ⟨[10099,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 104条4項: 「第百二条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5d6ee3c0 : resolve T_333M50000040054 ⟨[10102,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条1項: 「第九十九条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e4a7120f : resolve T_333M50000040054 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条1項: 「第百一条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d8bcbb54 : resolve T_333M50000040054 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条1項: 「第九十九条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ca9e55c7 : resolve T_333M50000040054 ⟨[10099], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「第百二条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7f0626db : resolve T_333M50000040054 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「第百二条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a83bb373 : resolve T_333M50000040054 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「同項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6ac45fa6 : resolve T_333M50000040054 ⟨[10102], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_053f4c5c : resolve T_333M50000040054 ⟨[10102], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「前条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a1f5221b : resolve T_333M50000040054 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「同条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9aa3610e : resolve T_333M50000040054 ⟨[10104], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105条2項: 「同条第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cb74fec9 : resolve T_333M50000040054 ⟨[10104], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_2条1項: 「第百二条の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6e16b72a : resolve T_333M50000040054 ⟨[10102,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_2条1項: 「第百四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c7768adc : resolve T_333M50000040054 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_3条1項: 「第百三条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4cc3e86a : resolve T_333M50000040054 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_3条1項: 「同条第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f61baf86 : resolve T_333M50000040054 ⟨[10103], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第百五条の五の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1ba85cc8 : resolve T_333M50000040054 ⟨[10105,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条1項: 「第百五条の五の七」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a4449b3c : resolve T_333M50000040054 ⟨[10105,5,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条2項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_914f1ba1 : resolve T_333M50000040054 ⟨[10105,4,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_38013baa : resolve T_333M50000040054 ⟨[10105,4,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2cb64390 : resolve T_333M50000040054 ⟨[10105,4,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_2条5項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6bae1973 : resolve T_333M50000040054 ⟨[10105,4,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条1項: 「第三項第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_85787848 : resolve T_333M50000040054 ⟨[10105,4,3], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1a237eec : resolve T_333M50000040054 ⟨[10105,4,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条3項: 「第六項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_89a28021 : resolve T_333M50000040054 ⟨[10105,4,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条4項: 「同項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_315452fb : resolve T_333M50000040054 ⟨[10105,4,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条5項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ad6fadf9 : resolve T_333M50000040054 ⟨[10105,4,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条6項: 「第三項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b8e1f600 : resolve T_333M50000040054 ⟨[10105,4,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条6項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5a71517f : resolve T_333M50000040054 ⟨[10105,4,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_3条6項: 「第六号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a2310d1d : resolve T_333M50000040054 ⟨[10105,4,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_4_5条1項: 「第百五条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_161b4eac : resolve T_333M50000040054 ⟨[10105,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条1項: 「第百五条の七の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c11f8dfa : resolve T_333M50000040054 ⟨[10105,7,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条1項: 「第百五条の九第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4ec6ec1a : resolve T_333M50000040054 ⟨[10105,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条3項: 「同項第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_33168bfb : resolve T_333M50000040054 ⟨[10105,5,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_2条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_51eb1e11 : resolve T_333M50000040054 ⟨[10105,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条2項: 「同項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f46b407b : resolve T_333M50000040054 ⟨[10105,5,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_60c4e11c : resolve T_333M50000040054 ⟨[10105,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条4項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_973a5a5a : resolve T_333M50000040054 ⟨[10099], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条4項: 「第百五条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b60b229f : resolve T_333M50000040054 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条7項: 「同項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c1b4bd2b : resolve T_333M50000040054 ⟨[10105,5,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_3条7項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5a42d250 : resolve T_333M50000040054 ⟨[10105,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_4条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f85bec01 : resolve T_333M50000040054 ⟨[10105,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_5_4条5項: 「第百五条の十三」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_630df594 : resolve T_333M50000040054 ⟨[10105,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_7_2条5項: 「第百五条の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_58dd4b13 : resolve T_333M50000040054 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_8条1項: 「第百五条の六」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e2485b12 : resolve T_333M50000040054 ⟨[10105,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_10_2条1項: 「第百五条の二十」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2ac35ae8 : resolve T_333M50000040054 ⟨[10105,20], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5efddcbc : resolve T_333M50000040054 ⟨[10105,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0131cd73 : resolve T_333M50000040054 ⟨[10105,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条4項: 「次条第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d49334d9 : resolve T_333M50000040054 ⟨[10105,12], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条5項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d62cffa2 : resolve T_333M50000040054 ⟨[10105,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_11条6項: 「第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2cd3f058 : resolve T_333M50000040054 ⟨[10105,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条1項: 「次項第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8a870e2c : resolve T_333M50000040054 ⟨[10105,12], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条2項: 「第五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7f907870 : resolve T_333M50000040054 ⟨[10105,12], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_34bbf374 : resolve T_333M50000040054 ⟨[10105,12], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f9d17c28 : resolve T_333M50000040054 ⟨[10105,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条3項: 「同項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cf007a6f : resolve T_333M50000040054 ⟨[10105,12], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9f62693a : resolve T_333M50000040054 ⟨[10105,12], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条5項: 「第二項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e6c18c0f : resolve T_333M50000040054 ⟨[10105,12], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 105_12条5項: 「第六号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a808a33d : resolve T_333M50000040054 ⟨[10105,12], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条2項: 「第百十四条の十七」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f8f1b21a : resolve T_333M50000040054 ⟨[10114,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 109条2項: 「第百十四条の十八」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e5760214 : resolve T_333M50000040054 ⟨[10114,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 110条1項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a55552a0 : resolve T_333M50000040054 ⟨[10110], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 110_2条1項: 「第百九条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_af0d0c97 : resolve T_333M50000040054 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 110_2条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b5c91920 : resolve T_333M50000040054 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 110_2条1項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9d9d5bf1 : resolve T_333M50000040054 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ce0d55c7 : resolve T_333M50000040054 ⟨[10111,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「第百十一条の四第二項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c60e14d0 : resolve T_333M50000040054 ⟨[10111,4], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条2項: 「次条第八項第八号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_733f45b3 : resolve T_333M50000040054 ⟨[10111,2,2], some 8, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条3項: 「前項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_9f7705a0 : resolve T_333M50000040054 ⟨[10111,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_721c6fe1 : resolve T_333M50000040054 ⟨[10111,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_61f169e5 : resolve T_333M50000040054 ⟨[10111,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a8f20481 : resolve T_333M50000040054 ⟨[10111,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_2_2条8項: 「第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_30735181 : resolve T_333M50000040054 ⟨[10111,2,2], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条1項: 「第三項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d0f2112c : resolve T_333M50000040054 ⟨[10111,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条2項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a30e1cd3 : resolve T_333M50000040054 ⟨[10111,4], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_14485d04 : resolve T_333M50000040054 ⟨[10111,4], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条2項: 「第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4d2ee3ed : resolve T_333M50000040054 ⟨[10111,4], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条3項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4accbf8f : resolve T_333M50000040054 ⟨[10111,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 111_4条3項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5ec51ec0 : resolve T_333M50000040054 ⟨[10111,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2e30388d : resolve T_333M50000040054 ⟨[10114,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条6項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_60b39cdd : resolve T_333M50000040054 ⟨[10114,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_6条7項: 「第五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2315fe33 : resolve T_333M50000040054 ⟨[10114,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_7条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cbd0df80 : resolve T_333M50000040054 ⟨[10114,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_7条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_41b800c6 : resolve T_333M50000040054 ⟨[10114,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_13条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2c445a28 : resolve T_333M50000040054 ⟨[10114,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_13条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d352bd34 : resolve T_333M50000040054 ⟨[10114,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_19条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1385b414 : resolve T_333M50000040054 ⟨[10114,19], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_19条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_409ffecd : resolve T_333M50000040054 ⟨[10114,19], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_20条1項: 「第六十八条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d7a164e9 : resolve T_333M50000040054 ⟨[10068], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_21条2項: 「第百十四条の二十三第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_635d1af9 : resolve T_333M50000040054 ⟨[10114,23], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_21条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0f3edc4f : resolve T_333M50000040054 ⟨[10114,21], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_24条2項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7b05e565 : resolve T_333M50000040054 ⟨[10114,24], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_24条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_161fa5f4 : resolve T_333M50000040054 ⟨[10114,24], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_24条5項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_21358e06 : resolve T_333M50000040054 ⟨[10114,24], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_27条2項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f4413ae1 : resolve T_333M50000040054 ⟨[10114,27], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第百十四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3ce36409 : resolve T_333M50000040054 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第百十四条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3f5fb26a : resolve T_333M50000040054 ⟨[10114,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第百十四条の五」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ca70dabe : resolve T_333M50000040054 ⟨[10114,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条1項: 「第百十四条の十二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_103696d1 : resolve T_333M50000040054 ⟨[10114,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条2項: 「第百十四条の十九」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e3984862 : resolve T_333M50000040054 ⟨[10114,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条2項: 「第百十四条の二十二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0c6ad35a : resolve T_333M50000040054 ⟨[10114,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条2項: 「第百十四条の二十四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b74fb7dd : resolve T_333M50000040054 ⟨[10114,24], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条2項: 「第百十四条の二十六」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6dabf32e : resolve T_333M50000040054 ⟨[10114,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5bbdb808 : resolve T_333M50000040054 ⟨[10114,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_29条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4b2e2898 : resolve T_333M50000040054 ⟨[10114,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_30条4項: 「第百十四条の九」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_15d95c0d : resolve T_333M50000040054 ⟨[10114,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 114_30条5項: 「第百十四条の十五」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6339e6a3 : resolve T_333M50000040054 ⟨[10114,15], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115条1項: 「第百十五条の九」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7cd51615 : resolve T_333M50000040054 ⟨[10115,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115条1項: 「第百十九条の十第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_173b3602 : resolve T_333M50000040054 ⟨[10119,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_4条2項: 「第百十九条の十」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7498c623 : resolve T_333M50000040054 ⟨[10119,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_9条1項: 「第百十五条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_18d5a2bb : resolve T_333M50000040054 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b9afb286 : resolve T_333M50000040054 ⟨[10115,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_11条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_80484a4c : resolve T_333M50000040054 ⟨[10115,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「第百十五条の十第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3f04674c : resolve T_333M50000040054 ⟨[10115,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a2c116e6 : resolve T_333M50000040054 ⟨[10115,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「同条第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2908ed0e : resolve T_333M50000040054 ⟨[10115,10], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_abcf8a61 : resolve T_333M50000040054 ⟨[10115,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_12条1項: 「同条第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7af322fe : resolve T_333M50000040054 ⟨[10115,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d0460d53 : resolve T_333M50000040054 ⟨[10115,13], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第十号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8fc67746 : resolve T_333M50000040054 ⟨[10115,13], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第十一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_47510b98 : resolve T_333M50000040054 ⟨[10115,13], some 2, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 115_13条2項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_525ce1bb : resolve T_333M50000040054 ⟨[10115,13], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条3項: 「第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_63f681e4 : resolve T_333M50000040054 ⟨[10116], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_17bf636b : resolve T_333M50000040054 ⟨[10116], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cbcabb26 : resolve T_333M50000040054 ⟨[10116], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_2条3項: 「第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a7989ca8 : resolve T_333M50000040054 ⟨[10116,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_3条3項: 「第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_db758118 : resolve T_333M50000040054 ⟨[10116,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_3条3項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6f8ad3e8 : resolve T_333M50000040054 ⟨[10116,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_3条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_57edf92e : resolve T_333M50000040054 ⟨[10116,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_3条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8f648dce : resolve T_333M50000040054 ⟨[10116,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_4条1項: 「第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2a85c727 : resolve T_333M50000040054 ⟨[10116,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_4条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b923238e : resolve T_333M50000040054 ⟨[10116,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_6条1項: 「第百十六条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e937e5e3 : resolve T_333M50000040054 ⟨[10116,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_6条1項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ce420898 : resolve T_333M50000040054 ⟨[10116,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_6条1項: 「同項第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_066fb198 : resolve T_333M50000040054 ⟨[10116,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_8条3項: 「前項第五号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_74616262 : resolve T_333M50000040054 ⟨[10116,8], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_9条2項: 「前項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ec9f4c60 : resolve T_333M50000040054 ⟨[10116,9], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_10条2項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d50ee9eb : resolve T_333M50000040054 ⟨[10116,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 116_11条2項: 「前項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_605f93ed : resolve T_333M50000040054 ⟨[10116,11], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条3項: 「第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7d9071c6 : resolve T_333M50000040054 ⟨[10117], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_491fddc4 : resolve T_333M50000040054 ⟨[10117], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_dffd535f : resolve T_333M50000040054 ⟨[10117], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_2条3項: 「前項第五号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3a3a7afc : resolve T_333M50000040054 ⟨[10117,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_3条2項: 「前項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_883888ce : resolve T_333M50000040054 ⟨[10117,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_4条2項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_c6c41a28 : resolve T_333M50000040054 ⟨[10117,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_5条2項: 「前項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3ec4a7ea : resolve T_333M50000040054 ⟨[10117,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_6条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_92f2e505 : resolve T_333M50000040054 ⟨[10117,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_6条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_72eab123 : resolve T_333M50000040054 ⟨[10117,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_8条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a11906a2 : resolve T_333M50000040054 ⟨[10117,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 117_8条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d4dd6e81 : resolve T_333M50000040054 ⟨[10117,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118条3項: 「第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ac27b5a5 : resolve T_333M50000040054 ⟨[10118], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118条3項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_5ec94e7f : resolve T_333M50000040054 ⟨[10118], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_92516cc7 : resolve T_333M50000040054 ⟨[10118], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4769ae03 : resolve T_333M50000040054 ⟨[10118], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_2条3項: 「前項第五号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_737bdf23 : resolve T_333M50000040054 ⟨[10118,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_3条4項: 「第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ac995726 : resolve T_333M50000040054 ⟨[10118,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_3条4項: 「第二項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7f04ef74 : resolve T_333M50000040054 ⟨[10118,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_4条2項: 「同項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_35d5c023 : resolve T_333M50000040054 ⟨[10118,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_5条2項: 「前項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7bd21635 : resolve T_333M50000040054 ⟨[10118,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_7条3項: 「第一項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f7adc734 : resolve T_333M50000040054 ⟨[10118,7], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_7条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7ca8f6c0 : resolve T_333M50000040054 ⟨[10118,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_7条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a30d54c0 : resolve T_333M50000040054 ⟨[10118,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_8条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0c4ef6d1 : resolve T_333M50000040054 ⟨[10118,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_8条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2942b325 : resolve T_333M50000040054 ⟨[10118,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 118_9条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f3d0e4e0 : resolve T_333M50000040054 ⟨[10118,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_2条1項: 「第百十九条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_79bf486c : resolve T_333M50000040054 ⟨[10119,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_2条1項: 「第百十九条の九」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_79613590 : resolve T_333M50000040054 ⟨[10119,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_3条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2fe5217b : resolve T_333M50000040054 ⟨[10119,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_3条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_36b5723a : resolve T_333M50000040054 ⟨[10119,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_4条2項: 「第百十九条の六第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e0a657b1 : resolve T_333M50000040054 ⟨[10119,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_4条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d6a2d086 : resolve T_333M50000040054 ⟨[10119,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_7条2項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_facc13b7 : resolve T_333M50000040054 ⟨[10119,7], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_7条4項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a18bbac7 : resolve T_333M50000040054 ⟨[10119,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_7条4項: 「第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_997eff17 : resolve T_333M50000040054 ⟨[10119,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_7条6項: 「第百十九条の九第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_72441240 : resolve T_333M50000040054 ⟨[10119,9], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_7_3条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3ec1d7ef : resolve T_333M50000040054 ⟨[10119,7,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_10条2項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_bf1e5f85 : resolve T_333M50000040054 ⟨[10119,10], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_10条2項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_64a53902 : resolve T_333M50000040054 ⟨[10119,10], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_14条1項: 「前条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_cf003900 : resolve T_333M50000040054 ⟨[10119,13], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_2ad63a17 : resolve T_333M50000040054 ⟨[10119,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_943bd3f1 : resolve T_333M50000040054 ⟨[10119,16], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 119_16条1項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_70501cf0 : resolve T_333M50000040054 ⟨[10119,16], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120条1項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_864ecc0a : resolve T_333M50000040054 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fdf3237b : resolve T_333M50000040054 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_2条1項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_4f019ee3 : resolve T_333M50000040054 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_4条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d4dd4896 : resolve T_333M50000040054 ⟨[10120,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_5条1項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fa077261 : resolve T_333M50000040054 ⟨[10120,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_5条1項: 「同条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_d0c2da22 : resolve T_333M50000040054 ⟨[10120,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 120_8条2項: 「前項第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_806c26e2 : resolve T_333M50000040054 ⟨[10120,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125条2項: 「第百二十六条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3602b660 : resolve T_333M50000040054 ⟨[10126,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125条4項: 「次条第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_a2d3e931 : resolve T_333M50000040054 ⟨[10125,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第四号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_335d0acb : resolve T_333M50000040054 ⟨[10125,2,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「前項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_daf01917 : resolve T_333M50000040054 ⟨[10125,2,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_2_2条2項: 「第三号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_65a0ea1e : resolve T_333M50000040054 ⟨[10125,2,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 126_3条1項: 「第百二十六条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f3601c29 : resolve T_333M50000040054 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127条2項: 「第八十七条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3613ab0d : resolve T_333M50000040054 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127条2項: 「第四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_ed80111d : resolve T_333M50000040054 ⟨[10087], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 127_3条1項: 「第百五条の十」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_19eb929f : resolve T_333M50000040054 ⟨[10105,10], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 128_4条1項: 「第百二十条の九」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_7ec4f5e7 : resolve T_333M50000040054 ⟨[10120,9], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 128_5条1項: 「第七条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_1804d59d : resolve T_333M50000040054 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_4条1項: 「第百五条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e8924bce : resolve T_333M50000040054 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_4条1項: 「第百六条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_fb57a757 : resolve T_333M50000040054 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_4条1項: 「第百八条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f697fc7c : resolve T_333M50000040054 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_4条1項: 「第百十三条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_e3fb4a4f : resolve T_333M50000040054 ⟨[10113,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_6条1項: 「第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_288a04a6 : resolve T_333M50000040054 ⟨[10130,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 130_6条1項: 「第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_03237729 : resolve T_333M50000040054 ⟨[10130,6], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 132条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_b0f9247c : resolve T_333M50000040054 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 133条3項: 「第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_525a7e4e : resolve T_333M50000040054 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条7項: 「第八十五条の八第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_6044025e : resolve T_333M50000040054 ⟨[10085,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条8項: 「第八十五条の八第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0c385e1c : resolve T_333M50000040054 ⟨[10085,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条22項: 「第四十四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_8ac5cdcd : resolve T_333M50000040054 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条23項: 「第六条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_3e24fef9 : resolve T_333M50000040054 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条23項: 「同条第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_31a4faa5 : resolve T_333M50000040054 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条26項: 「第百二十五条の二の二第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0efae941 : resolve T_333M50000040054 ⟨[10125,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条32項: 「第百二十条」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f9cf25af : resolve T_333M50000040054 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条32項: 「第百二十条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_f9088194 : resolve T_333M50000040054 ⟨[10120,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 -条32項: 「第八十七条の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_31118b4d : resolve T_333M50000040054 ⟨[10087,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第百十三条の三の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_340M50000040011_cd25976c : resolve T_333M50000040054 ⟨[10113,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条1項: 「第八十九条」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_6a53bde8 : resolve T_333M50000040054 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条4項: 「第九十条」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_dc3fb2a8 : resolve T_333M50000040054 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条4項: 「第九十一条」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_19b86f71 : resolve T_333M50000040054 ⟨[10091], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条4項: 「第九十三条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_0899b5ee : resolve T_333M50000040054 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条4項: 「第九十四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_1e58fcb2 : resolve T_333M50000040054 ⟨[10094], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 3条4項: 「第九十一条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_a27ff2b3 : resolve T_333M50000040054 ⟨[10091], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条1項: 「第九十五条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_2984be8b : resolve T_333M50000040054 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条1項: 「第百二十五条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_d985d501 : resolve T_333M50000040054 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条1項: 「第百二十六条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_4a2d2e15 : resolve T_333M50000040054 ⟨[10126,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第百二条」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_7f0626db : resolve T_333M50000040054 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 阪神・淡路大震災に対処するための国家公務員等共済組合法の特例に関する省令 4条2項: 「第百五条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_407M50000040004_e8924bce : resolve T_333M50000040054 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 旧総理府共済組合の解散に係る権利義務の承継に伴い内閣共済組合が総務省共済組合、文部科学省共済組合及び国土交通省共済組合に対して支払うべき金額の算出方法等を定める省令 1条1項: 「第六条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_413M60000040018_081bca1f : resolve T_333M50000040054 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 3条1項: 「第八十七条の二の二第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_9922f362 : resolve T_333M50000040054 ⟨[10087,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 3条4項: 「第九十一条第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_93730918 : resolve T_333M50000040054 ⟨[10091], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 3条4項: 「第九十三条」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_3df4df7d : resolve T_333M50000040054 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第百十四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_3ce36409 : resolve T_333M50000040054 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第百十四条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_3f5fb26a : resolve T_333M50000040054 ⟨[10114,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 7条1項: 「第百十四条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_19c64a6b : resolve T_333M50000040054 ⟨[10114,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 社会保障協定の実施に伴う国家公務員共済組合法施行規則の特例等に関する省令 8条1項: 「第百十四条の二」 → 国家公務員共済組合法施行規則 -/
theorem fail_420M60000040008_5380b26f : resolve T_333M50000040054 ⟨[10114,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条1項: 「第九十七条第二項第二号」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_564278a1 : resolve T_333M50000040054 ⟨[10097], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条2項: 「第百八条」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_f697fc7c : resolve T_333M50000040054 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条3項: 「第百十二条」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_2e70079f : resolve T_333M50000040054 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条4項: 「第百十四条の二十六」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_6dabf32e : resolve T_333M50000040054 ⟨[10114,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条5項: 「第百十四条の二十九第三項」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_39f95ed3 : resolve T_333M50000040054 ⟨[10114,29], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条5項: 「同条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_5bbdb808 : resolve T_333M50000040054 ⟨[10114,29], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 1条5項: 「同条第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_4b2e2898 : resolve T_333M50000040054 ⟨[10114,29], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 東日本大震災に対処するための国家公務員共済組合法の特例等に関する省令 3条1項: 「第百二十八条の三」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040027_2eb5107d : resolve T_333M50000040054 ⟨[10128,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての国家公務員共済組合法施行規則の臨時特例に関する省令 1条1項: 「第九十九条の二第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_423M60000040053_d9d7b179 : resolve T_333M50000040054 ⟨[10099,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2_2条1項: 「第百二十七条の五」 → 国家公務員共済組合法施行規則 -/
theorem fail_426M6000000A005_ad56b7bf : resolve T_333M50000040054 ⟨[10127,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条13項: 「第四条」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60002000004_0d68ac59 : resolve T_333M50000040054 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 自衛官等に対する療養の給付等に関する省令 16条13項: 「第六条第一項第一号」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60002000004_31a4faa5 : resolve T_333M50000040054 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第八十八条」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_233db6e9 : resolve T_333M50000040054 ⟨[10088], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第九十二条第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_7f7069bd : resolve T_333M50000040054 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第九十九条の二第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_6665525d : resolve T_333M50000040054 ⟨[10099,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第九十九条の三第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_911f561a : resolve T_333M50000040054 ⟨[10099,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第九十九条の四第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_9ce79ab2 : resolve T_333M50000040054 ⟨[10099,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第百五条の五の二第二項」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_51eb1e11 : resolve T_333M50000040054 ⟨[10105,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第百五条の九第一項」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_4ec6ec1a : resolve T_333M50000040054 ⟨[10105,9], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第百十三条の四」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_e3342c82 : resolve T_333M50000040054 ⟨[10113,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 67条1項: 「第百二十七条の五」 → 国家公務員共済組合法施行規則 -/
theorem fail_506M60004008009_ad56b7bf : resolve T_333M50000040054 ⟨[10127,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000040054 (by decide +kernel)
theorem below_S_333M50000040054 : treeBelow 10000 S_333M50000040054 = true := by decide +kernel
/-- 国家公務員共済組合法施行規則 94_3条2項: 「附則第二十四項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0acc6ceb : resolve S_333M50000040054 ⟨[10000], some 24, none⟩ = .missingArticle :=
  resolve_above below_S_333M50000040054 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 125_3条4項: 「附則第二十五項」 → 国家公務員共済組合法施行規則 -/
theorem fail_333M50000040054_0c5ab42a : resolve S_333M50000040054 ⟨[10000], some 25, none⟩ = .missingArticle :=
  resolve_above below_S_333M50000040054 (by decide +kernel)
theorem below_T_333M50000080018 : treeBelow 10000 T_333M50000080018 = true := by decide +kernel
/-- 学校保健安全法施行規則 5条2項: 「第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_c4981850 : resolve T_333M50000080018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 5条2項: 「第六条第三項第四号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_3c9ff76f : resolve T_333M50000080018 ⟨[10006], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 6条3項: 「第一項第八号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_6369f2f8 : resolve T_333M50000080018 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 6条3項: 「第七条第六項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_2a91567b : resolve T_333M50000080018 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 6条3項: 「第十一条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_0e804162 : resolve T_333M50000080018 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 6条4項: 「第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_51158354 : resolve T_333M50000080018 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条1項: 「第三条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_9c2e2845 : resolve T_333M50000080018 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条1項: 「同条第十号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_cdb5c2dd : resolve T_333M50000080018 ⟨[10003], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条1項: 「同条第四号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_5cf969bb : resolve T_333M50000080018 ⟨[10003], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条2項: 「前条第一項第一号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_475e8a44 : resolve T_333M50000080018 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条5項: 「前条第三項第一号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_3d3937d6 : resolve T_333M50000080018 ⟨[10006], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条5項: 「第二号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_61f2fdd4 : resolve T_333M50000080018 ⟨[10006], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条5項: 「前条第三項第三号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_6b9a4142 : resolve T_333M50000080018 ⟨[10006], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条5項: 「第一号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_e6bdd7aa : resolve T_333M50000080018 ⟨[10007], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条5項: 「第二号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_d1c3e263 : resolve T_333M50000080018 ⟨[10007], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条6項: 「前条第一項第九号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_1ef45dac : resolve T_333M50000080018 ⟨[10006], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 7条7項: 「前条第一項第十号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_c908dd7a : resolve T_333M50000080018 ⟨[10006], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 8条4項: 「第二項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_bee5b07c : resolve T_333M50000080018 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 12条1項: 「第五条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_1cd50f34 : resolve T_333M50000080018 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 13条2項: 「前項第六号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_46ebb7da : resolve T_333M50000080018 ⟨[10013], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 13条3項: 「第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_6250ab41 : resolve T_333M50000080018 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条1項: 「第九項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_b7487f70 : resolve T_333M50000080018 ⟨[10014], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条2項: 「前条第一項第二号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_394d22e4 : resolve T_333M50000080018 ⟨[10013], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条3項: 「前条第一項第三号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_ee795171 : resolve T_333M50000080018 ⟨[10013], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条4項: 「前条第一項第四号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_c702a312 : resolve T_333M50000080018 ⟨[10013], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条5項: 「前条第一項第五号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_5293e6ce : resolve T_333M50000080018 ⟨[10013], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条7項: 「前条第一項第七号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_8cd3e7e9 : resolve T_333M50000080018 ⟨[10013], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条8項: 「前条第一項第八号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_9295eb5a : resolve T_333M50000080018 ⟨[10013], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 14条9項: 「前条第一項第九号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_24ef3114 : resolve T_333M50000080018 ⟨[10013], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 17条1項: 「第十条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_52262b0a : resolve T_333M50000080018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 18条1項: 「第十九条第二号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_d8c8f6d6 : resolve T_333M50000080018 ⟨[10019], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 24条1項: 「第一条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_b8d8bab7 : resolve T_333M50000080018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第二条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_37cf212f : resolve T_333M50000080018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第六条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_65029d36 : resolve T_333M50000080018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「同条第三項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_63e8ec2b : resolve T_333M50000080018 ⟨[10006], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第四項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_00ef138e : resolve T_333M50000080018 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第七条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_544841bb : resolve T_333M50000080018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第八条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_832d9d74 : resolve T_333M50000080018 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第九条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_dd6f3293 : resolve T_333M50000080018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「同条第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_5de9bc2c : resolve T_333M50000080018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第十二条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_569fa28e : resolve T_333M50000080018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第二十一条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_a0fbb207 : resolve T_333M50000080018 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第二十八条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_9bcec46d : resolve T_333M50000080018 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第二十九条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_d833ad08 : resolve T_333M50000080018 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「前条第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_53271f06 : resolve T_333M50000080018 ⟨[10029,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第七条第八項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_497f69bd : resolve T_333M50000080018 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第九条第二項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_3de7c8a6 : resolve T_333M50000080018 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第三号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_fb4b9bb3 : resolve T_333M50000080018 ⟨[10019], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第四号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_a82288f5 : resolve T_333M50000080018 ⟨[10019], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第十九条第五号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_8b7db0ef : resolve T_333M50000080018 ⟨[10019], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第六号」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_eec1cc68 : resolve T_333M50000080018 ⟨[10019], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条1項: 「第二十一条第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_459d03a7 : resolve T_333M50000080018 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 30条2項: 「第二十二条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_a12e9618 : resolve T_333M50000080018 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 -条1項: 「第二十六条」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_4e4c8db3 : resolve T_333M50000080018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 -条1項: 「第二十九条第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_9844887e : resolve T_333M50000080018 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 学校保健安全法施行規則 -条1項: 「第三十条第一項」 → 学校保健安全法施行規則 -/
theorem fail_333M50000080018_244e150f : resolve T_333M50000080018 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第一条」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_b8d8bab7 : resolve T_333M50000080018 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第二条」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_37cf212f : resolve T_333M50000080018 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第五条第一項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_c4981850 : resolve T_333M50000080018 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第六条第一項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_51158354 : resolve T_333M50000080018 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第八号」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_6369f2f8 : resolve T_333M50000080018 ⟨[10006], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第二項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_a86588da : resolve T_333M50000080018 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第七条第一項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_cb97ebcc : resolve T_333M50000080018 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第四項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_f207bc90 : resolve T_333M50000080018 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第六項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_2a91567b : resolve T_333M50000080018 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第八項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_497f69bd : resolve T_333M50000080018 ⟨[10007], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第八条第一項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_0b13d295 : resolve T_333M50000080018 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第三項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_61147f0b : resolve T_333M50000080018 ⟨[10008], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第四項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_91f79003 : resolve T_333M50000080018 ⟨[10008], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第九条第一項」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_5de9bc2c : resolve T_333M50000080018 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第五号」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_2cc6c19e : resolve T_333M50000080018 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第十条」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_52262b0a : resolve T_333M50000080018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第二十四条」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_e6034be2 : resolve T_333M50000080018 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第二十八条」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_9bcec46d : resolve T_333M50000080018 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
/-- 就学前の子どもに関する教育、保育等の総合的な提供の推進に関する法律施行規則 27条1項: 「第二十九条の二」 → 学校保健安全法施行規則 -/
theorem fail_426M60000182002_56786020 : resolve T_333M50000080018 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080018 (by decide +kernel)
theorem below_T_333M50000080019 : treeBelow 10000 T_333M50000080019 = true := by decide +kernel
/-- 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 3条1項: 「第四号」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 -/
theorem fail_333M50000080019_991fd06b : resolve T_333M50000080019 ⟨[10003], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080019 (by decide +kernel)
/-- 沖縄の復帰に伴う文部省関係省令の適用の特別措置等に関する省令 8条1項: 「第一条」 → 公立義務教育諸学校の学級編制及び教職員定数の標準に関する法律施行規則 -/
theorem fail_347M50000080028_d31842d1 : resolve T_333M50000080019 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000080019 (by decide +kernel)
theorem below_T_333M50000080021 : treeBelow 10000 T_333M50000080021 = true := by decide +kernel
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条1項: 「第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 -/
theorem fail_333M50000080021_a68096e2 : resolve T_333M50000080021 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080021 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条1項: 「第二号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 -/
theorem fail_333M50000080021_c2dbcfdd : resolve T_333M50000080021 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080021 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条1項: 「第三号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 -/
theorem fail_333M50000080021_bd36b06f : resolve T_333M50000080021 ⟨[10001], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080021 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条3項: 「第一号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 -/
theorem fail_333M50000080021_30a99416 : resolve T_333M50000080021 ⟨[10001], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080021 (by decide +kernel)
/-- 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 1条3項: 「第二号」 → 義務教育諸学校等の施設費の国庫負担等に関する法律施行規則 -/
theorem fail_333M50000080021_a996b2d2 : resolve T_333M50000080021 ⟨[10001], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000080021 (by decide +kernel)
theorem below_T_333M50000100024 : treeBelow 10000 T_333M50000100024 = true := by decide +kernel
/-- 医療法施行規則 9_7条1項: 「第一条第七号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_323M40000100050_fe20550e : resolve T_333M50000100024 ⟨[10001], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 1_5条2項: 「第三条の三第二項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_891453be : resolve T_333M50000100024 ⟨[10003,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 2_2条2項: 「第三条の二第二項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_f3da1876 : resolve T_333M50000100024 ⟨[10003,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_4条1項: 「第一条の五第一項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_0f30d8d9 : resolve T_333M50000100024 ⟨[10001,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_4条1項: 「第二条の二第一項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_096409c1 : resolve T_333M50000100024 ⟨[10002,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 3_4条2項: 「前条第一項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_876f9c6c : resolve T_333M50000100024 ⟨[10003,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 10条1項: 「第七条」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_120f1f22 : resolve T_333M50000100024 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 10条1項: 「前条第二項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_716096c4 : resolve T_333M50000100024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 11条2項: 「次条第十三号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_d7ab9699 : resolve T_333M50000100024 ⟨[10012], none, some [13]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 11条2項: 「次条第十四号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_9f88cb3c : resolve T_333M50000100024 ⟨[10012], none, some [14]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 11条2項: 「次条第十五号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_731d33e6 : resolve T_333M50000100024 ⟨[10012], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 11条2項: 「次条第十六号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_824d3c8d : resolve T_333M50000100024 ⟨[10012], none, some [16]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 11条2項: 「次条第十七号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_440e9719 : resolve T_333M50000100024 ⟨[10012], none, some [17]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 12条1項: 「第九号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_9e44715a : resolve T_333M50000100024 ⟨[10012], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 12条2項: 「前項第五号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_f1d01f6b : resolve T_333M50000100024 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 16条1項: 「第十二条第九号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_0539e68c : resolve T_333M50000100024 ⟨[10012], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 16条1項: 「第十二条第十一号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_8ae3eb18 : resolve T_333M50000100024 ⟨[10012], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 16条1項: 「第十二条第十二号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_9dc17649 : resolve T_333M50000100024 ⟨[10012], none, some [12]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 16条3項: 「第十一条第二項第二号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_1cec15b5 : resolve T_333M50000100024 ⟨[10011], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 16条3項: 「第三号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_635e7d6e : resolve T_333M50000100024 ⟨[10011], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 16条3項: 「同項第四号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_42935b83 : resolve T_333M50000100024 ⟨[10011], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17条1項: 「次条第一項第三号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_93d44943 : resolve T_333M50000100024 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17条1項: 「第四号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_5f79db7d : resolve T_333M50000100024 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17_2条2項: 「前条第一号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_c6407ef8 : resolve T_333M50000100024 ⟨[10017], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17_2条2項: 「前項第一号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_cd7cd49c : resolve T_333M50000100024 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17_2条2項: 「第二号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_b33debe9 : resolve T_333M50000100024 ⟨[10017,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17_2条3項: 「前条第二号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_4a89a5b5 : resolve T_333M50000100024 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 17_2条4項: 「前条第三号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_82685e21 : resolve T_333M50000100024 ⟨[10017], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 21条1項: 「第十七条の二第四項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_b1330d1f : resolve T_333M50000100024 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 -条2項: 「第六条」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_cb94f11c : resolve T_333M50000100024 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 -条2項: 「同条第二号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_c6cf3fa6 : resolve T_333M50000100024 ⟨[10006], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 臨床検査技師等に関する法律施行規則 -条2項: 「第三号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_333M50000100024_3761a1d5 : resolve T_333M50000100024 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「第十二条第一項第五号」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_423M60001000033_f1d01f6b : resolve T_333M50000100024 ⟨[10012], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 平成二十三年三月十一日に発生した東北地方太平洋沖地震に伴う原子力発電所の事故により放出された放射性物質による環境の汚染への対処に関する特別措置法施行規則 27条1項: 「同条第二項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_423M60001000033_e795e6a9 : resolve T_333M50000100024 ⟨[10012], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第八条」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_426M6000000A005_ba66970c : resolve T_333M50000100024 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_2条1項: 「第九条第一項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_426M6000000A005_b8bd9c14 : resolve T_333M50000100024 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第十二条」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_430M60000100005_30b89c09 : resolve T_333M50000100024 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
/-- 介護医療院の人員、施設及び設備並びに運営に関する基準 33条3項: 「第十二条第一項」 → 臨床検査技師等に関する法律施行規則 -/
theorem fail_430M60000100005_dd5201ce : resolve T_333M50000100024 ⟨[10012], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100024 (by decide +kernel)
theorem below_T_333M50000100027 : treeBelow 10000 T_333M50000100027 = true := by decide +kernel
/-- 予防接種実施規則 2条1項: 「第二十四条」 → 予防接種実施規則 -/
theorem fail_333M50000100027_11dfcd0a : resolve T_333M50000100027 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 9条1項: 「第四項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_c3368591 : resolve T_333M50000100027 ⟨[10009], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 9条1項: 「第六項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_f0989d19 : resolve T_333M50000100027 ⟨[10009], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 9条1項: 「次条第二項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_15bd5be8 : resolve T_333M50000100027 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 9条1項: 「第三項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_c0962154 : resolve T_333M50000100027 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 9条3項: 「第一項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_f5c7fd1a : resolve T_333M50000100027 ⟨[10009], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 10条3項: 「第一項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_7298e2ef : resolve T_333M50000100027 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 17条3項: 「第一項」 → 予防接種実施規則 -/
theorem fail_333M50000100027_65e86307 : resolve T_333M50000100027 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 2条1項: 「第十四条」 → 予防接種実施規則 -/
theorem fail_333M50000100027_6e30bf91 : resolve T_333M50000100027 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 2条3項: 「第十五条」 → 予防接種実施規則 -/
theorem fail_333M50000100027_eec58365 : resolve T_333M50000100027 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
/-- 予防接種実施規則 4条1項: 「第八条」 → 予防接種実施規則 -/
theorem fail_333M50000100027_49fa714d : resolve T_333M50000100027 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100027 (by decide +kernel)
theorem below_T_333M50000100046 : treeBelow 10000 T_333M50000100046 = true := by decide +kernel
/-- 調理師法施行規則 5条1項: 「第十一号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_a66fa2bd : resolve T_333M50000100046 ⟨[10005], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 6条1項: 「第二十一条第一項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_c752de90 : resolve T_333M50000100046 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 6条1項: 「第十四条の八第二号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_9dafcdec : resolve T_333M50000100046 ⟨[10014,8], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 7条1項: 「第五条第五号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_901a063b : resolve T_333M50000100046 ⟨[10005], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 7条1項: 「第八号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_a1e893fd : resolve T_333M50000100046 ⟨[10005], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 9条1項: 「第五条第一号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_6ee23e69 : resolve T_333M50000100046 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 11条1項: 「第六条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_5fb846fe : resolve T_333M50000100046 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 11条1項: 「前条第二項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_209007a3 : resolve T_333M50000100046 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の二」 → 調理師法施行規則 -/
theorem fail_333M50000100046_2321b3d6 : resolve T_333M50000100046 ⟨[10014,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の七」 → 調理師法施行規則 -/
theorem fail_333M50000100046_ae85cdd0 : resolve T_333M50000100046 ⟨[10014,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の四第二項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_cfc9ea34 : resolve T_333M50000100046 ⟨[10014,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第三項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_f7e846ac : resolve T_333M50000100046 ⟨[10014,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の六第二項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_a0642c57 : resolve T_333M50000100046 ⟨[10014,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第四号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_4e4812d3 : resolve T_333M50000100046 ⟨[10014,6], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第二号」 → 調理師法施行規則 -/
theorem fail_333M50000100046_e46dfaa2 : resolve T_333M50000100046 ⟨[10014,7], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の十第一項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_c4927b08 : resolve T_333M50000100046 ⟨[10014,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第二項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_72aba651 : resolve T_333M50000100046 ⟨[10014,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の十一」 → 調理師法施行規則 -/
theorem fail_333M50000100046_e9fc70bc : resolve T_333M50000100046 ⟨[10014,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の十二第一項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_cc0f6cf8 : resolve T_333M50000100046 ⟨[10014,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 14_14条1項: 「第十四条の十三」 → 調理師法施行規則 -/
theorem fail_333M50000100046_e75e9340 : resolve T_333M50000100046 ⟨[10014,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 17条1項: 「第四条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_b149795d : resolve T_333M50000100046 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 19条1項: 「第十七条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_a0fa95ab : resolve T_333M50000100046 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 21条1項: 「第二十二条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_3064aaaa : resolve T_333M50000100046 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 22条1項: 「第十八条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_a34e6c3d : resolve T_333M50000100046 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 23条3項: 「第一項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_0eea0078 : resolve T_333M50000100046 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 26条1項: 「第二十五条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_c883a7e5 : resolve T_333M50000100046 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 27条1項: 「第一条第一項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_1582c755 : resolve T_333M50000100046 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 27条1項: 「第五条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_7a7c44c9 : resolve T_333M50000100046 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 27条1項: 「第八条」 → 調理師法施行規則 -/
theorem fail_333M50000100046_62c2e902 : resolve T_333M50000100046 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 27条1項: 「第九条第二項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_a6dbd87f : resolve T_333M50000100046 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師法施行規則 27条2項: 「第四条の二第三項」 → 調理師法施行規則 -/
theorem fail_333M50000100046_9159e55f : resolve T_333M50000100046 ⟨[10004,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 調理師試験の実施に関する事務を行う者等を指定する省令 3条1項: 「第十八条」 → 調理師法施行規則 -/
theorem fail_413M60000100102_a34e6c3d : resolve T_333M50000100046 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条128項: 「第二十条」 → 調理師法施行規則 -/
theorem fail_414M60000008013_ef928568 : resolve T_333M50000100046 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条128項: 「第二十六条第六項」 → 調理師法施行規則 -/
theorem fail_414M60000008013_56ae8361 : resolve T_333M50000100046 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条128項: 「第二十一条第一項」 → 調理師法施行規則 -/
theorem fail_414M60000008013_c752de90 : resolve T_333M50000100046 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 住民基本台帳法別表第一から別表第六までの総務省令で定める事務を定める省令 1条128項: 「第二十三条第一項」 → 調理師法施行規則 -/
theorem fail_414M60000008013_0eea0078 : resolve T_333M50000100046 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_5条1項: 「第二十条」 → 調理師法施行規則 -/
theorem fail_426M6000000A005_ef928568 : resolve T_333M50000100046 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_5条1項: 「第二十六条第六項」 → 調理師法施行規則 -/
theorem fail_426M6000000A005_56ae8361 : resolve T_333M50000100046 ⟨[10026], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 23_5条1項: 「第二十三条第一項」 → 調理師法施行規則 -/
theorem fail_426M6000000A005_0eea0078 : resolve T_333M50000100046 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100046 (by decide +kernel)
theorem below_T_333M50000100053 : treeBelow 10000 T_333M50000100053 = true := by decide +kernel
/-- 地方税法施行規則 4_2条1項: 「第二十七条の六第四項」 → 国民健康保険法施行規則 -/
theorem fail_329M50000002023_95ebafda : resolve T_333M50000100053 ⟨[10027,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 租税特別措置法施行規則 9_7条1項: 「第二十七条の六第四項」 → 国民健康保険法施行規則 -/
theorem fail_332M50000040015_95ebafda : resolve T_333M50000100053 ⟨[10027,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 1条1項: 「第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_553c3fd7 : resolve T_333M50000100053 ⟨[10001], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 2条2項: 「前項第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_804c7f44 : resolve T_333M50000100053 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 2条3項: 「第一項第五号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0dea3c7e : resolve T_333M50000100053 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 3条1項: 「前条第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_8f5ba983 : resolve T_333M50000100053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 4条2項: 「前項第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_6971b088 : resolve T_333M50000100053 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 4条3項: 「第一項第五号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1a5f1cda : resolve T_333M50000100053 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 4_2条1項: 「第三条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0ed0156c : resolve T_333M50000100053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 4_2条1項: 「前条第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_aa7bed09 : resolve T_333M50000100053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5条2項: 「前項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_8c9731e6 : resolve T_333M50000100053 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5条2項: 「第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_28ef5f95 : resolve T_333M50000100053 ⟨[10005], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5_2条2項: 「前項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_04bf4e5e : resolve T_333M50000100053 ⟨[10005,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5_2条2項: 「第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2da0a021 : resolve T_333M50000100053 ⟨[10005,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5_4条2項: 「前項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d0dcb763 : resolve T_333M50000100053 ⟨[10005,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5_4条2項: 「第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e9e92559 : resolve T_333M50000100053 ⟨[10005,4], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 6条2項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d2898f6f : resolve T_333M50000100053 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 6条2項: 「第七条の三第二項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_75713869 : resolve T_333M50000100053 ⟨[10007,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 6条2項: 「第二十四条の五第一項第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_278527d6 : resolve T_333M50000100053 ⟨[10024,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 6条4項: 「第七条の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0661b047 : resolve T_333M50000100053 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_02465185 : resolve T_333M50000100053 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f3f9e68d : resolve T_333M50000100053 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_a7404e0c : resolve T_333M50000100053 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7条1項: 「第二十四条の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c3bfb2e0 : resolve T_333M50000100053 ⟨[10024,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_24382b1f : resolve T_333M50000100053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_2条3項: 「第二十七条の五の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_a114b9a2 : resolve T_333M50000100053 ⟨[10027,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_2条4項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_8ab8fd92 : resolve T_333M50000100053 ⟨[10007,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_2_2条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2bdeb0f6 : resolve T_333M50000100053 ⟨[10007,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e1352bff : resolve T_333M50000100053 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3_2条3項: 「第七条第五項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2b4b5d46 : resolve T_333M50000100053 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3_2条3項: 「第六項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_69c13565 : resolve T_333M50000100053 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_3_2条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_cddaca05 : resolve T_333M50000100053 ⟨[10007,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_4条3項: 「第七条の二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d64abc48 : resolve T_333M50000100053 ⟨[10007,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 7_4条3項: 「第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1e56b83e : resolve T_333M50000100053 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 10_2条2項: 「前項第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_680e0391 : resolve T_333M50000100053 ⟨[10010,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 13条1項: 「第十二条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_b7153378 : resolve T_333M50000100053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 13条1項: 「第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e07a5119 : resolve T_333M50000100053 ⟨[10012], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第二条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_668d24b5 : resolve T_333M50000100053 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第五条の二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2dec5ab3 : resolve T_333M50000100053 ⟨[10005,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第五条の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c573f69e : resolve T_333M50000100053 ⟨[10005,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第八条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f27471a3 : resolve T_333M50000100053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第十三条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_227477ea : resolve T_333M50000100053 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第二十七条の五の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_02395590 : resolve T_333M50000100053 ⟨[10027,5,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条1項: 「第二十七条の五の五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_8decabc3 : resolve T_333M50000100053 ⟨[10027,5,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5d35b7bf : resolve T_333M50000100053 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条3項: 「第五条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5a1b8b49 : resolve T_333M50000100053 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条3項: 「第十条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_21f41df5 : resolve T_333M50000100053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 15条3項: 「第十条の三」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_035e58a1 : resolve T_333M50000100053 ⟨[10010,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 19条1項: 「第十七条第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_149f40b1 : resolve T_333M50000100053 ⟨[10017], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 20条1項: 「第四条の二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_6fcfead9 : resolve T_333M50000100053 ⟨[10004,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 20_2条1項: 「第十条の二第一項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2f500762 : resolve T_333M50000100053 ⟨[10010,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 20_2条1項: 「第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d42f40c7 : resolve T_333M50000100053 ⟨[10010,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 24_5条2項: 「同項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c5712c5e : resolve T_333M50000100053 ⟨[10024,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条1項: 「第三項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_012f5f43 : resolve T_333M50000100053 ⟨[10026,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条1項: 「第二十七条の十四の二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_940709ca : resolve T_333M50000100053 ⟨[10027,14,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条1項: 「第二十七条の十四の五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_bd44796b : resolve T_333M50000100053 ⟨[10027,14,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条8項: 「第二十条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5a8f40a2 : resolve T_333M50000100053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_3条8項: 「第九条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_86d90754 : resolve T_333M50000100053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_4条1項: 「第二十四条の五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_7b9e4bb3 : resolve T_333M50000100053 ⟨[10024,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_5条3項: 「同項第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3cfa00f9 : resolve T_333M50000100053 ⟨[10026,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_4条1項: 「第三項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_97c67c3a : resolve T_333M50000100053 ⟨[10026,6,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_4条4項: 「第二十六条の三第五項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_7bc6b680 : resolve T_333M50000100053 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_4条4項: 「第八項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_bcf0b0e1 : resolve T_333M50000100053 ⟨[10026,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_6_4条6項: 「第二十六条の五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_ef1e16ec : resolve T_333M50000100053 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_8条1項: 「第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_174a33e6 : resolve T_333M50000100053 ⟨[10026,8], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_8条1項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3445a019 : resolve T_333M50000100053 ⟨[10026,8], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 26_8条1項: 「第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2b6d01d0 : resolve T_333M50000100053 ⟨[10026,8], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27条2項: 「同項第六号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_4f9861b8 : resolve T_333M50000100053 ⟨[10027], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27条4項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_a9ee92ce : resolve T_333M50000100053 ⟨[10027], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27条4項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_751f89e4 : resolve T_333M50000100053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_2条1項: 「第二十七条の十二第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_75e38e16 : resolve T_333M50000100053 ⟨[10027,12], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条1項: 「第二十七条の五の四第一項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5f9940f2 : resolve T_333M50000100053 ⟨[10027,5,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条1項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0282b9df : resolve T_333M50000100053 ⟨[10027,5,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条1項: 「第二十七条の十四の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_ebbdcf13 : resolve T_333M50000100053 ⟨[10027,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条1項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_37a18dd7 : resolve T_333M50000100053 ⟨[10027,14,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条1項: 「第二十八条第九項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_30b6cb9e : resolve T_333M50000100053 ⟨[10028], some 9, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条1項: 「第三十二条の三第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_64395185 : resolve T_333M50000100053 ⟨[10032,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_4_4条2項: 「前項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1ddae3cc : resolve T_333M50000100053 ⟨[10027,4,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5条2項: 「同項第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_af85ab38 : resolve T_333M50000100053 ⟨[10027,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_2条1項: 「第六条第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_9d312715 : resolve T_333M50000100053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_2条1項: 「第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3caf0a9c : resolve T_333M50000100053 ⟨[10027,5,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_2条3項: 「第七条の二第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1090a031 : resolve T_333M50000100053 ⟨[10007,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_5条4項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_70e072a1 : resolve T_333M50000100053 ⟨[10027,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_5_5条4項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1c04f247 : resolve T_333M50000100053 ⟨[10027,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_6条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_47cecb29 : resolve T_333M50000100053 ⟨[10027,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_7条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_9f05b479 : resolve T_333M50000100053 ⟨[10027,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_8条1項: 「第二十六条の八」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_94be8e7b : resolve T_333M50000100053 ⟨[10026,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_8条2項: 「第二十七条の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1ded32e2 : resolve T_333M50000100053 ⟨[10027,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_11条2項: 「同項第五号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c7f38914 : resolve T_333M50000100053 ⟨[10027,11], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_12_2条1項: 「第二十七条の十四の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3b1f381d : resolve T_333M50000100053 ⟨[10027,14,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_12_2条1項: 「第二十七条の十四の五第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c65f6aba : resolve T_333M50000100053 ⟨[10027,14,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13条2項: 「同項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_935e7819 : resolve T_333M50000100053 ⟨[10027,13], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_21ac6e49 : resolve T_333M50000100053 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_cf7e746c : resolve T_333M50000100053 ⟨[10027,13,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_2条5項: 「第二十七条の十八」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0bcba681 : resolve T_333M50000100053 ⟨[10027,18], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_6条1項: 「第二十七条の二十五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_515b0e36 : resolve T_333M50000100053 ⟨[10027,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_13_7条1項: 「第五号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_efa13c72 : resolve T_333M50000100053 ⟨[10027,13,7], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条1項: 「第二十七条の五の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5db49573 : resolve T_333M50000100053 ⟨[10027,5,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条4項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1e41cf59 : resolve T_333M50000100053 ⟨[10027,14,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条4項: 「第二十七条の五の四第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_922f7eef : resolve T_333M50000100053 ⟨[10027,5,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条6項: 「第二十七条の十四の四第五項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_674655e5 : resolve T_333M50000100053 ⟨[10027,14,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_2条6項: 「第二十七条の十四の五第五項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_314c14b3 : resolve T_333M50000100053 ⟨[10027,14,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_3条1項: 「第二十七条の十三の七」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_871b2995 : resolve T_333M50000100053 ⟨[10027,13,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条6項: 「第二十六条の七第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_6a30a382 : resolve T_333M50000100053 ⟨[10026,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条6項: 「同条第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_ee90c397 : resolve T_333M50000100053 ⟨[10026,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条6項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_cbc2065b : resolve T_333M50000100053 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_14_5条6項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_053e97e9 : resolve T_333M50000100053 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_16条2項: 「同項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_575c5d26 : resolve T_333M50000100053 ⟨[10027,16], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_16条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_fc1abc55 : resolve T_333M50000100053 ⟨[10027,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17条1項: 「第二十七条の十七の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f16d02e9 : resolve T_333M50000100053 ⟨[10027,17,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5b978356 : resolve T_333M50000100053 ⟨[10027,17,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「同項第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3760039c : resolve T_333M50000100053 ⟨[10027,17,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条2項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0f5bc615 : resolve T_333M50000100053 ⟨[10027,17,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_af095c5f : resolve T_333M50000100053 ⟨[10027,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条5項: 「第二十七条の二十六」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_453f954f : resolve T_333M50000100053 ⟨[10027,26], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条5項: 「第二十七条の二十七」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3e88b358 : resolve T_333M50000100053 ⟨[10027,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条5項: 「第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_20e1ff27 : resolve T_333M50000100053 ⟨[10027,17,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_2条6項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_a15ea9cf : resolve T_333M50000100053 ⟨[10027,17,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条1項: 「第三項第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_ecb74862 : resolve T_333M50000100053 ⟨[10027,17,3], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2cc5d60b : resolve T_333M50000100053 ⟨[10027,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条3項: 「第六項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e478515f : resolve T_333M50000100053 ⟨[10027,17,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条4項: 「同項第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3c4406d9 : resolve T_333M50000100053 ⟨[10027,17,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条5項: 「第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_8883e513 : resolve T_333M50000100053 ⟨[10027,17,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条6項: 「第三項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2eaba4ba : resolve T_333M50000100053 ⟨[10027,17,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_3条6項: 「第六号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_82cfea20 : resolve T_333M50000100053 ⟨[10027,17,3], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_4条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_9b25f7b2 : resolve T_333M50000100053 ⟨[10027,17,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_17_4条5項: 「同項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5febd19e : resolve T_333M50000100053 ⟨[10027,17,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条1項: 「第二十七条の二十九」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f5506032 : resolve T_333M50000100053 ⟨[10027,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条2項: 「同項第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5e736b66 : resolve T_333M50000100053 ⟨[10027,26], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_462be5c9 : resolve T_333M50000100053 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条5項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_868f274e : resolve T_333M50000100053 ⟨[10027,26], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条5項: 「次条第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_02156cb5 : resolve T_333M50000100053 ⟨[10027,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条6項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_8ad61582 : resolve T_333M50000100053 ⟨[10027,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_26条7項: 「第五項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c922e6a7 : resolve T_333M50000100053 ⟨[10027,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条1項: 「次項第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_6ce08018 : resolve T_333M50000100053 ⟨[10027,27], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条2項: 「第五項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f5ce5db6 : resolve T_333M50000100053 ⟨[10027,27], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5c5968d9 : resolve T_333M50000100053 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条3項: 「同項第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_42560d8a : resolve T_333M50000100053 ⟨[10027,27], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条4項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d79373d5 : resolve T_333M50000100053 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条5項: 「第二項第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_641e130a : resolve T_333M50000100053 ⟨[10027,27], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 27_27条5項: 「第六号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_3b99e598 : resolve T_333M50000100053 ⟨[10027,27], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28条3項: 「第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e0599519 : resolve T_333M50000100053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28条5項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_91ea2c55 : resolve T_333M50000100053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28条11項: 「第九項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_a27f5a3c : resolve T_333M50000100053 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第六条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1bdd3266 : resolve T_333M50000100053 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第七条の二の二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_beaf0b7c : resolve T_333M50000100053 ⟨[10007,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十四条の三」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0a360886 : resolve T_333M50000100053 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十六条の三」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_52c4b4e9 : resolve T_333M50000100053 ⟨[10026,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十六条の六の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_586d1962 : resolve T_333M50000100053 ⟨[10026,6,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_4819dd1e : resolve T_333M50000100053 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_2e4a39c3 : resolve T_333M50000100053 ⟨[10027,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の十一」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e203015d : resolve T_333M50000100053 ⟨[10027,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の十三」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_91cf4253 : resolve T_333M50000100053 ⟨[10027,13], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の十四の四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5be2a1c1 : resolve T_333M50000100053 ⟨[10027,14,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の十六」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f9c4c107 : resolve T_333M50000100053 ⟨[10027,16], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の十七の二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_72a79766 : resolve T_333M50000100053 ⟨[10027,17,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 28_2条1項: 「第二十七条の十七の三」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1a0bbbba : resolve T_333M50000100053 ⟨[10027,17,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「前条第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_562b05fb : resolve T_333M50000100053 ⟨[10032,17], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「前条第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_fa67c05e : resolve T_333M50000100053 ⟨[10032,17], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「前条第三号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_e4863853 : resolve T_333M50000100053 ⟨[10032,17], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「前条第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_c9290a8c : resolve T_333M50000100053 ⟨[10032,17], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「前条第五号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d5f152e9 : resolve T_333M50000100053 ⟨[10032,17], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_18条1項: 「前条第六号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0afb8fe2 : resolve T_333M50000100053 ⟨[10032,17], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_23条1項: 「第三十二条の十四」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5c17ce83 : resolve T_333M50000100053 ⟨[10032,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の十九」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d172ba9e : resolve T_333M50000100053 ⟨[10032,19], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の二十二」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_40f615d5 : resolve T_333M50000100053 ⟨[10032,22], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の二十五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_100327ed : resolve T_333M50000100053 ⟨[10032,25], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の二十六第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_0d099e40 : resolve T_333M50000100053 ⟨[10032,26], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_6b6fcf95 : resolve T_333M50000100053 ⟨[10032,26], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の二十七」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_cc9e1c6b : resolve T_333M50000100053 ⟨[10032,27], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の二十三」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_589b133f : resolve T_333M50000100053 ⟨[10032,23], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_30条4項: 「第三十二条の二十五第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_18efc764 : resolve T_333M50000100053 ⟨[10032,25], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_31条3項: 「第三十二条の二十九」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_12d7aa94 : resolve T_333M50000100053 ⟨[10032,29], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_2条1項: 「第三十二条の三十二の五」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5314a303 : resolve T_333M50000100053 ⟨[10032,32,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_2条2項: 「第三十六条第三項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_cc5948a8 : resolve T_333M50000100053 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 32_32_3条1項: 「前条第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_176f1189 : resolve T_333M50000100053 ⟨[10032,32,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 36条1項: 「第二十三条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_db71d527 : resolve T_333M50000100053 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 36条1項: 「第二十四条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_6185f39b : resolve T_333M50000100053 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 36条2項: 「第三十二条の三十二の三第一項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d0d24145 : resolve T_333M50000100053 ⟨[10032,32,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 36条3項: 「第三十二条の三十二の三第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_23b118ab : resolve T_333M50000100053 ⟨[10032,32,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 40条5項: 「第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_bcbba76f : resolve T_333M50000100053 ⟨[10040], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 40条5項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_d76f0be3 : resolve T_333M50000100053 ⟨[10040], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 40条6項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_b9a00a6d : resolve T_333M50000100053 ⟨[10040], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 41条1項: 「第三十条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_32a3dc39 : resolve T_333M50000100053 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 42_5条1項: 「第三十七条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_98eba25c : resolve T_333M50000100053 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 42_5条1項: 「第四十二条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_ee749ab4 : resolve T_333M50000100053 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 42_5条1項: 「第四十二条第二項」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_17b308f5 : resolve T_333M50000100053 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第四号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_1ea231b9 : resolve T_333M50000100053 ⟨[10044,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第八号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_49e8910b : resolve T_333M50000100053 ⟨[10044,2], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「前項第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_5df1a3fb : resolve T_333M50000100053 ⟨[10044,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 44_2条2項: 「第二号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_4a4588e7 : resolve T_333M50000100053 ⟨[10044,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 44_5条1項: 「第六号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_56d76dd6 : resolve T_333M50000100053 ⟨[10044,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5条1項: 「第一条」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_464bf015 : resolve T_333M50000100053 ⟨[10001], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5条1項: 「第一条第一号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_f81b031b : resolve T_333M50000100053 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険法施行規則 5条2項: 「第一条第五号」 → 国民健康保険法施行規則 -/
theorem fail_333M50000100053_abca8384 : resolve T_333M50000100053 ⟨[10001], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十六条の五」 → 国民健康保険法施行規則 -/
theorem fail_338M50000100010_ef1e16ec : resolve T_333M50000100053 ⟨[10026,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十七条の十四の五第六項」 → 国民健康保険法施行規則 -/
theorem fail_338M50000100010_6ef8d83d : resolve T_333M50000100053 ⟨[10027,14,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 国民健康保険の調整交付金等の交付額の算定に関する省令 4条1項: 「第二十六条の七第二項」 → 国民健康保険法施行規則 -/
theorem fail_338M50000100010_6a30a382 : resolve T_333M50000100053 ⟨[10026,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第三十二条の七の二」 → 国民健康保険法施行規則 -/
theorem fail_340M50000040011_4395fed7 : resolve T_333M50000100053 ⟨[10032,7,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 介護保険法施行規則 83_4_4条6項: 「第二十七条の二十八」 → 国民健康保険法施行規則 -/
theorem fail_411M50000100036_3d6e5afd : resolve T_333M50000100053 ⟨[10027,28], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 9条1項: 「第一条第一号」 → 国民健康保険法施行規則 -/
theorem fail_419M60000100129_f81b031b : resolve T_333M50000100053 ⟨[10001], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 53_2条1項: 「第二十七条の四の二第十五号」 → 国民健康保険法施行規則 -/
theorem fail_419M60000100129_81b29cba : resolve T_333M50000100053 ⟨[10027,4,2], none, some [15]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 61条1項: 「第二十七条の十二第十一号」 → 国民健康保険法施行規則 -/
theorem fail_419M60000100129_777b61ea : resolve T_333M50000100053 ⟨[10027,12], none, some [11]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 68条1項: 「第二十七条の十五第一項第八号」 → 国民健康保険法施行規則 -/
theorem fail_419M60000100129_4a69578f : resolve T_333M50000100053 ⟨[10027,15], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 114条2項: 「第四十二条の二」 → 国民健康保険法施行規則 -/
theorem fail_419M60000100129_a092e7aa : resolve T_333M50000100053 ⟨[10042,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての健康保険法施行規則等の臨時特例に関する省令 3条1項: 「第二十四条の二」 → 国民健康保険法施行規則 -/
theorem fail_423M60000100098_ff546aa4 : resolve T_333M50000100053 ⟨[10024,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_8f5ba983 : resolve T_333M50000100053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第三条」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_0ed0156c : resolve T_333M50000100053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第五条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_8c5c9955 : resolve T_333M50000100053 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_5d79710f : resolve T_333M50000100053 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第五条の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7e77b486 : resolve T_333M50000100053 ⟨[10005,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_718e6a1b : resolve T_333M50000100053 ⟨[10005,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第五条の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_8449699c : resolve T_333M50000100053 ⟨[10005,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_3036b1b0 : resolve T_333M50000100053 ⟨[10005,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第八条」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_f27471a3 : resolve T_333M50000100053 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第九条」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_86d90754 : resolve T_333M50000100053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第十条」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_21f41df5 : resolve T_333M50000100053 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第十条の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_90f175f3 : resolve T_333M50000100053 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第十二条」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_b7153378 : resolve T_333M50000100053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第十三条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_b448acf6 : resolve T_333M50000100053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第十三条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_d08c777d : resolve T_333M50000100053 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第十二条の二」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_cc5e872f : resolve T_333M50000100053 ⟨[10012,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_29bb10bd : resolve T_333M50000100053 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第六条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7464cec2 : resolve T_333M50000100053 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_24382b1f : resolve T_333M50000100053 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_3beaba4d : resolve T_333M50000100053 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_60f7e54c : resolve T_333M50000100053 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_20f9eac1 : resolve T_333M50000100053 ⟨[10007], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_2b4b5d46 : resolve T_333M50000100053 ⟨[10007], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の三の二第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_c2e8ae22 : resolve T_333M50000100053 ⟨[10007,3,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の四第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_84a6f7b7 : resolve T_333M50000100053 ⟨[10007,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_69c13565 : resolve T_333M50000100053 ⟨[10007], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の二第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_c1fb6aca : resolve T_333M50000100053 ⟨[10007,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_1e56b83e : resolve T_333M50000100053 ⟨[10007,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の二の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_2bdeb0f6 : resolve T_333M50000100053 ⟨[10007,2,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_02a4b0bb : resolve T_333M50000100053 ⟨[10007,2,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_6880a24d : resolve T_333M50000100053 ⟨[10007,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の三第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_e1352bff : resolve T_333M50000100053 ⟨[10007,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7310690e : resolve T_333M50000100053 ⟨[10007,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の三の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_cddaca05 : resolve T_333M50000100053 ⟨[10007,3,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_c7db835e : resolve T_333M50000100053 ⟨[10007,3,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_0661b047 : resolve T_333M50000100053 ⟨[10007,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_1cd0cb85 : resolve T_333M50000100053 ⟨[10007,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_5772dea2 : resolve T_333M50000100053 ⟨[10007,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第七条の四第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_2845b517 : resolve T_333M50000100053 ⟨[10007,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7e1248e2 : resolve T_333M50000100053 ⟨[10007,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第七項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_92ec5777 : resolve T_333M50000100053 ⟨[10007,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十四条の三」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_0a360886 : resolve T_333M50000100053 ⟨[10024,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十六条の三第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_ef3a3f22 : resolve T_333M50000100053 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_1d7f83b8 : resolve T_333M50000100053 ⟨[10026,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_274df13a : resolve T_333M50000100053 ⟨[10026,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_9170040d : resolve T_333M50000100053 ⟨[10026,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十六条の三第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7bc6b680 : resolve T_333M50000100053 ⟨[10026,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_bf30afaf : resolve T_333M50000100053 ⟨[10026,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第七項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_d54b322b : resolve T_333M50000100053 ⟨[10026,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十六条の五第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_cbc2065b : resolve T_333M50000100053 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_053e97e9 : resolve T_333M50000100053 ⟨[10026,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十六条の六の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_757bd627 : resolve T_333M50000100053 ⟨[10026,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a19d04db : resolve T_333M50000100053 ⟨[10026,6,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_68c5fe75 : resolve T_333M50000100053 ⟨[10026,6,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a55b1742 : resolve T_333M50000100053 ⟨[10026,6,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十六条の六の四第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_74098a44 : resolve T_333M50000100053 ⟨[10026,6,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十六条の七第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_6a30a382 : resolve T_333M50000100053 ⟨[10026,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_751f89e4 : resolve T_333M50000100053 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の五第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a9db55a5 : resolve T_333M50000100053 ⟨[10027,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の五の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a114b9a2 : resolve T_333M50000100053 ⟨[10027,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_d5df2996 : resolve T_333M50000100053 ⟨[10027,5,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の五の二第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_5b109489 : resolve T_333M50000100053 ⟨[10027,5,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の五の五第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_70e072a1 : resolve T_333M50000100053 ⟨[10027,5,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_1c04f247 : resolve T_333M50000100053 ⟨[10027,5,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_285cdf46 : resolve T_333M50000100053 ⟨[10027,5,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十一第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_88be3a71 : resolve T_333M50000100053 ⟨[10027,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十七の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_af095c5f : resolve T_333M50000100053 ⟨[10027,17,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_097bfa6d : resolve T_333M50000100053 ⟨[10027,17,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_06279f26 : resolve T_333M50000100053 ⟨[10027,17,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_20e1ff27 : resolve T_333M50000100053 ⟨[10027,17,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a15ea9cf : resolve T_333M50000100053 ⟨[10027,17,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_720752b9 : resolve T_333M50000100053 ⟨[10027,17,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十七の三第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_2cc5d60b : resolve T_333M50000100053 ⟨[10027,17,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_e478515f : resolve T_333M50000100053 ⟨[10027,17,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_8883e513 : resolve T_333M50000100053 ⟨[10027,17,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a9cbd518 : resolve T_333M50000100053 ⟨[10027,17,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a90ff455 : resolve T_333M50000100053 ⟨[10027,17,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十七の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_9b25f7b2 : resolve T_333M50000100053 ⟨[10027,17,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_4839aca2 : resolve T_333M50000100053 ⟨[10027,17,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_fdfa6c7a : resolve T_333M50000100053 ⟨[10027,17,4], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_9aa7664d : resolve T_333M50000100053 ⟨[10027,17,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_54313f53 : resolve T_333M50000100053 ⟨[10027,17,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第三十二条の三」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_d90d954a : resolve T_333M50000100053 ⟨[10032,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第三十二条の六」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_33519b8f : resolve T_333M50000100053 ⟨[10032,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十八条第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_e0599519 : resolve T_333M50000100053 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_91ea2c55 : resolve T_333M50000100053 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_ec59b100 : resolve T_333M50000100053 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_40a861dc : resolve T_333M50000100053 ⟨[10028], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_2be39623 : resolve T_333M50000100053 ⟨[10028], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第七項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_e494673c : resolve T_333M50000100053 ⟨[10028], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第八項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_fb938839 : resolve T_333M50000100053 ⟨[10028], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第九項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a27f5a3c : resolve T_333M50000100053 ⟨[10028], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十六第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_fc1abc55 : resolve T_333M50000100053 ⟨[10027,16], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_efefa951 : resolve T_333M50000100053 ⟨[10027,16], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_18ab7846 : resolve T_333M50000100053 ⟨[10027,16], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十三第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_21ac6e49 : resolve T_333M50000100053 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_828965b0 : resolve T_333M50000100053 ⟨[10027,13], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_e2b90b5b : resolve T_333M50000100053 ⟨[10027,13], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7dddf043 : resolve T_333M50000100053 ⟨[10027,13], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第七項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_11d45f6e : resolve T_333M50000100053 ⟨[10027,13], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十三第八項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_6c29e03d : resolve T_333M50000100053 ⟨[10027,13], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第九項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_05616fa0 : resolve T_333M50000100053 ⟨[10027,13], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第十項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_7a13d033 : resolve T_333M50000100053 ⟨[10027,13], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十四の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_ebbdcf13 : resolve T_333M50000100053 ⟨[10027,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_1e41cf59 : resolve T_333M50000100053 ⟨[10027,14,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_d241fb47 : resolve T_333M50000100053 ⟨[10027,14,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_37a18dd7 : resolve T_333M50000100053 ⟨[10027,14,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_4f1f30c0 : resolve T_333M50000100053 ⟨[10027,14,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_31f82854 : resolve T_333M50000100053 ⟨[10027,14,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の十四の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_3b1f381d : resolve T_333M50000100053 ⟨[10027,14,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a4fba992 : resolve T_333M50000100053 ⟨[10027,14,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_a1b8b052 : resolve T_333M50000100053 ⟨[10027,14,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_ea2a31a8 : resolve T_333M50000100053 ⟨[10027,14,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の二十六第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_462be5c9 : resolve T_333M50000100053 ⟨[10027,26], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_562926d2 : resolve T_333M50000100053 ⟨[10027,26], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_8ad61582 : resolve T_333M50000100053 ⟨[10027,26], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第五項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_c922e6a7 : resolve T_333M50000100053 ⟨[10027,26], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の二十六第六項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_64226c1f : resolve T_333M50000100053 ⟨[10027,26], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第七項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_c17145aa : resolve T_333M50000100053 ⟨[10027,26], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「第二十七条の二十七第一項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_5c5968d9 : resolve T_333M50000100053 ⟨[10027,27], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第二項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_d79373d5 : resolve T_333M50000100053 ⟨[10027,27], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第三項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_32527acb : resolve T_333M50000100053 ⟨[10027,27], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方独立行政法人法別表及び地方独立行政法人法施行令第五条第一項の総務省令で定める事務を定める省令 9条1項: 「同条第四項」 → 国民健康保険法施行規則 -/
theorem fail_429M60000008079_02156cb5 : resolve T_333M50000100053 ⟨[10027,27], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二条第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_8f5ba983 : resolve T_333M50000100053 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第三条」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_0ed0156c : resolve T_333M50000100053 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第四条第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_aa7bed09 : resolve T_333M50000100053 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第十一条」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_630dfac4 : resolve T_333M50000100053 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第十二条」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_b7153378 : resolve T_333M50000100053 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第十三条第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_b448acf6 : resolve T_333M50000100053 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十条」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_5a8f40a2 : resolve T_333M50000100053 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第九条」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_86d90754 : resolve T_333M50000100053 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第十条の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_90f175f3 : resolve T_333M50000100053 ⟨[10010,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十条の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_93270712 : resolve T_333M50000100053 ⟨[10020,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十六条の三第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_ef3a3f22 : resolve T_333M50000100053 ⟨[10026,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十六条の五第二項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_cbc2065b : resolve T_333M50000100053 ⟨[10026,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十六条の七第二項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_6a30a382 : resolve T_333M50000100053 ⟨[10026,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十六条の六の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_757bd627 : resolve T_333M50000100053 ⟨[10026,6,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「同条第六項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_74098a44 : resolve T_333M50000100053 ⟨[10026,6,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十七条の十三第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_21ac6e49 : resolve T_333M50000100053 ⟨[10027,13], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十七条の十四の二第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_ebbdcf13 : resolve T_333M50000100053 ⟨[10027,14,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十七条の十四の四第一項」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_3b1f381d : resolve T_333M50000100053 ⟨[10027,14,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 71条1項: 「第二十七条の十四の五」 → 国民健康保険法施行規則 -/
theorem fail_506M60004008009_bd44796b : resolve T_333M50000100053 ⟨[10027,14,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第二十七条の十四の五」 → 国民健康保険法施行規則 -/
theorem fail_508M60000100124_bd44796b : resolve T_333M50000100053 ⟨[10027,14,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第六条第二項」 → 国民健康保険法施行規則 -/
theorem fail_508M60000100124_9d312715 : resolve T_333M50000100053 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
/-- 地方公共団体情報システムの標準化に関する法律第二条第一項に規定する標準化対象事務を定める政令に規定するデジタル庁令・総務省令で定める事務を定める命令第十四条に規定する事務の処理に係るシステムに必要とされる機能等に関する標準化基準を定める省令 4条1項: 「第四項」 → 国民健康保険法施行規則 -/
theorem fail_508M60000100124_d2898f6f : resolve T_333M50000100053 ⟨[10006], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000100053 (by decide +kernel)
theorem below_T_333M50000400086 : treeBelow 10000 T_333M50000400086 = true := by decide +kernel
/-- 水洗炭業に関する法律施行規則 3条2項: 「前条第一号」 → 水洗炭業に関する法律施行規則 -/
theorem fail_333M50000400086_0cc738fb : resolve T_333M50000400086 ⟨[10002], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400086 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 3条2項: 「第三号」 → 水洗炭業に関する法律施行規則 -/
theorem fail_333M50000400086_a00e02ff : resolve T_333M50000400086 ⟨[10002], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400086 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 3条2項: 「第四号」 → 水洗炭業に関する法律施行規則 -/
theorem fail_333M50000400086_ad81a1f0 : resolve T_333M50000400086 ⟨[10002], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400086 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 14条1項: 「第一条第一項」 → 水洗炭業に関する法律施行規則 -/
theorem fail_333M50000400086_7001a9bf : resolve T_333M50000400086 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400086 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 14条1項: 「第三条第一項」 → 水洗炭業に関する法律施行規則 -/
theorem fail_333M50000400086_841fed6f : resolve T_333M50000400086 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400086 (by decide +kernel)
/-- 水洗炭業に関する法律施行規則 16条1項: 「第十三条」 → 水洗炭業に関する法律施行規則 -/
theorem fail_333M50000400086_abc48a2d : resolve T_333M50000400086 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400086 (by decide +kernel)
theorem below_T_333M50000400118 : treeBelow 10000 T_333M50000400118 = true := by decide +kernel
/-- 工業用水道事業法施行規則 2条1項: 「第十四条」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_68bc6aa9 : resolve T_333M50000400118 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条5項: 「前項第九号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_ce8325be : resolve T_333M50000400118 ⟨[10003], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条5項: 「第二項」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_a14d3b80 : resolve T_333M50000400118 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条5項: 「第三項」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_b6daf510 : resolve T_333M50000400118 ⟨[10003], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条5項: 「前項第一号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_e3fd5cec : resolve T_333M50000400118 ⟨[10003], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 3条5項: 「第八号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_cf6fb403 : resolve T_333M50000400118 ⟨[10003], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「第二号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_a1cdfae2 : resolve T_333M50000400118 ⟨[10003], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「前条第四項第三号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_920da311 : resolve T_333M50000400118 ⟨[10003], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「第五号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_9ae9ad42 : resolve T_333M50000400118 ⟨[10003], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条1項: 「前条第四項第六号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_15656ac2 : resolve T_333M50000400118 ⟨[10003], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条2項: 「前項第五号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_98172c1a : resolve T_333M50000400118 ⟨[10004], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条2項: 「前項第一号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_6f2d9731 : resolve T_333M50000400118 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 4条2項: 「第四号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_2ec4df6f : resolve T_333M50000400118 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 10条2項: 「前項第一号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_d5366d59 : resolve T_333M50000400118 ⟨[10010], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 10条2項: 「第二号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_e11f4d95 : resolve T_333M50000400118 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 10条3項: 「第一項第三号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_205b881e : resolve T_333M50000400118 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 10条3項: 「前項第二号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_f6f85d58 : resolve T_333M50000400118 ⟨[10010], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 10条3項: 「第三号」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_430cdd86 : resolve T_333M50000400118 ⟨[10010], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
/-- 工業用水道事業法施行規則 23条1項: 「第十条第一項」 → 工業用水道事業法施行規則 -/
theorem fail_333M50000400118_98e67a1c : resolve T_333M50000400118 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000400118 (by decide +kernel)
theorem below_T_333M50000400119 : treeBelow 10000 T_333M50000400119 = true := by decide +kernel
/-- 工業用水道施設の技術的基準を定める省令 2条2項: 「前項第五号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_3e1f2468 : resolve T_333M50000400119 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第一条第一項第二号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_91d56ca0 : resolve T_333M50000400119 ⟨[10001], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第四条第一号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_8504e2fc : resolve T_333M50000400119 ⟨[10004], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第五号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_d1daf2f5 : resolve T_333M50000400119 ⟨[10004], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第五条第一号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_413c857e : resolve T_333M50000400119 ⟨[10005], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第二号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_1ea8df39 : resolve T_333M50000400119 ⟨[10005], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第六条第一号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_03b7fb1c : resolve T_333M50000400119 ⟨[10006], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第三号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_4a02f2b4 : resolve T_333M50000400119 ⟨[10006], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
/-- 工業用水道施設の技術的基準を定める省令 -条2項: 「第五号」 → 工業用水道施設の技術的基準を定める省令 -/
theorem fail_333M50000400119_a287d353 : resolve T_333M50000400119 ⟨[10006], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_333M50000400119 (by decide +kernel)
theorem below_T_333M50000410001 : treeBelow 10000 T_333M50000410001 = true := by decide +kernel
/-- 水洗炭業者保証金規則 2条2項: 「第十八条」 → 水洗炭業者保証金規則 -/
theorem fail_333M50000410001_7c3c21bb : resolve T_333M50000410001 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000410001 (by decide +kernel)
/-- 水洗炭業者保証金規則 17条1項: 「前条第一項」 → 水洗炭業者保証金規則 -/
theorem fail_333M50000410001_12e41a47 : resolve T_333M50000410001 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000410001 (by decide +kernel)
/-- 水洗炭業者保証金規則 21条1項: 「前条第一項第一号」 → 水洗炭業者保証金規則 -/
theorem fail_333M50000410001_d1bab046 : resolve T_333M50000410001 ⟨[10020], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50000410001 (by decide +kernel)
/-- 水洗炭業者保証金規則 21条1項: 「同項第二号」 → 水洗炭業者保証金規則 -/
theorem fail_333M50000410001_4257d064 : resolve T_333M50000410001 ⟨[10020], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50000410001 (by decide +kernel)
/-- 水洗炭業者保証金規則 21条1項: 「第十九条」 → 水洗炭業者保証金規則 -/
theorem fail_333M50000410001_788ac1e0 : resolve T_333M50000410001 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000410001 (by decide +kernel)
/-- 水洗炭業者保証金規則 23条1項: 「第十三条」 → 水洗炭業者保証金規則 -/
theorem fail_333M50000410001_ec8defb1 : resolve T_333M50000410001 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000410001 (by decide +kernel)
theorem below_T_333M50000800032 : treeBelow 10000 T_333M50000800032 = true := by decide +kernel
/-- ユース・ホステル整備費補助金交付規則 3条1項: 「前条第二項第三号」 → ユース・ホステル整備費補助金交付規則 -/
theorem fail_333M50000800032_691b9fff : resolve T_333M50000800032 ⟨[10002], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50000800032 (by decide +kernel)
/-- ユース・ホステル整備費補助金交付規則 3条1項: 「第四号」 → ユース・ホステル整備費補助金交付規則 -/
theorem fail_333M50000800032_3387f522 : resolve T_333M50000800032 ⟨[10002], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333M50000800032 (by decide +kernel)
/-- ユース・ホステル整備費補助金交付規則 6条1項: 「第二条第二項」 → ユース・ホステル整備費補助金交付規則 -/
theorem fail_333M50000800032_833b9cfd : resolve T_333M50000800032 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50000800032 (by decide +kernel)
theorem below_T_333M50001000018 : treeBelow 10000 T_333M50001000018 = true := by decide +kernel
/-- 電話加入権質に関する臨時特例法施行規則 2条1項: 「第十七条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_4a1ce838 : resolve T_333M50001000018 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 2条1項: 「第十九条第二項」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_a697e371 : resolve T_333M50001000018 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 2条1項: 「第二十一条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_d6e0026e : resolve T_333M50001000018 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 3条1項: 「第十二条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_20d9ecf1 : resolve T_333M50001000018 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 3条1項: 「第二十三条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_1e9e2c64 : resolve T_333M50001000018 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 8条2項: 「第二号」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_680564a2 : resolve T_333M50001000018 ⟨[10008], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 8条2項: 「第三号」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_1c26413f : resolve T_333M50001000018 ⟨[10008], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 12条2項: 「第九条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_7260b77d : resolve T_333M50001000018 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 12条2項: 「第十条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_9754e569 : resolve T_333M50001000018 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 15条1項: 「第六条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_22e8dd9a : resolve T_333M50001000018 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 22条1項: 「第十四条第二項」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_952f8244 : resolve T_333M50001000018 ⟨[10014], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 27条2項: 「第三十一条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_63a3d3d4 : resolve T_333M50001000018 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 28条1項: 「第二十六条第一号」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_6da139dc : resolve T_333M50001000018 ⟨[10026], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 28条1項: 「第二号」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_5b36cb36 : resolve T_333M50001000018 ⟨[10026], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 30条1項: 「第七条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_f35ad336 : resolve T_333M50001000018 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 30条1項: 「第二十六条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_c5b3fe29 : resolve T_333M50001000018 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 31条1項: 「第十六条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_5e20b7e2 : resolve T_333M50001000018 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 31条1項: 「第十九条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_67f09b42 : resolve T_333M50001000018 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 電話加入権質に関する臨時特例法施行規則 31条1項: 「第二十条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_333M50001000018_06cc156d : resolve T_333M50001000018 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
/-- 貸金業法施行規則 13条1項: 「第十三条」 → 電話加入権質に関する臨時特例法施行規則 -/
theorem fail_358M50000040040_4e0146f3 : resolve T_333M50001000018 ⟨[10013], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50001000018 (by decide +kernel)
theorem below_T_333M50010000041 : treeBelow 10000 T_333M50010000041 = true := by decide +kernel
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 5条1項: 「第一号」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_3521657c : resolve T_333M50010000041 ⟨[10005], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 5条1項: 「第二号」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_f8f19615 : resolve T_333M50010000041 ⟨[10005], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 6条1項: 「第八条」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_7ad8cc32 : resolve T_333M50010000041 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 6条1項: 「第一号」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_f5c6368b : resolve T_333M50010000041 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 12条1項: 「第十九条の二」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_5eb48a3a : resolve T_333M50010000041 ⟨[10019,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 12条1項: 「第十九条の四」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_da62638c : resolve T_333M50010000041 ⟨[10019,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 13条2項: 「第十六条第二項」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_068385cd : resolve T_333M50010000041 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 13条2項: 「第十七条第一項」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_995761ff : resolve T_333M50010000041 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 16条1項: 「第十四条」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_fe7eac3b : resolve T_333M50010000041 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
/-- 農林漁業団体職員共済組合の財務及び会計に関する省令 17条4項: 「第一号」 → 農林漁業団体職員共済組合の財務及び会計に関する省令 -/
theorem fail_333M50010000041_7559a2a7 : resolve T_333M50010000041 ⟨[10017], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333M50010000041 (by decide +kernel)
theorem below_T_333M50014000001 : treeBelow 10000 T_333M50014000001 = true := by decide +kernel
/-- 地すべり等防止法施行規則 6条2項: 「同項第二号」 → 地すべり等防止法施行規則 -/
theorem fail_333M50014000001_9bef7504 : resolve T_333M50014000001 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333M50014000001 (by decide +kernel)
/-- 地すべり等防止法施行規則 6条2項: 「同項第三号」 → 地すべり等防止法施行規則 -/
theorem fail_333M50014000001_4c4a3b6c : resolve T_333M50014000001 ⟨[10006], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333M50014000001 (by decide +kernel)
/-- 地すべり等防止法施行規則 11条3項: 「第一項」 → 地すべり等防止法施行規則 -/
theorem fail_333M50014000001_6b89ad45 : resolve T_333M50014000001 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333M50014000001 (by decide +kernel)
/-- 地すべり等防止法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第二条第二項」 → 地すべり等防止法施行規則 -/
theorem fail_503M60000A00004_7b7d7eb3 : resolve T_333M50014000001 ⟨[10002], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333M50014000001 (by decide +kernel)
/-- 地すべり等防止法の規定に基づく立入検査等の際に携帯する職員の身分を示す証明書の様式の特例に関する省令 -条1項: 「第四項」 → 地すべり等防止法施行規則 -/
theorem fail_503M60000A00004_666878f6 : resolve T_333M50014000001 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_333M50014000001 (by decide +kernel)
theorem below_T_333R00000011001 : treeBelow 10000 T_333R00000011001 = true := by decide +kernel
/-- 銃砲刀剣類登録規則 1条3項: 「第一項」 → 銃砲刀剣類登録規則 -/
theorem fail_333R00000011001_9be2e27c : resolve T_333R00000011001 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333R00000011001 (by decide +kernel)
theorem below_T_333RJNJ09024000 : treeBelow 10000 T_333RJNJ09024000 = true := by decide +kernel
/-- 人事院規則九―二四（通勤手当） 3条1項: 「第十五条第一項第三号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_ee630ae3 : resolve T_333RJNJ09024000 ⟨[10015], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 3条1項: 「第四号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_fb5b5215 : resolve T_333RJNJ09024000 ⟨[10015], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 4条1項: 「第十六条」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_7b9c50b6 : resolve T_333RJNJ09024000 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 8条1項: 「第八条の四第二号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_62a47c9f : resolve T_333RJNJ09024000 ⟨[10008,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 8_4条1項: 「第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_bbcec38e : resolve T_333RJNJ09024000 ⟨[10008,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条2項: 「第七条」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_f39bc534 : resolve T_333RJNJ09024000 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「第八条」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_acc70362 : resolve T_333RJNJ09024000 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「第一項第三号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_ccc2b21c : resolve T_333RJNJ09024000 ⟨[10008], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「第十九条第一項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_becd7bd5 : resolve T_333RJNJ09024000 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「第八条第一項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_8544f72f : resolve T_333RJNJ09024000 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「同項第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_fc16d5d0 : resolve T_333RJNJ09024000 ⟨[10008], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「第二号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_93985fff : resolve T_333RJNJ09024000 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 12条3項: 「同条第二項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_80313f27 : resolve T_333RJNJ09024000 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 15条2項: 「前項第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_3de0fb4b : resolve T_333RJNJ09024000 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 15条2項: 「第二号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_cfde6e91 : resolve T_333RJNJ09024000 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 16条1項: 「第四条」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_683b459d : resolve T_333RJNJ09024000 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条1項: 「第八条の四第三号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_129a7b96 : resolve T_333RJNJ09024000 ⟨[10008,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条1項: 「第二十一条第二項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_bf34b88c : resolve T_333RJNJ09024000 ⟨[10021], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条2項: 「次条第二項第二号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_82c5e30e : resolve T_333RJNJ09024000 ⟨[10020], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条2項: 「第三号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_9365d11e : resolve T_333RJNJ09024000 ⟨[10020], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条4項: 「第三条」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_b3762f3a : resolve T_333RJNJ09024000 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条6項: 「第二項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_50620101 : resolve T_333RJNJ09024000 ⟨[10019], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 19条6項: 「次条第二項第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_3614d3a0 : resolve T_333RJNJ09024000 ⟨[10020], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 21条1項: 「第二十三条第二項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_6dc87587 : resolve T_333RJNJ09024000 ⟨[10023], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 21条2項: 「前項第二号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_f385cf01 : resolve T_333RJNJ09024000 ⟨[10021], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 21条2項: 「同項第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_9c2acf19 : resolve T_333RJNJ09024000 ⟨[10021], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 21条2項: 「第三号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_e8b5109d : resolve T_333RJNJ09024000 ⟨[10021], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 21条2項: 「第四号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_9156ca7e : resolve T_333RJNJ09024000 ⟨[10021], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 21条3項: 「前項第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_7e9a538c : resolve T_333RJNJ09024000 ⟨[10021], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 22条2項: 「前項第一号」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_e265eca4 : resolve T_333RJNJ09024000 ⟨[10022], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 22条2項: 「前条第一項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_7b6d4b2f : resolve T_333RJNJ09024000 ⟨[10021], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 23条1項: 「第二十条第一項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_d98f7409 : resolve T_333RJNJ09024000 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
/-- 人事院規則九―二四（通勤手当） 23条1項: 「同条第二項」 → 人事院規則九―二四（通勤手当） -/
theorem fail_333RJNJ09024000_c178caa2 : resolve T_333RJNJ09024000 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_333RJNJ09024000 (by decide +kernel)
theorem below_T_334AC0000000024 : treeBelow 10000 T_334AC0000000024 = true := by decide +kernel
/-- 地方税法 586条2項: 「第六条第一項」 → 工場立地法 -/
theorem fail_325AC0000000226_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地方税法 586条2項: 「第七条第一項」 → 工場立地法 -/
theorem fail_325AC0000000226_d129df58 : resolve T_334AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地方税法 586条2項: 「第八条第一項」 → 工場立地法 -/
theorem fail_325AC0000000226_5c9e659c : resolve T_334AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地方税法 586条2項: 「第四条第一項」 → 工場立地法 -/
theorem fail_325AC0000000226_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地方税法 586条2項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_325AC0000000226_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地方税法施行令 54_31条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_325CO0000000245_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地方税法施行令 54_31条1項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_325CO0000000245_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 農地法施行規則 37条1項: 「第三条第一項」 → 工場立地法 -/
theorem fail_327M50010000079_255fadb3 : resolve T_334AC0000000024 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 租税特別措置法 71_13条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_332AC0000000026_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 租税特別措置法施行規則 24_10条1項: 「第四条第一項」 → 工場立地法 -/
theorem fail_332M50000040015_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 租税特別措置法施行規則 24_10条1項: 「第六条第一項」 → 工場立地法 -/
theorem fail_332M50000040015_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 2条1項: 「次条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_255fadb3 : resolve T_334AC0000000024 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 2条1項: 「第十五条の三」 → 工場立地法 -/
theorem fail_334AC0000000024_a177b608 : resolve T_334AC0000000024 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 2条3項: 「第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_69806426 : resolve T_334AC0000000024 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 4_2条1項: 「前条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 4_2条1項: 「第九条第二項第一号」 → 工場立地法 -/
theorem fail_334AC0000000024_86b28c9e : resolve T_334AC0000000024 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 4_2条3項: 「第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 6条1項: 「第二条第四項」 → 工場立地法 -/
theorem fail_334AC0000000024_a5731fef : resolve T_334AC0000000024 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 6条1項: 「第六号」 → 工場立地法 -/
theorem fail_334AC0000000024_5f9c68c9 : resolve T_334AC0000000024 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 6条1項: 「第四条第一項第二号」 → 工場立地法 -/
theorem fail_334AC0000000024_a0516ab7 : resolve T_334AC0000000024 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 6条1項: 「第四条第一項第三号」 → 工場立地法 -/
theorem fail_334AC0000000024_0abcf338 : resolve T_334AC0000000024 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 6条1項: 「同項第一号」 → 工場立地法 -/
theorem fail_334AC0000000024_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 6条1項: 「第八条第一項第二号」 → 工場立地法 -/
theorem fail_334AC0000000024_7641ca36 : resolve T_334AC0000000024 ⟨[10008], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 7条1項: 「前条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 7条1項: 「同項第二号」 → 工場立地法 -/
theorem fail_334AC0000000024_8d18b081 : resolve T_334AC0000000024 ⟨[10006], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 7条1項: 「第四号」 → 工場立地法 -/
theorem fail_334AC0000000024_a693979a : resolve T_334AC0000000024 ⟨[10006], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 7条1項: 「同項第五号」 → 工場立地法 -/
theorem fail_334AC0000000024_03bbd98d : resolve T_334AC0000000024 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 7条1項: 「次条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_5c9e659c : resolve T_334AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 7条2項: 「前条第二項」 → 工場立地法 -/
theorem fail_334AC0000000024_e0d75d3d : resolve T_334AC0000000024 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 8条1項: 「前条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_d129df58 : resolve T_334AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 9条2項: 「第二号」 → 工場立地法 -/
theorem fail_334AC0000000024_42eb8d72 : resolve T_334AC0000000024 ⟨[10009], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 10条1項: 「前条第二項」 → 工場立地法 -/
theorem fail_334AC0000000024_89a4e11f : resolve T_334AC0000000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 12条1項: 「第六条第一項第一号」 → 工場立地法 -/
theorem fail_334AC0000000024_9e4aa7ee : resolve T_334AC0000000024 ⟨[10006], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 16条1項: 「第十条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_86f6e9e3 : resolve T_334AC0000000024 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 17条1項: 「第十一条第一項」 → 工場立地法 -/
theorem fail_334AC0000000024_a0e60ed5 : resolve T_334AC0000000024 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 20条1項: 「第十二条」 → 工場立地法 -/
theorem fail_334AC0000000024_aac2e7ea : resolve T_334AC0000000024 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法 20条1項: 「第十三条第三項」 → 工場立地法 -/
theorem fail_334AC0000000024_73fadbac : resolve T_334AC0000000024 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 低開発地域工業開発促進法 2条2項: 「第二条」 → 工場立地法 -/
theorem fail_336AC0000000216_40179dbf : resolve T_334AC0000000024 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 中小企業信用保険法施行規則 8条1項: 「第三条」 → 工場立地法 -/
theorem fail_337M50000400014_1bb650df : resolve T_334AC0000000024 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 沖縄の復帰に伴う通商産業省関係法令の適用の特別措置等に関する政令 7条1項: 「第六条第一項」 → 工場立地法 -/
theorem fail_347CO0000000110_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行令 1条1項: 「第六条第一項」 → 工場立地法 -/
theorem fail_349CO0000000029_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行令 3条1項: 「第十五条の三」 → 工場立地法 -/
theorem fail_349CO0000000029_a177b608 : resolve T_334AC0000000024 ⟨[10015,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 都市緑地法施行規則 13条1項: 「第四条第一項」 → 工場立地法 -/
theorem fail_349M50004000001_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 2条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_349M50010D40001_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条1項: 「第六条第一項」 → 工場立地法 -/
theorem fail_349M50010D40001_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条1項: 「第七条第一項」 → 工場立地法 -/
theorem fail_349M50010D40001_d129df58 : resolve T_334AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条1項: 「第八条第一項」 → 工場立地法 -/
theorem fail_349M50010D40001_5c9e659c : resolve T_334AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第六条第二項」 → 工場立地法 -/
theorem fail_349M50010D40001_e0d75d3d : resolve T_334AC0000000024 ⟨[10006], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第七条第二項」 → 工場立地法 -/
theorem fail_349M50010D40001_89936dbe : resolve T_334AC0000000024 ⟨[10007], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第八条第二項」 → 工場立地法 -/
theorem fail_349M50010D40001_ea522e9c : resolve T_334AC0000000024 ⟨[10008], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第四条第一項第三号」 → 工場立地法 -/
theorem fail_349M50010D40001_0abcf338 : resolve T_334AC0000000024 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 6条2項: 「第二号」 → 工場立地法 -/
theorem fail_349M50010D40001_a0516ab7 : resolve T_334AC0000000024 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 7条1項: 「第六条第一項第五号」 → 工場立地法 -/
theorem fail_349M50010D40001_03bbd98d : resolve T_334AC0000000024 ⟨[10006], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 8条1項: 「第六条第一項第六号」 → 工場立地法 -/
theorem fail_349M50010D40001_5f9c68c9 : resolve T_334AC0000000024 ⟨[10006], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 10条1項: 「第十二条」 → 工場立地法 -/
theorem fail_349M50010D40001_aac2e7ea : resolve T_334AC0000000024 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 工場立地法施行規則 11条1項: 「第十三条第三項」 → 工場立地法 -/
theorem fail_349M50010D40001_73fadbac : resolve T_334AC0000000024 ⟨[10013], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地価税法施行規則 5条1項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_403M50000040031_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第四条第一項」 → 工場立地法 -/
theorem fail_403M50000040031_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地価税法施行規則 5条8項: 「第六条第一項」 → 工場立地法 -/
theorem fail_403M50000040031_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 4条2項: 「第二条第三項」 → 工場立地法 -/
theorem fail_419AC0000000040_08608e19 : resolve T_334AC0000000024 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_419AC0000000040_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条1項: 「第四条第一項」 → 工場立地法 -/
theorem fail_419AC0000000040_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条1項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_419AC0000000040_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条3項: 「第九条第二項」 → 工場立地法 -/
theorem fail_419AC0000000040_89a4e11f : resolve T_334AC0000000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条3項: 「第六条第一項」 → 工場立地法 -/
theorem fail_419AC0000000040_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条3項: 「第七条第一項」 → 工場立地法 -/
theorem fail_419AC0000000040_d129df58 : resolve T_334AC0000000024 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 9条3項: 「第八条第一項」 → 工場立地法 -/
theorem fail_419AC0000000040_5c9e659c : resolve T_334AC0000000024 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 10条2項: 「同項第一号」 → 工場立地法 -/
theorem fail_419AC0000000040_86b28c9e : resolve T_334AC0000000024 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条1項: 「第二条第三項」 → 工場立地法 -/
theorem fail_423AC0000000081_08608e19 : resolve T_334AC0000000024 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_423AC0000000081_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条1項: 「第四条第一項」 → 工場立地法 -/
theorem fail_423AC0000000081_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条1項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_423AC0000000081_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条2項: 「第九条第二項」 → 工場立地法 -/
theorem fail_423AC0000000081_89a4e11f : resolve T_334AC0000000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条2項: 「同項第一号」 → 工場立地法 -/
theorem fail_423AC0000000081_86b28c9e : resolve T_334AC0000000024 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 総合特別区域法 23条3項: 「第六条第一項」 → 工場立地法 -/
theorem fail_423AC0000000081_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条1項: 「第二条第三項」 → 工場立地法 -/
theorem fail_423AC0000000122_08608e19 : resolve T_334AC0000000024 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_423AC0000000122_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条1項: 「第四条第一項」 → 工場立地法 -/
theorem fail_423AC0000000122_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条1項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_423AC0000000122_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条2項: 「第九条第二項」 → 工場立地法 -/
theorem fail_423AC0000000122_89a4e11f : resolve T_334AC0000000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条2項: 「同項第一号」 → 工場立地法 -/
theorem fail_423AC0000000122_86b28c9e : resolve T_334AC0000000024 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 東日本大震災復興特別区域法 28条3項: 「第六条第一項」 → 工場立地法 -/
theorem fail_423AC0000000122_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条1項: 「第二条第三項」 → 工場立地法 -/
theorem fail_425AC0000000107_08608e19 : resolve T_334AC0000000024 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条1項: 「第四条第一項第一号」 → 工場立地法 -/
theorem fail_425AC0000000107_d666ae95 : resolve T_334AC0000000024 ⟨[10004], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条1項: 「第四条第一項」 → 工場立地法 -/
theorem fail_425AC0000000107_03460714 : resolve T_334AC0000000024 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条1項: 「第四条の二第一項」 → 工場立地法 -/
theorem fail_425AC0000000107_f458c3e5 : resolve T_334AC0000000024 ⟨[10004,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条3項: 「第九条第二項」 → 工場立地法 -/
theorem fail_425AC0000000107_89a4e11f : resolve T_334AC0000000024 ⟨[10009], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条3項: 「同項第一号」 → 工場立地法 -/
theorem fail_425AC0000000107_86b28c9e : resolve T_334AC0000000024 ⟨[10009], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
/-- 国家戦略特別区域法 20_2条4項: 「第六条第一項」 → 工場立地法 -/
theorem fail_425AC0000000107_71157fa6 : resolve T_334AC0000000024 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000024 (by decide +kernel)
theorem below_T_334AC0000000067 : treeBelow 10000 T_334AC0000000067 = true := by decide +kernel
/-- 特定港湾施設整備特別措置法 4条1項: 「第三号」 → 特定港湾施設整備特別措置法 -/
theorem fail_334AC0000000067_03b27f2c : resolve T_334AC0000000067 ⟨[10004], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 5条1項: 「第四条第一項」 → 特定港湾施設整備特別措置法 -/
theorem fail_334AC0000000067_32a309f9 : resolve T_334AC0000000067 ⟨[10004], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 5条3項: 「第一項」 → 特定港湾施設整備特別措置法 -/
theorem fail_334AC0000000067_9223000d : resolve T_334AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 -条2項: 「第四条」 → 特定港湾施設整備特別措置法 -/
theorem fail_334AC0000000067_c6d3637a : resolve T_334AC0000000067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 -条2項: 「同条第一項第二号」 → 特定港湾施設整備特別措置法 -/
theorem fail_334AC0000000067_dcfa6c3d : resolve T_334AC0000000067 ⟨[10004], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法 -条2項: 「同項第四号」 → 特定港湾施設整備特別措置法 -/
theorem fail_334AC0000000067_26299964 : resolve T_334AC0000000067 ⟨[10004], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法施行令 1条1項: 「第二条」 → 特定港湾施設整備特別措置法 -/
theorem fail_334CO0000000108_c7439769 : resolve T_334AC0000000067 ⟨[10002], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法施行令 2条1項: 「第五条第一項」 → 特定港湾施設整備特別措置法 -/
theorem fail_334CO0000000108_9223000d : resolve T_334AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特定港湾施設整備特別措置法施行規則 1条1項: 「第五条第一項」 → 特定港湾施設整備特別措置法 -/
theorem fail_338M50000800038_9223000d : resolve T_334AC0000000067 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
/-- 特別会計に関する法律 224条1項: 「第四条」 → 特定港湾施設整備特別措置法 -/
theorem fail_419AC0000000023_c6d3637a : resolve T_334AC0000000067 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000067 (by decide +kernel)
theorem below_T_334AC0000000091 : treeBelow 10000 T_334AC0000000091 = true := by decide +kernel
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法 3条1項: 「第六条第一項」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334AC0000000091_a47e1ac0 : resolve T_334AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法 3条1項: 「同条第二項第四号」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334AC0000000091_9f4e49f4 : resolve T_334AC0000000091 ⟨[10006], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法 5条1項: 「第三条」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334AC0000000091_679c56c5 : resolve T_334AC0000000091 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法施行令 -条1項: 「第二条第一項」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334CO0000000183_72a120a0 : resolve T_334AC0000000091 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法施行規則 1条1項: 「第六条第一項」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334M50010000022_a47e1ac0 : resolve T_334AC0000000091 ⟨[10006], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法施行規則 2条1項: 「第六条第二項第七号」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334M50010000022_dfbe8f62 : resolve T_334AC0000000091 ⟨[10006], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
/-- 北海道寒冷地畑作営農改善資金融通臨時措置法施行規則 2条1項: 「第四条」 → 北海道寒冷地畑作営農改善資金融通臨時措置法 -/
theorem fail_334M50010000022_3e0ee932 : resolve T_334AC0000000091 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000091 (by decide +kernel)
theorem below_T_334AC0000000121 : treeBelow 10000 T_334AC0000000121 = true := by decide +kernel
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第百七条第一項」 → 特許法 -/
theorem fail_323AC0000000142_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第百十二条第二項」 → 特許法 -/
theorem fail_323AC0000000142_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_323AC0000000142_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 印紙をもつてする歳入金納付に関する法律 2条1項: 「第三項」 → 特許法 -/
theorem fail_323AC0000000142_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 簡易郵便局法 7条3項: 「第十九条」 → 特許法 -/
theorem fail_324AC0000000213_2389a59f : resolve T_334AC0000000121 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百七条第三項」 → 特許法 -/
theorem fail_325CO0000000077_946f114b : resolve T_334AC0000000121 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百九条」 → 特許法 -/
theorem fail_325CO0000000077_8706897c : resolve T_334AC0000000121 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百九条の二第一項」 → 特許法 -/
theorem fail_325CO0000000077_fdaad8d3 : resolve T_334AC0000000121 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百七条第一項」 → 特許法 -/
theorem fail_325CO0000000077_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百九十五条第五項」 → 特許法 -/
theorem fail_325CO0000000077_04d9b531 : resolve T_334AC0000000121 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第六項」 → 特許法 -/
theorem fail_325CO0000000077_4767aeaf : resolve T_334AC0000000121 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百九十五条の二」 → 特許法 -/
theorem fail_325CO0000000077_9becfbb1 : resolve T_334AC0000000121 ⟨[10195,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百九十五条の二の二」 → 特許法 -/
theorem fail_325CO0000000077_12921719 : resolve T_334AC0000000121 ⟨[10195,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「第百九十五条第二項」 → 特許法 -/
theorem fail_325CO0000000077_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 国等の債権債務等の金額の端数計算に関する法律施行令 2条1項: 「同条第九項」 → 特許法 -/
theorem fail_325CO0000000077_e478d0f6 : resolve T_334AC0000000121 ⟨[10195], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第百七条第一項」 → 特許法 -/
theorem fail_327M50000040141_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第百十二条第二項」 → 特許法 -/
theorem fail_327M50000040141_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_327M50000040141_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 歳入徴収官事務規程 21_6条2項: 「第三項」 → 特許法 -/
theorem fail_327M50000040141_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 関税法 69_7条1項: 「第七十条第一項」 → 特許法 -/
theorem fail_329AC0000000061_dcb010dd : resolve T_334AC0000000121 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 原子力基本法 17条1項: 「第九十三条」 → 特許法 -/
theorem fail_330AC1000000186_54710c0d : resolve T_334AC0000000121 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 租税特別措置法施行令 35_3条2項: 「第二条第一項」 → 特許法 -/
theorem fail_332CO0000000043_bcd65ed2 : resolve T_334AC0000000121 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 4条1項: 「第四十六条の二第一項第三号」 → 特許法 -/
theorem fail_334AC0000000121_ae263581 : resolve T_334AC0000000121 ⟨[10046,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 4条1項: 「第百八条第一項」 → 特許法 -/
theorem fail_334AC0000000121_519c3f60 : resolve T_334AC0000000121 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 4条1項: 「第百二十一条第一項」 → 特許法 -/
theorem fail_334AC0000000121_8f276c05 : resolve T_334AC0000000121 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 4条1項: 「第百七十三条第一項」 → 特許法 -/
theorem fail_334AC0000000121_b7453c53 : resolve T_334AC0000000121 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 5条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_de870b58 : resolve T_334AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 6条1項: 「第百七十一条第一項」 → 特許法 -/
theorem fail_334AC0000000121_f77bf249 : resolve T_334AC0000000121 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 9条1項: 「第四十一条第一項」 → 特許法 -/
theorem fail_334AC0000000121_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 9条1項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 13条4項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_3e7984b5 : resolve T_334AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 13条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_b8d0774c : resolve T_334AC0000000121 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第十七条の五」 → 特許法 -/
theorem fail_334AC0000000121_8b993583 : resolve T_334AC0000000121 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第四十一条第四項」 → 特許法 -/
theorem fail_334AC0000000121_5bc237ab : resolve T_334AC0000000121 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第四十三条第一項」 → 特許法 -/
theorem fail_334AC0000000121_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_334AC0000000121_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_334AC0000000121_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第百二十条の五第二項」 → 特許法 -/
theorem fail_334AC0000000121_ce38fb02 : resolve T_334AC0000000121 ⟨[10120,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条1項: 「第百三十四条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_d4d8c8f1 : resolve T_334AC0000000121 ⟨[10134,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条2項: 「第三十六条の二第二項」 → 特許法 -/
theorem fail_334AC0000000121_84b5b4fb : resolve T_334AC0000000121 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条2項: 「同条第一項」 → 特許法 -/
theorem fail_334AC0000000121_3962e9bc : resolve T_334AC0000000121 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条3項: 「第七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_2b9d76b0 : resolve T_334AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_28fa9368 : resolve T_334AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条3項: 「第九条」 → 特許法 -/
theorem fail_334AC0000000121_8ed5f49d : resolve T_334AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条3項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_334AC0000000121_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17条4項: 「次条第二項」 → 特許法 -/
theorem fail_334AC0000000121_b83791b7 : resolve T_334AC0000000121 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条1項: 「第五十条」 → 特許法 -/
theorem fail_334AC0000000121_0b2670d2 : resolve T_334AC0000000121 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条1項: 「第百五十九条第二項」 → 特許法 -/
theorem fail_334AC0000000121_fe85b04e : resolve T_334AC0000000121 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条1項: 「第百七十四条第二項」 → 特許法 -/
theorem fail_334AC0000000121_1932c4e3 : resolve T_334AC0000000121 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条1項: 「第百六十三条第二項」 → 特許法 -/
theorem fail_334AC0000000121_c6cb1af1 : resolve T_334AC0000000121 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条1項: 「第四十八条の七」 → 特許法 -/
theorem fail_334AC0000000121_8125f363 : resolve T_334AC0000000121 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_8a352f1a : resolve T_334AC0000000121 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条3項: 「同条第八項」 → 特許法 -/
theorem fail_334AC0000000121_5010c0cb : resolve T_334AC0000000121 ⟨[10036,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条3項: 「第三十四条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_d1e9e700 : resolve T_334AC0000000121 ⟨[10034,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条3項: 「第三十四条の三第一項」 → 特許法 -/
theorem fail_334AC0000000121_5ba46f70 : resolve T_334AC0000000121 ⟨[10034,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条4項: 「第三十七条」 → 特許法 -/
theorem fail_334AC0000000121_d0f8abc6 : resolve T_334AC0000000121 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条5項: 「第一項第一号」 → 特許法 -/
theorem fail_334AC0000000121_5a5f46e6 : resolve T_334AC0000000121 ⟨[10017,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条5項: 「第三号」 → 特許法 -/
theorem fail_334AC0000000121_845542bb : resolve T_334AC0000000121 ⟨[10017,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条5項: 「第四号」 → 特許法 -/
theorem fail_334AC0000000121_fef59b26 : resolve T_334AC0000000121 ⟨[10017,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条5項: 「第五十条の二」 → 特許法 -/
theorem fail_334AC0000000121_77fe2f6b : resolve T_334AC0000000121 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条5項: 「第三十六条第五項」 → 特許法 -/
theorem fail_334AC0000000121_254b9cc0 : resolve T_334AC0000000121 ⟨[10036], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条6項: 「第百二十六条第七項」 → 特許法 -/
theorem fail_334AC0000000121_a2a618d1 : resolve T_334AC0000000121 ⟨[10126], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_2条6項: 「前項第二号」 → 特許法 -/
theorem fail_334AC0000000121_ed059806 : resolve T_334AC0000000121 ⟨[10017,2], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_4条1項: 「第四十三条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_2979f3a4 : resolve T_334AC0000000121 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_4条1項: 「第四十三条の三第一項」 → 特許法 -/
theorem fail_334AC0000000121_5d005199 : resolve T_334AC0000000121 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_4条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条1項: 「第百二十条の五第一項」 → 特許法 -/
theorem fail_334AC0000000121_7917b99c : resolve T_334AC0000000121 ⟨[10120,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条1項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_90c4382b : resolve T_334AC0000000121 ⟨[10120,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条2項: 「第百三十四条第一項」 → 特許法 -/
theorem fail_334AC0000000121_476da220 : resolve T_334AC0000000121 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_2b56d1fe : resolve T_334AC0000000121 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条2項: 「第百三十四条の二第五項」 → 特許法 -/
theorem fail_334AC0000000121_9a2b139b : resolve T_334AC0000000121 ⟨[10134,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条2項: 「第百三十四条の三」 → 特許法 -/
theorem fail_334AC0000000121_3bc8a6b7 : resolve T_334AC0000000121 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条2項: 「第百五十三条第二項」 → 特許法 -/
theorem fail_334AC0000000121_bcbabce6 : resolve T_334AC0000000121 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条2項: 「第百六十四条の二第二項」 → 特許法 -/
theorem fail_334AC0000000121_5f53ac29 : resolve T_334AC0000000121 ⟨[10164,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条3項: 「第百五十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_a5092086 : resolve T_334AC0000000121 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 17_5条3項: 「同条第三項」 → 特許法 -/
theorem fail_334AC0000000121_cbfe5f9e : resolve T_334AC0000000121 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 18条1項: 「第十七条第三項」 → 特許法 -/
theorem fail_334AC0000000121_af9e629e : resolve T_334AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 18_2条1項: 「第三十八条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_a06f6dfd : resolve T_334AC0000000121 ⟨[10038,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 28条1項: 「第七十四条第一項」 → 特許法 -/
theorem fail_334AC0000000121_45055645 : resolve T_334AC0000000121 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 29_2条1項: 「第六十六条第三項」 → 特許法 -/
theorem fail_334AC0000000121_a2660f48 : resolve T_334AC0000000121 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 29_2条1項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_7d5333f1 : resolve T_334AC0000000121 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 30条1項: 「同条第二項」 → 特許法 -/
theorem fail_334AC0000000121_8c594d43 : resolve T_334AC0000000121 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 32条1項: 「第二十九条」 → 特許法 -/
theorem fail_334AC0000000121_12cab70a : resolve T_334AC0000000121 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34条7項: 「第三十九条第六項」 → 特許法 -/
theorem fail_334AC0000000121_437d666e : resolve T_334AC0000000121 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34条7項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000121_4d675319 : resolve T_334AC0000000121 ⟨[10039], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34条7項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_9c0e5f9a : resolve T_334AC0000000121 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34条7項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_30cd6e66 : resolve T_334AC0000000121 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_2条5項: 「第四十四条第一項」 → 特許法 -/
theorem fail_334AC0000000121_6e6c9a63 : resolve T_334AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_2条7項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_a7667a56 : resolve T_334AC0000000121 ⟨[10034,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_2条7項: 「次条第七項」 → 特許法 -/
theorem fail_334AC0000000121_d01b06d0 : resolve T_334AC0000000121 ⟨[10034,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_2条8項: 「第三十三条第二項」 → 特許法 -/
theorem fail_334AC0000000121_4230df02 : resolve T_334AC0000000121 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_2条8項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_4d157137 : resolve T_334AC0000000121 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_3条3項: 「前条第二項」 → 特許法 -/
theorem fail_334AC0000000121_d5bf6333 : resolve T_334AC0000000121 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_3条7項: 「前条第五項」 → 特許法 -/
theorem fail_334AC0000000121_599ab63f : resolve T_334AC0000000121 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_3条8項: 「第四十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_080b0aa5 : resolve T_334AC0000000121 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_3条9項: 「第四十六条第二項」 → 特許法 -/
theorem fail_334AC0000000121_7b2bf276 : resolve T_334AC0000000121 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_3条12項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_bf469a36 : resolve T_334AC0000000121 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 34_4条1項: 「第三十四条の二第六項」 → 特許法 -/
theorem fail_334AC0000000121_aed46d74 : resolve T_334AC0000000121 ⟨[10034,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 35条4項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000121_d3033e4e : resolve T_334AC0000000121 ⟨[10035], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 35条7項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_a0d32e07 : resolve T_334AC0000000121 ⟨[10035], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 35条7項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_41c715e6 : resolve T_334AC0000000121 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36条4項: 「前項第三号」 → 特許法 -/
theorem fail_334AC0000000121_d629ad95 : resolve T_334AC0000000121 ⟨[10036], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36条4項: 「第二十九条第一項第三号」 → 特許法 -/
theorem fail_334AC0000000121_f75afb91 : resolve T_334AC0000000121 ⟨[10029], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36条5項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_98188962 : resolve T_334AC0000000121 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36_2条1項: 「同条第三項」 → 特許法 -/
theorem fail_334AC0000000121_ee794824 : resolve T_334AC0000000121 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36_2条1項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_194e0a17 : resolve T_334AC0000000121 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36_2条1項: 「同条第七項」 → 特許法 -/
theorem fail_334AC0000000121_608fff66 : resolve T_334AC0000000121 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36_2条2項: 「第四条」 → 特許法 -/
theorem fail_334AC0000000121_d2d9677e : resolve T_334AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36_2条2項: 「第六十四条第一項」 → 特許法 -/
theorem fail_334AC0000000121_83ffdc62 : resolve T_334AC0000000121 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 36_2条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_f0d1908d : resolve T_334AC0000000121 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_2条1項: 「次条第一項」 → 特許法 -/
theorem fail_334AC0000000121_a9305d2e : resolve T_334AC0000000121 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_2条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_d3e1e905 : resolve T_334AC0000000121 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_2条6項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_ec7c466b : resolve T_334AC0000000121 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_2条7項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_30471d74 : resolve T_334AC0000000121 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_2条7項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_bd5d5bd9 : resolve T_334AC0000000121 ⟨[10038,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_3条1項: 「前条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000121_c1f1194c : resolve T_334AC0000000121 ⟨[10038,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_3条1項: 「第二号」 → 特許法 -/
theorem fail_334AC0000000121_f1ec369c : resolve T_334AC0000000121 ⟨[10038,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_3条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_284ddacf : resolve T_334AC0000000121 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_4条3項: 「第六十七条第三項第六号」 → 特許法 -/
theorem fail_334AC0000000121_0960183b : resolve T_334AC0000000121 ⟨[10067], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_4条4項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_5539a47b : resolve T_334AC0000000121 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_4条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_55cf4b19 : resolve T_334AC0000000121 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_4条4項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_beb21917 : resolve T_334AC0000000121 ⟨[10038,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_4条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_ea68ea7f : resolve T_334AC0000000121 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 38_4条9項: 「第三十八条の二第九項」 → 特許法 -/
theorem fail_334AC0000000121_8fe07e70 : resolve T_334AC0000000121 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 39条4項: 「第四十四条第二項」 → 特許法 -/
theorem fail_334AC0000000121_ae3469dd : resolve T_334AC0000000121 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 39条4項: 「第四十六条第六項」 → 特許法 -/
theorem fail_334AC0000000121_517674df : resolve T_334AC0000000121 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 39条5項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_7f11c748 : resolve T_334AC0000000121 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 39条5項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_a7c512a8 : resolve T_334AC0000000121 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 39条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_4caf02f9 : resolve T_334AC0000000121 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第二十九条の二」 → 特許法 -/
theorem fail_334AC0000000121_441f1f11 : resolve T_334AC0000000121 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第三十条第一項」 → 特許法 -/
theorem fail_334AC0000000121_2cbe504c : resolve T_334AC0000000121 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_5e89fce3 : resolve T_334AC0000000121 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第六十九条第二項第二号」 → 特許法 -/
theorem fail_334AC0000000121_960ab018 : resolve T_334AC0000000121 ⟨[10069], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第七十二条」 → 特許法 -/
theorem fail_334AC0000000121_e7b7d9c4 : resolve T_334AC0000000121 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第七十九条」 → 特許法 -/
theorem fail_334AC0000000121_3fd31bd8 : resolve T_334AC0000000121 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第八十一条」 → 特許法 -/
theorem fail_334AC0000000121_f80d4f2d : resolve T_334AC0000000121 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第八十二条第一項」 → 特許法 -/
theorem fail_334AC0000000121_2f5bb3e9 : resolve T_334AC0000000121 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第百四条」 → 特許法 -/
theorem fail_334AC0000000121_5d48c747 : resolve T_334AC0000000121 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第六十五条第六項」 → 特許法 -/
theorem fail_334AC0000000121_57ef28dd : resolve T_334AC0000000121 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第百八十四条の十第二項」 → 特許法 -/
theorem fail_334AC0000000121_2d681e8b : resolve T_334AC0000000121 ⟨[10184,10], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第十七条の二第六項」 → 特許法 -/
theorem fail_334AC0000000121_410ca598 : resolve T_334AC0000000121 ⟨[10017,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第百二十条の五第九項」 → 特許法 -/
theorem fail_334AC0000000121_4ce964d0 : resolve T_334AC0000000121 ⟨[10120,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 41条2項: 「第百三十四条の二第九項」 → 特許法 -/
theorem fail_334AC0000000121_a49cf61a : resolve T_334AC0000000121 ⟨[10134,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 43条2項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_e069e382 : resolve T_334AC0000000121 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 43条2項: 「第四十四条第四項」 → 特許法 -/
theorem fail_334AC0000000121_5d7dd6cd : resolve T_334AC0000000121 ⟨[10044], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 43条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 43条8項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_8a18698d : resolve T_334AC0000000121 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 43条9項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000121_88eeace2 : resolve T_334AC0000000121 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 43条9項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_e7e74965 : resolve T_334AC0000000121 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条1項: 「第百六十三条第三項」 → 特許法 -/
theorem fail_334AC0000000121_524e6afe : resolve T_334AC0000000121 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条1項: 「第五十一条」 → 特許法 -/
theorem fail_334AC0000000121_70bdce5a : resolve T_334AC0000000121 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条1項: 「第百六十条第一項」 → 特許法 -/
theorem fail_334AC0000000121_bb70fb37 : resolve T_334AC0000000121 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条2項: 「第三十条第三項」 → 特許法 -/
theorem fail_334AC0000000121_5ce67134 : resolve T_334AC0000000121 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条5項: 「第一項第二号」 → 特許法 -/
theorem fail_334AC0000000121_ab7bf7cb : resolve T_334AC0000000121 ⟨[10044], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条5項: 「第百八条第三項」 → 特許法 -/
theorem fail_334AC0000000121_f45fa913 : resolve T_334AC0000000121 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 44条6項: 「第一項第三号」 → 特許法 -/
theorem fail_334AC0000000121_c3e9d0d9 : resolve T_334AC0000000121 ⟨[10044], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 46_2条2項: 「第四十八条の三第二項」 → 特許法 -/
theorem fail_334AC0000000121_e17747f6 : resolve T_334AC0000000121 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 46_2条3項: 「同項第一号」 → 特許法 -/
theorem fail_334AC0000000121_deb40b95 : resolve T_334AC0000000121 ⟨[10046,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 46_2条4項: 「第三十五条第一項」 → 特許法 -/
theorem fail_334AC0000000121_0ae78267 : resolve T_334AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 46_2条4項: 「第七十七条第四項」 → 特許法 -/
theorem fail_334AC0000000121_6b97ac63 : resolve T_334AC0000000121 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 46_2条5項: 「第四十四条第三項」 → 特許法 -/
theorem fail_334AC0000000121_ae657873 : resolve T_334AC0000000121 ⟨[10044], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48条1項: 「第百三十九条」 → 特許法 -/
theorem fail_334AC0000000121_cd6a2146 : resolve T_334AC0000000121 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48条1項: 「第六号」 → 特許法 -/
theorem fail_334AC0000000121_2225e410 : resolve T_334AC0000000121 ⟨[10139], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48条1項: 「第七号」 → 特許法 -/
theorem fail_334AC0000000121_b3e848df : resolve T_334AC0000000121 ⟨[10139], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48_3条4項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_e39b3866 : resolve T_334AC0000000121 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48_3条8項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_4a8f1b05 : resolve T_334AC0000000121 ⟨[10048,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48_3条8項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_1187c940 : resolve T_334AC0000000121 ⟨[10048,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 48_7条1項: 「第三十六条第四項第二号」 → 特許法 -/
theorem fail_334AC0000000121_c28fb181 : resolve T_334AC0000000121 ⟨[10036], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 49条1項: 「第十七条の二第三項」 → 特許法 -/
theorem fail_334AC0000000121_eee560a5 : resolve T_334AC0000000121 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 49条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_ff1c9415 : resolve T_334AC0000000121 ⟨[10017,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 49条1項: 「第二十五条」 → 特許法 -/
theorem fail_334AC0000000121_065f9899 : resolve T_334AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 49条1項: 「第三十二条」 → 特許法 -/
theorem fail_334AC0000000121_ffa101e0 : resolve T_334AC0000000121 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 49条1項: 「第三十八条」 → 特許法 -/
theorem fail_334AC0000000121_db207dad : resolve T_334AC0000000121 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 49条1項: 「第三十六条第四項第一号」 → 特許法 -/
theorem fail_334AC0000000121_66e89674 : resolve T_334AC0000000121 ⟨[10036], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 50条1項: 「第五十三条第一項」 → 特許法 -/
theorem fail_334AC0000000121_ac161087 : resolve T_334AC0000000121 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 64条1項: 「次条第一項」 → 特許法 -/
theorem fail_334AC0000000121_ed68f937 : resolve T_334AC0000000121 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 64条2項: 「第四号」 → 特許法 -/
theorem fail_334AC0000000121_3bc95777 : resolve T_334AC0000000121 ⟨[10064], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 64条2項: 「第六号」 → 特許法 -/
theorem fail_334AC0000000121_cb1f2597 : resolve T_334AC0000000121 ⟨[10064], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 64条3項: 「前項第五号」 → 特許法 -/
theorem fail_334AC0000000121_c1d5a554 : resolve T_334AC0000000121 ⟨[10064], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_c40bf48b : resolve T_334AC0000000121 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条5項: 「第百十二条第六項」 → 特許法 -/
theorem fail_334AC0000000121_a55853cd : resolve T_334AC0000000121 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条5項: 「第百十二条の二第二項」 → 特許法 -/
theorem fail_334AC0000000121_26e47f39 : resolve T_334AC0000000121 ⟨[10112,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条5項: 「第百十四条第二項」 → 特許法 -/
theorem fail_334AC0000000121_50fdfec0 : resolve T_334AC0000000121 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条5項: 「第百二十五条」 → 特許法 -/
theorem fail_334AC0000000121_b9b9ae9b : resolve T_334AC0000000121 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百一条」 → 特許法 -/
theorem fail_334AC0000000121_041fe5fa : resolve T_334AC0000000121 ⟨[10101], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百四条の三」 → 特許法 -/
theorem fail_334AC0000000121_63523500 : resolve T_334AC0000000121 ⟨[10104,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百五条」 → 特許法 -/
theorem fail_334AC0000000121_822765f4 : resolve T_334AC0000000121 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百五条の二の十二」 → 特許法 -/
theorem fail_334AC0000000121_3dea1b48 : resolve T_334AC0000000121 ⟨[10105,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百五条の四」 → 特許法 -/
theorem fail_334AC0000000121_1224769b : resolve T_334AC0000000121 ⟨[10105,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百五条の七」 → 特許法 -/
theorem fail_334AC0000000121_8b48b993 : resolve T_334AC0000000121 ⟨[10105,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第百六十八条第三項」 → 特許法 -/
theorem fail_334AC0000000121_39828f69 : resolve T_334AC0000000121 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 65条6項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_ada932fe : resolve T_334AC0000000121 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 66条2項: 「第百七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 66条3項: 「第五号」 → 特許法 -/
theorem fail_334AC0000000121_eee306c8 : resolve T_334AC0000000121 ⟨[10066], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 66条4項: 「第六十四条第三項」 → 特許法 -/
theorem fail_334AC0000000121_6fa92bb1 : resolve T_334AC0000000121 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条3項: 「第五号」 → 特許法 -/
theorem fail_334AC0000000121_959d3adb : resolve T_334AC0000000121 ⟨[10067], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条3項: 「第十号」 → 特許法 -/
theorem fail_334AC0000000121_6bf728d3 : resolve T_334AC0000000121 ⟨[10067], some 3, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条3項: 「第八号」 → 特許法 -/
theorem fail_334AC0000000121_44073af9 : resolve T_334AC0000000121 ⟨[10067], some 3, some [8]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条3項: 「第九号」 → 特許法 -/
theorem fail_334AC0000000121_1f348aeb : resolve T_334AC0000000121 ⟨[10067], some 3, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条3項: 「第三十八条の四第七項」 → 特許法 -/
theorem fail_334AC0000000121_19fac905 : resolve T_334AC0000000121 ⟨[10038,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条3項: 「第百五十九条第三項」 → 特許法 -/
theorem fail_334AC0000000121_b60ac692 : resolve T_334AC0000000121 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条4項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_43b169e4 : resolve T_334AC0000000121 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_1019fddd : resolve T_334AC0000000121 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条4項: 「第六十七条の五第三項」 → 特許法 -/
theorem fail_334AC0000000121_9a5b5f8a : resolve T_334AC0000000121 ⟨[10067,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67条4項: 「第六十八条の二」 → 特許法 -/
theorem fail_334AC0000000121_f9796662 : resolve T_334AC0000000121 ⟨[10068,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_2条2項: 「同項第三号」 → 特許法 -/
theorem fail_334AC0000000121_8103958f : resolve T_334AC0000000121 ⟨[10067,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_2条5項: 「次条第三項」 → 特許法 -/
theorem fail_334AC0000000121_c5453d97 : resolve T_334AC0000000121 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_2条6項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_b6a1ed64 : resolve T_334AC0000000121 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_3条1項: 「前条第四項」 → 特許法 -/
theorem fail_334AC0000000121_2864b909 : resolve T_334AC0000000121 ⟨[10067,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_4条1項: 「第四十七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_28b76244 : resolve T_334AC0000000121 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_4条1項: 「第五十二条」 → 特許法 -/
theorem fail_334AC0000000121_4a7b98ef : resolve T_334AC0000000121 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_5条1項: 「第六十七条第四項」 → 特許法 -/
theorem fail_334AC0000000121_08537f28 : resolve T_334AC0000000121 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_5条4項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_08453f1c : resolve T_334AC0000000121 ⟨[10067,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_5条4項: 「第六十七条の二第五項」 → 特許法 -/
theorem fail_334AC0000000121_738590ac : resolve T_334AC0000000121 ⟨[10067,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_6条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_d0fe16df : resolve T_334AC0000000121 ⟨[10067,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_7条1項: 「第六十七条の五第四項」 → 特許法 -/
theorem fail_334AC0000000121_90c0310a : resolve T_334AC0000000121 ⟨[10067,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 67_8条1項: 「第六十七条の四」 → 特許法 -/
theorem fail_334AC0000000121_35ce0626 : resolve T_334AC0000000121 ⟨[10067,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十一条第一項」 → 特許法 -/
theorem fail_334AC0000000121_c7bb71ec : resolve T_334AC0000000121 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十一条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_317e0f2c : resolve T_334AC0000000121 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十二条第一項」 → 特許法 -/
theorem fail_334AC0000000121_a6065b7e : resolve T_334AC0000000121 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_0de6b0f8 : resolve T_334AC0000000121 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十三条」 → 特許法 -/
theorem fail_334AC0000000121_9e8d6d5a : resolve T_334AC0000000121 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十三条の二」 → 特許法 -/
theorem fail_334AC0000000121_a7d65045 : resolve T_334AC0000000121 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_8a52c9ff : resolve T_334AC0000000121 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_01b56b9c : resolve T_334AC0000000121 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十五条」 → 特許法 -/
theorem fail_334AC0000000121_9d795ed1 : resolve T_334AC0000000121 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_5973ed04 : resolve T_334AC0000000121 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_165ef350 : resolve T_334AC0000000121 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十七条第二項」 → 特許法 -/
theorem fail_334AC0000000121_04c71863 : resolve T_334AC0000000121 ⟨[10137], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百三十八条」 → 特許法 -/
theorem fail_334AC0000000121_f2986e43 : resolve T_334AC0000000121 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百四十条」 → 特許法 -/
theorem fail_334AC0000000121_672c4d65 : resolve T_334AC0000000121 ⟨[10140], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百四十四条」 → 特許法 -/
theorem fail_334AC0000000121_0e6eb788 : resolve T_334AC0000000121 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百四十四条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_8595b2fa : resolve T_334AC0000000121 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_a95f30aa : resolve T_334AC0000000121 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_44b44c63 : resolve T_334AC0000000121 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百四十五条第二項」 → 特許法 -/
theorem fail_334AC0000000121_95359202 : resolve T_334AC0000000121 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第八項」 → 特許法 -/
theorem fail_334AC0000000121_deb5f9f5 : resolve T_334AC0000000121 ⟨[10145], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百四十六条」 → 特許法 -/
theorem fail_334AC0000000121_4d913714 : resolve T_334AC0000000121 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百四十七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_450dd0b1 : resolve T_334AC0000000121 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_bcb908a6 : resolve T_334AC0000000121 ⟨[10147], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_96db37f8 : resolve T_334AC0000000121 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百五十条第一項」 → 特許法 -/
theorem fail_334AC0000000121_077bd054 : resolve T_334AC0000000121 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_3f35a895 : resolve T_334AC0000000121 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百五十一条」 → 特許法 -/
theorem fail_334AC0000000121_2523ff3e : resolve T_334AC0000000121 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百五十四条」 → 特許法 -/
theorem fail_334AC0000000121_43df64ae : resolve T_334AC0000000121 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百五十五条第一項」 → 特許法 -/
theorem fail_334AC0000000121_299c6866 : resolve T_334AC0000000121 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百五十七条」 → 特許法 -/
theorem fail_334AC0000000121_739ea0b0 : resolve T_334AC0000000121 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第百六十九条第三項」 → 特許法 -/
theorem fail_334AC0000000121_970a7c4b : resolve T_334AC0000000121 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_bc1e301d : resolve T_334AC0000000121 ⟨[10169], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_e36e3057 : resolve T_334AC0000000121 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_3e077dba : resolve T_334AC0000000121 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 71条3項: 「同条第六項」 → 特許法 -/
theorem fail_334AC0000000121_17341a70 : resolve T_334AC0000000121 ⟨[10145], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 74条1項: 「第百二十三条第一項第二号」 → 特許法 -/
theorem fail_334AC0000000121_c606e9ab : resolve T_334AC0000000121 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 74条1項: 「同項第六号」 → 特許法 -/
theorem fail_334AC0000000121_31aa4814 : resolve T_334AC0000000121 ⟨[10123], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 74条2項: 「第百八十四条の十第一項」 → 特許法 -/
theorem fail_334AC0000000121_30293753 : resolve T_334AC0000000121 ⟨[10184,10], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 74条3項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_b285a9c6 : resolve T_334AC0000000121 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 77条5項: 「第七十三条」 → 特許法 -/
theorem fail_334AC0000000121_ceefd974 : resolve T_334AC0000000121 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 80条1項: 「第百二十三条第一項」 → 特許法 -/
theorem fail_334AC0000000121_c0a536f5 : resolve T_334AC0000000121 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 84条1項: 「前条第二項」 → 特許法 -/
theorem fail_334AC0000000121_a9e7641f : resolve T_334AC0000000121 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 87条1項: 「第八十四条の二」 → 特許法 -/
theorem fail_334AC0000000121_6ee4cfdc : resolve T_334AC0000000121 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 88条1項: 「第八十六条第二項第二号」 → 特許法 -/
theorem fail_334AC0000000121_535f9de0 : resolve T_334AC0000000121 ⟨[10086], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 88条1項: 「第百八十三条第一項」 → 特許法 -/
theorem fail_334AC0000000121_7e516b25 : resolve T_334AC0000000121 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 90条2項: 「第八十四条」 → 特許法 -/
theorem fail_334AC0000000121_0ebbda6d : resolve T_334AC0000000121 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 90条2項: 「第八十五条第一項」 → 特許法 -/
theorem fail_334AC0000000121_750117ad : resolve T_334AC0000000121 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 90条2項: 「第八十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_4fb3960e : resolve T_334AC0000000121 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 90条2項: 「第八十七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_ddae54f8 : resolve T_334AC0000000121 ⟨[10087], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 90条2項: 「第八十五条第二項」 → 特許法 -/
theorem fail_334AC0000000121_67a63212 : resolve T_334AC0000000121 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 91条1項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_6baa1336 : resolve T_334AC0000000121 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 92条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_e424d29c : resolve T_334AC0000000121 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 92条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_51bbf722 : resolve T_334AC0000000121 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 92条4項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000121_da8a9eee : resolve T_334AC0000000121 ⟨[10092], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 92条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_028c4774 : resolve T_334AC0000000121 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 92条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_405f5a39 : resolve T_334AC0000000121 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 92条7項: 「第八十六条」 → 特許法 -/
theorem fail_334AC0000000121_6742f9e8 : resolve T_334AC0000000121 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 93条3項: 「第九十一条の二」 → 特許法 -/
theorem fail_334AC0000000121_b3bb7b50 : resolve T_334AC0000000121 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 94条1項: 「前条第二項」 → 特許法 -/
theorem fail_334AC0000000121_cf84e8f4 : resolve T_334AC0000000121 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 100条2項: 「第百二条第一項」 → 特許法 -/
theorem fail_334AC0000000121_138c3da1 : resolve T_334AC0000000121 ⟨[10102], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 102条4項: 「第一項第二号」 → 特許法 -/
theorem fail_334AC0000000121_709ccdc0 : resolve T_334AC0000000121 ⟨[10102], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 102条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_6fc1a63d : resolve T_334AC0000000121 ⟨[10102], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 104_3条3項: 「第百二十三条第二項」 → 特許法 -/
theorem fail_334AC0000000121_e4251634 : resolve T_334AC0000000121 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 104_3条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_31506e09 : resolve T_334AC0000000121 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_42ea8207 : resolve T_334AC0000000121 ⟨[10105], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_b68536e8 : resolve T_334AC0000000121 ⟨[10105], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105条4項: 「第百五条の二の六第四項」 → 特許法 -/
theorem fail_334AC0000000121_f4513eef : resolve T_334AC0000000121 ⟨[10105,2,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2条2項: 「第百五条の二の四第二項」 → 特許法 -/
theorem fail_334AC0000000121_7d165572 : resolve T_334AC0000000121 ⟨[10105,2,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_b98f4f9b : resolve T_334AC0000000121 ⟨[10105,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_4条3項: 「第百五条の二の二第三項」 → 特許法 -/
theorem fail_334AC0000000121_0184392e : resolve T_334AC0000000121 ⟨[10105,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_4条5項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_73856856 : resolve T_334AC0000000121 ⟨[10105,2,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_6条5項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_4017113e : resolve T_334AC0000000121 ⟨[10105,2,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_6条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_c29c27df : resolve T_334AC0000000121 ⟨[10105,2,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_7条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_0ff9a6af : resolve T_334AC0000000121 ⟨[10105,2,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_10条1項: 「第百五条の二」 → 特許法 -/
theorem fail_334AC0000000121_aadbf23d : resolve T_334AC0000000121 ⟨[10105,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_11条4項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_fba4a3c7 : resolve T_334AC0000000121 ⟨[10105,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_2_11条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_c614cb1a : resolve T_334AC0000000121 ⟨[10105,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_4条1項: 「第一号」 → 特許法 -/
theorem fail_334AC0000000121_3d907539 : resolve T_334AC0000000121 ⟨[10105,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_4条1項: 「第百五条第三項」 → 特許法 -/
theorem fail_334AC0000000121_f2e51180 : resolve T_334AC0000000121 ⟨[10105], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_4条1項: 「第百五条の七第四項」 → 特許法 -/
theorem fail_334AC0000000121_54f694a9 : resolve T_334AC0000000121 ⟨[10105,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_4条3項: 「次条第二項」 → 特許法 -/
theorem fail_334AC0000000121_e55d4469 : resolve T_334AC0000000121 ⟨[10105,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_5条1項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_d648350f : resolve T_334AC0000000121 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_6条1項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_c55810dd : resolve T_334AC0000000121 ⟨[10105,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_6条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_be744a65 : resolve T_334AC0000000121 ⟨[10105,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 105_7条5項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_36b8ee01 : resolve T_334AC0000000121 ⟨[10105,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 107条3項: 「第百九条」 → 特許法 -/
theorem fail_334AC0000000121_8706897c : resolve T_334AC0000000121 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 107条3項: 「第百九条の二」 → 特許法 -/
theorem fail_334AC0000000121_a3430f46 : resolve T_334AC0000000121 ⟨[10109,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 109_2条2項: 「第四号」 → 特許法 -/
theorem fail_334AC0000000121_5ed250b0 : resolve T_334AC0000000121 ⟨[10109,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 109_2条2項: 「第五号」 → 特許法 -/
theorem fail_334AC0000000121_f6b9b948 : resolve T_334AC0000000121 ⟨[10109,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 109_2条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_fdaad8d3 : resolve T_334AC0000000121 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 109_2条3項: 「第四号」 → 特許法 -/
theorem fail_334AC0000000121_bac66e10 : resolve T_334AC0000000121 ⟨[10109,2], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 111条2項: 「同項第一号」 → 特許法 -/
theorem fail_334AC0000000121_176dc044 : resolve T_334AC0000000121 ⟨[10111], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 111条2項: 「同項第二号」 → 特許法 -/
theorem fail_334AC0000000121_28ada052 : resolve T_334AC0000000121 ⟨[10111], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 111条2項: 「第三号」 → 特許法 -/
theorem fail_334AC0000000121_f2466875 : resolve T_334AC0000000121 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 111条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_6cebfc0b : resolve T_334AC0000000121 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 112条1項: 「第百八条第二項」 → 特許法 -/
theorem fail_334AC0000000121_12c18ce1 : resolve T_334AC0000000121 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 112条4項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_5f97cc0d : resolve T_334AC0000000121 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 112条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 112_2条1項: 「前条第四項」 → 特許法 -/
theorem fail_334AC0000000121_d0f876aa : resolve T_334AC0000000121 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 112_2条1項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_72fce65b : resolve T_334AC0000000121 ⟨[10112], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 113条1項: 「第四号」 → 特許法 -/
theorem fail_334AC0000000121_336d1233 : resolve T_334AC0000000121 ⟨[10036], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 115条2項: 「第百十三条」 → 特許法 -/
theorem fail_334AC0000000121_07a3dc58 : resolve T_334AC0000000121 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 115条2項: 「前項第三号」 → 特許法 -/
theorem fail_334AC0000000121_aa5e5e9d : resolve T_334AC0000000121 ⟨[10115], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 115条4項: 「第百二十三条第四項」 → 特許法 -/
theorem fail_334AC0000000121_12e85b61 : resolve T_334AC0000000121 ⟨[10123], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 116条1項: 「第百三十七条」 → 特許法 -/
theorem fail_334AC0000000121_0969707a : resolve T_334AC0000000121 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 116条1項: 「第百十四条第一項」 → 特許法 -/
theorem fail_334AC0000000121_fc98c0b0 : resolve T_334AC0000000121 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 119条2項: 「第百四十八条第四項」 → 特許法 -/
theorem fail_334AC0000000121_9dd05d49 : resolve T_334AC0000000121 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 119条2項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_53eb081c : resolve T_334AC0000000121 ⟨[10148], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 119条2項: 「第百四十九条」 → 特許法 -/
theorem fail_334AC0000000121_4524d734 : resolve T_334AC0000000121 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120条1項: 「第百五十条」 → 特許法 -/
theorem fail_334AC0000000121_c7bfd598 : resolve T_334AC0000000121 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_4条2項: 「第百五十五条第三項」 → 特許法 -/
theorem fail_334AC0000000121_cf05b0b1 : resolve T_334AC0000000121 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条6項: 「第百二十六条第五項」 → 特許法 -/
theorem fail_334AC0000000121_d978b0b1 : resolve T_334AC0000000121 ⟨[10126], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条8項: 「第十七条の五第一項」 → 特許法 -/
theorem fail_334AC0000000121_244e98e5 : resolve T_334AC0000000121 ⟨[10017,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条8項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_af260581 : resolve T_334AC0000000121 ⟨[10120,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条8項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_a99a232e : resolve T_334AC0000000121 ⟨[10120,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第百二十六条第四項」 → 特許法 -/
theorem fail_334AC0000000121_bcc63446 : resolve T_334AC0000000121 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第百二十七条」 → 特許法 -/
theorem fail_334AC0000000121_96f4c287 : resolve T_334AC0000000121 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第百二十八条」 → 特許法 -/
theorem fail_334AC0000000121_ad3cca7f : resolve T_334AC0000000121 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_1f1c5ce8 : resolve T_334AC0000000121 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_94bedd21 : resolve T_334AC0000000121 ⟨[10131], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第百三十二条第三項」 → 特許法 -/
theorem fail_334AC0000000121_aa2da7d7 : resolve T_334AC0000000121 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_1dc269b2 : resolve T_334AC0000000121 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第百三十三条第一項」 → 特許法 -/
theorem fail_334AC0000000121_fbe41ed4 : resolve T_334AC0000000121 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_f815f02e : resolve T_334AC0000000121 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_5条9項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_756b64c5 : resolve T_334AC0000000121 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_8条1項: 「第百五十二条」 → 特許法 -/
theorem fail_334AC0000000121_750cec4e : resolve T_334AC0000000121 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_8条1項: 「第百六十八条」 → 特許法 -/
theorem fail_334AC0000000121_f3804cfa : resolve T_334AC0000000121 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_8条1項: 「第百七十条」 → 特許法 -/
theorem fail_334AC0000000121_6071479e : resolve T_334AC0000000121 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 120_8条2項: 「第百十四条第五項」 → 特許法 -/
theorem fail_334AC0000000121_1ec301f0 : resolve T_334AC0000000121 ⟨[10114], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 123条1項: 「第百二十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_dce7737c : resolve T_334AC0000000121 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125条1項: 「第百二十三条第一項第七号」 → 特許法 -/
theorem fail_334AC0000000121_c952afba : resolve T_334AC0000000121 ⟨[10123], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_2条3項: 「第百二十三条第三項」 → 特許法 -/
theorem fail_334AC0000000121_6bcc5a07 : resolve T_334AC0000000121 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_2条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_d4f93cc3 : resolve T_334AC0000000121 ⟨[10125,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_2条4項: 「第一項第二号」 → 特許法 -/
theorem fail_334AC0000000121_9c3a6583 : resolve T_334AC0000000121 ⟨[10125,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_2条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_51f922b1 : resolve T_334AC0000000121 ⟨[10125,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_2条6項: 「第六十七条の七第三項」 → 特許法 -/
theorem fail_334AC0000000121_bfa9c054 : resolve T_334AC0000000121 ⟨[10067,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_3条2項: 「前条第二項」 → 特許法 -/
theorem fail_334AC0000000121_dff920b3 : resolve T_334AC0000000121 ⟨[10125,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_3条2項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_8b32c823 : resolve T_334AC0000000121 ⟨[10125,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 125_3条3項: 「第一項第三号」 → 特許法 -/
theorem fail_334AC0000000121_eb858904 : resolve T_334AC0000000121 ⟨[10125,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 126条5項: 「第二号」 → 特許法 -/
theorem fail_334AC0000000121_2626562c : resolve T_334AC0000000121 ⟨[10126], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 126条7項: 「第一号」 → 特許法 -/
theorem fail_334AC0000000121_6955217a : resolve T_334AC0000000121 ⟨[10126], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 131条2項: 「前項第三号」 → 特許法 -/
theorem fail_334AC0000000121_a5686481 : resolve T_334AC0000000121 ⟨[10131], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 131_2条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_3ef2be37 : resolve T_334AC0000000121 ⟨[10131,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 133条1項: 「第百三十一条」 → 特許法 -/
theorem fail_334AC0000000121_d274d43a : resolve T_334AC0000000121 ⟨[10131], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 133条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 133_2条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_0044d594 : resolve T_334AC0000000121 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 134_2条7項: 「第十七条の五第二項」 → 特許法 -/
theorem fail_334AC0000000121_7ad342ff : resolve T_334AC0000000121 ⟨[10017,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 134_2条7項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_aec08ab7 : resolve T_334AC0000000121 ⟨[10134,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 134_2条7項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_e75cd89a : resolve T_334AC0000000121 ⟨[10134,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 134_2条9項: 「第八項」 → 特許法 -/
theorem fail_334AC0000000121_f55a4f9d : resolve T_334AC0000000121 ⟨[10126], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 134_3条1項: 「第百八十一条第一項」 → 特許法 -/
theorem fail_334AC0000000121_d29fb919 : resolve T_334AC0000000121 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 134_3条1項: 「同条第二項」 → 特許法 -/
theorem fail_334AC0000000121_b3e7b7ed : resolve T_334AC0000000121 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 137条1項: 「第百六十二条」 → 特許法 -/
theorem fail_334AC0000000121_c2d2c50e : resolve T_334AC0000000121 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 137条1項: 「第百六十四条第三項」 → 特許法 -/
theorem fail_334AC0000000121_efe1f0e4 : resolve T_334AC0000000121 ⟨[10164], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 138条1項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_a5c7eb91 : resolve T_334AC0000000121 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 142条2項: 「前条第二項」 → 特許法 -/
theorem fail_334AC0000000121_a486ef96 : resolve T_334AC0000000121 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 143条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_f7171b03 : resolve T_334AC0000000121 ⟨[10143], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 145条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_3bb75f31 : resolve T_334AC0000000121 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 145条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_f988c26d : resolve T_334AC0000000121 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 148条5項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_089fea64 : resolve T_334AC0000000121 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 148条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_2b31998f : resolve T_334AC0000000121 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 149条5項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_997372d3 : resolve T_334AC0000000121 ⟨[10149], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 150条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_17139a0e : resolve T_334AC0000000121 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 151条1項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_23c9e521 : resolve T_334AC0000000121 ⟨[10145], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 151条1項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000121_07f6f373 : resolve T_334AC0000000121 ⟨[10145], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 151条1項: 「第百四十七条」 → 特許法 -/
theorem fail_334AC0000000121_8ebfb297 : resolve T_334AC0000000121 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 156条2項: 「第百六十四条の二第一項」 → 特許法 -/
theorem fail_334AC0000000121_e0862a68 : resolve T_334AC0000000121 ⟨[10164,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 156条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_a21dad8e : resolve T_334AC0000000121 ⟨[10156], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 159条1項: 「第五十三条」 → 特許法 -/
theorem fail_334AC0000000121_3104d524 : resolve T_334AC0000000121 ⟨[10053], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 159条3項: 「第六十七条の三第二項」 → 特許法 -/
theorem fail_334AC0000000121_42c9c5b7 : resolve T_334AC0000000121 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 159条3項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_25e2e5f8 : resolve T_334AC0000000121 ⟨[10067,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 159条3項: 「第六十七条の七第二項」 → 特許法 -/
theorem fail_334AC0000000121_dc4802c7 : resolve T_334AC0000000121 ⟨[10067,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 159条3項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_46b5c6b7 : resolve T_334AC0000000121 ⟨[10067,7], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 161条1項: 「第百三十四条の二」 → 特許法 -/
theorem fail_334AC0000000121_bef6d1ab : resolve T_334AC0000000121 ⟨[10134,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 161条1項: 「第百四十八条」 → 特許法 -/
theorem fail_334AC0000000121_b2b69948 : resolve T_334AC0000000121 ⟨[10148], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 163条1項: 「第四十八条」 → 特許法 -/
theorem fail_334AC0000000121_9cb0d3a5 : resolve T_334AC0000000121 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 163条1項: 「第五十四条」 → 特許法 -/
theorem fail_334AC0000000121_c2f45477 : resolve T_334AC0000000121 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 164条2項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_684eed6e : resolve T_334AC0000000121 ⟨[10163], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 164条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_ccbb74f2 : resolve T_334AC0000000121 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 164_2条3項: 「第百五十七条第二項」 → 特許法 -/
theorem fail_334AC0000000121_68887cec : resolve T_334AC0000000121 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 167_2条1項: 「第一号」 → 特許法 -/
theorem fail_334AC0000000121_3cb62553 : resolve T_334AC0000000121 ⟨[10167,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 173条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_82497c23 : resolve T_334AC0000000121 ⟨[10173], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条1項: 「第百十四条」 → 特許法 -/
theorem fail_334AC0000000121_11d6856c : resolve T_334AC0000000121 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条1項: 「第百十六条」 → 特許法 -/
theorem fail_334AC0000000121_838b0180 : resolve T_334AC0000000121 ⟨[10116], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条1項: 「第百二十条の二」 → 特許法 -/
theorem fail_334AC0000000121_5b477e15 : resolve T_334AC0000000121 ⟨[10120,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条1項: 「第百二十条の五」 → 特許法 -/
theorem fail_334AC0000000121_db7a658c : resolve T_334AC0000000121 ⟨[10120,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条1項: 「第百二十条の八」 → 特許法 -/
theorem fail_334AC0000000121_be62167d : resolve T_334AC0000000121 ⟨[10120,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_a7ba8095 : resolve T_334AC0000000121 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条2項: 「第百六十条」 → 特許法 -/
theorem fail_334AC0000000121_3e86e7e0 : resolve T_334AC0000000121 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条2項: 「第百六十七条の二」 → 特許法 -/
theorem fail_334AC0000000121_1902c0cf : resolve T_334AC0000000121 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条3項: 「第百六十七条」 → 特許法 -/
theorem fail_334AC0000000121_77103a51 : resolve T_334AC0000000121 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条3項: 「第百六十九条第一項」 → 特許法 -/
theorem fail_334AC0000000121_f687c452 : resolve T_334AC0000000121 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条3項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_46066a0b : resolve T_334AC0000000121 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条3項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000121_4d2841f2 : resolve T_334AC0000000121 ⟨[10169], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条4項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_6ea04345 : resolve T_334AC0000000121 ⟨[10155], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 174条4項: 「第百六十五条」 → 特許法 -/
theorem fail_334AC0000000121_5c292605 : resolve T_334AC0000000121 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 178条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_6413d9bb : resolve T_334AC0000000121 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 180_2条1項: 「第百七十九条」 → 特許法 -/
theorem fail_334AC0000000121_6565f6fb : resolve T_334AC0000000121 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_3条2項: 「第四十三条」 → 特許法 -/
theorem fail_334AC0000000121_2dcc2d33 : resolve T_334AC0000000121 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_4条1項: 「前条第一項」 → 特許法 -/
theorem fail_334AC0000000121_3451bc01 : resolve T_334AC0000000121 ⟨[10184,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_4条1項: 「次条第一項」 → 特許法 -/
theorem fail_334AC0000000121_b2fba2ab : resolve T_334AC0000000121 ⟨[10184,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_4条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_250c4097 : resolve T_334AC0000000121 ⟨[10184,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_4条7項: 「第百八十四条の七第三項」 → 特許法 -/
theorem fail_334AC0000000121_2b969023 : resolve T_334AC0000000121 ⟨[10184,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_4条7項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_d1a6036c : resolve T_334AC0000000121 ⟨[10184,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_6条1項: 「第三十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_3a8793f3 : resolve T_334AC0000000121 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_6条3項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000121_5b08034a : resolve T_334AC0000000121 ⟨[10184,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_7条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_a1057731 : resolve T_334AC0000000121 ⟨[10184,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_8条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_84e6fb67 : resolve T_334AC0000000121 ⟨[10184,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_8条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_d635c316 : resolve T_334AC0000000121 ⟨[10184,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_53eaf769 : resolve T_334AC0000000121 ⟨[10184,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条3項: 「同項第五号」 → 特許法 -/
theorem fail_334AC0000000121_76194d1f : resolve T_334AC0000000121 ⟨[10184,9], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条4項: 「第六十四条」 → 特許法 -/
theorem fail_334AC0000000121_e75f3fe5 : resolve T_334AC0000000121 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第四十八条の五第一項」 → 特許法 -/
theorem fail_334AC0000000121_112cd818 : resolve T_334AC0000000121 ⟨[10048,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第四十八条の六」 → 特許法 -/
theorem fail_334AC0000000121_2f0f29bc : resolve T_334AC0000000121 ⟨[10048,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第百八十六条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000121_683b6ac6 : resolve T_334AC0000000121 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第四号」 → 特許法 -/
theorem fail_334AC0000000121_3c033277 : resolve T_334AC0000000121 ⟨[10186], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第百九十三条第二項第一号」 → 特許法 -/
theorem fail_334AC0000000121_dac40a60 : resolve T_334AC0000000121 ⟨[10193], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第二号」 → 特許法 -/
theorem fail_334AC0000000121_ce389bb1 : resolve T_334AC0000000121 ⟨[10193], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第七号」 → 特許法 -/
theorem fail_334AC0000000121_231d940a : resolve T_334AC0000000121 ⟨[10193], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条5項: 「第十号」 → 特許法 -/
theorem fail_334AC0000000121_a7519755 : resolve T_334AC0000000121 ⟨[10193], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_9条7項: 「第百九十三条第二項第三号」 → 特許法 -/
theorem fail_334AC0000000121_90dce268 : resolve T_334AC0000000121 ⟨[10193], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_10条2項: 「第六十五条第二項」 → 特許法 -/
theorem fail_334AC0000000121_bd58fd96 : resolve T_334AC0000000121 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_11条1項: 「第八条第一項」 → 特許法 -/
theorem fail_334AC0000000121_2df2f5b3 : resolve T_334AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_11条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_d64cd960 : resolve T_334AC0000000121 ⟨[10184,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_11条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_34da7b54 : resolve T_334AC0000000121 ⟨[10184,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_11条7項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_0328f662 : resolve T_334AC0000000121 ⟨[10184,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_12条1項: 「第十七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_cabccad6 : resolve T_334AC0000000121 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_12条1項: 「第百八十四条の七第二項」 → 特許法 -/
theorem fail_334AC0000000121_6d1780a4 : resolve T_334AC0000000121 ⟨[10184,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_12_2条1項: 「第二十七条第一項第四号」 → 特許法 -/
theorem fail_334AC0000000121_ed5a8107 : resolve T_334AC0000000121 ⟨[10027], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_15条1項: 「第四十二条第二項」 → 特許法 -/
theorem fail_334AC0000000121_dcb34526 : resolve T_334AC0000000121 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_15条2項: 「第四十一条第三項」 → 特許法 -/
theorem fail_334AC0000000121_b831d516 : resolve T_334AC0000000121 ⟨[10041], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_15条4項: 「第四十二条第一項」 → 特許法 -/
theorem fail_334AC0000000121_881478f0 : resolve T_334AC0000000121 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_15条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_b9ad1bd2 : resolve T_334AC0000000121 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_18条1項: 「第四十九条第六号」 → 特許法 -/
theorem fail_334AC0000000121_1f01dd7c : resolve T_334AC0000000121 ⟨[10049], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_18条1項: 「第百十三条第一号」 → 特許法 -/
theorem fail_334AC0000000121_b9956e6e : resolve T_334AC0000000121 ⟨[10113], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_18条1項: 「第五号」 → 特許法 -/
theorem fail_334AC0000000121_0ac35a8d : resolve T_334AC0000000121 ⟨[10113], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_18条1項: 「第百二十三条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000121_ca4c1313 : resolve T_334AC0000000121 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_18条1項: 「第五号」 → 特許法 -/
theorem fail_334AC0000000121_ac964ffd : resolve T_334AC0000000121 ⟨[10123], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_14ba72c4 : resolve T_334AC0000000121 ⟨[10184,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の三第二項」 → 特許法 -/
theorem fail_334AC0000000121_c8ae62d2 : resolve T_334AC0000000121 ⟨[10184,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の六第一項」 → 特許法 -/
theorem fail_334AC0000000121_ae498c56 : resolve T_334AC0000000121 ⟨[10184,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000121_e57484b1 : resolve T_334AC0000000121 ⟨[10184,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の九第六項」 → 特許法 -/
theorem fail_334AC0000000121_11ce5714 : resolve T_334AC0000000121 ⟨[10184,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の十二」 → 特許法 -/
theorem fail_334AC0000000121_87fa3525 : resolve T_334AC0000000121 ⟨[10184,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の十四」 → 特許法 -/
theorem fail_334AC0000000121_117e2ffb : resolve T_334AC0000000121 ⟨[10184,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の十五第一項」 → 特許法 -/
theorem fail_334AC0000000121_e721741e : resolve T_334AC0000000121 ⟨[10184,15], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000121_67a993b0 : resolve T_334AC0000000121 ⟨[10184,15], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_90f22329 : resolve T_334AC0000000121 ⟨[10184,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第百八十四条の十七」 → 特許法 -/
theorem fail_334AC0000000121_fbadc748 : resolve T_334AC0000000121 ⟨[10184,17], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 184_20条6項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_91091dbc : resolve T_334AC0000000121 ⟨[10184,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第二十七条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000121_f5599582 : resolve T_334AC0000000121 ⟨[10027], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第六十五条第五項」 → 特許法 -/
theorem fail_334AC0000000121_0221effb : resolve T_334AC0000000121 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第八十条第一項」 → 特許法 -/
theorem fail_334AC0000000121_99a2a192 : resolve T_334AC0000000121 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第九十七条第一項」 → 特許法 -/
theorem fail_334AC0000000121_46a53cfb : resolve T_334AC0000000121 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第九十八条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000121_99cd8677 : resolve T_334AC0000000121 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第百十四条第三項」 → 特許法 -/
theorem fail_334AC0000000121_6a707ea6 : resolve T_334AC0000000121 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第百七十四条第一項」 → 特許法 -/
theorem fail_334AC0000000121_2f2192e4 : resolve T_334AC0000000121 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第百七十四条第三項」 → 特許法 -/
theorem fail_334AC0000000121_c971eb35 : resolve T_334AC0000000121 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第百七十五条」 → 特許法 -/
theorem fail_334AC0000000121_78963de7 : resolve T_334AC0000000121 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第百七十六条」 → 特許法 -/
theorem fail_334AC0000000121_55008ad3 : resolve T_334AC0000000121 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 185条1項: 「第百九十三条第二項第五号」 → 特許法 -/
theorem fail_334AC0000000121_f64ca88f : resolve T_334AC0000000121 ⟨[10193], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 186条1項: 「第六十七条の五第二項」 → 特許法 -/
theorem fail_334AC0000000121_7384ef8b : resolve T_334AC0000000121 ⟨[10067,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 186条2項: 「第六号」 → 特許法 -/
theorem fail_334AC0000000121_928a47fa : resolve T_334AC0000000121 ⟨[10186], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 191条1項: 「次条第二項」 → 特許法 -/
theorem fail_334AC0000000121_e93a5773 : resolve T_334AC0000000121 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 193条2項: 「同条第七項」 → 特許法 -/
theorem fail_334AC0000000121_dbb55393 : resolve T_334AC0000000121 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条1項: 「第五条第二項」 → 特許法 -/
theorem fail_334AC0000000121_29a78d33 : resolve T_334AC0000000121 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条1項: 「第三十四条第四項」 → 特許法 -/
theorem fail_334AC0000000121_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条1項: 「第百八十六条第一項」 → 特許法 -/
theorem fail_334AC0000000121_3c9b18fa : resolve T_334AC0000000121 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条6項: 「第百九十五条の二の二」 → 特許法 -/
theorem fail_334AC0000000121_12921719 : resolve T_334AC0000000121 ⟨[10195,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条9項: 「第五十二条第二項」 → 特許法 -/
theorem fail_334AC0000000121_9159ec14 : resolve T_334AC0000000121 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条13項: 「第九項」 → 特許法 -/
theorem fail_334AC0000000121_e478d0f6 : resolve T_334AC0000000121 ⟨[10195], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条13項: 「第十一項」 → 特許法 -/
theorem fail_334AC0000000121_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195条13項: 「第十項」 → 特許法 -/
theorem fail_334AC0000000121_4bf446ee : resolve T_334AC0000000121 ⟨[10195], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 195_2_2条1項: 「第百九条の二第三項」 → 特許法 -/
theorem fail_334AC0000000121_da51a6df : resolve T_334AC0000000121 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 198条1項: 「第百八十八条」 → 特許法 -/
theorem fail_334AC0000000121_dbd3b814 : resolve T_334AC0000000121 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 200_3条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_49ff4ae9 : resolve T_334AC0000000121 ⟨[10200,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 201条1項: 「第百九十六条」 → 特許法 -/
theorem fail_334AC0000000121_f68a23be : resolve T_334AC0000000121 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 201条1項: 「第百九十六条の二」 → 特許法 -/
theorem fail_334AC0000000121_6ddd9455 : resolve T_334AC0000000121 ⟨[10196,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 201条1項: 「第百九十七条」 → 特許法 -/
theorem fail_334AC0000000121_72134a6f : resolve T_334AC0000000121 ⟨[10197], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 201条1項: 「第百九十八条」 → 特許法 -/
theorem fail_334AC0000000121_081d8f12 : resolve T_334AC0000000121 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 201条2項: 「前条第二項」 → 特許法 -/
theorem fail_334AC0000000121_69531bef : resolve T_334AC0000000121 ⟨[10200,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 201条3項: 「第一項」 → 特許法 -/
theorem fail_334AC0000000121_36748cdf : resolve T_334AC0000000121 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 202条1項: 「第七十一条第三項」 → 特許法 -/
theorem fail_334AC0000000121_df8894cc : resolve T_334AC0000000121 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 202条1項: 「第百二十条」 → 特許法 -/
theorem fail_334AC0000000121_a36cdfd9 : resolve T_334AC0000000121 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法 202条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000121_b38ea939 : resolve T_334AC0000000121 ⟨[10174], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 6条1項: 「第三十五条第一項」 → 特許法 -/
theorem fail_334AC0000000122_0ae78267 : resolve T_334AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 7条1項: 「第七十九条」 → 特許法 -/
theorem fail_334AC0000000122_3fd31bd8 : resolve T_334AC0000000121 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 8条1項: 「第八十条第一項」 → 特許法 -/
theorem fail_334AC0000000122_99a2a192 : resolve T_334AC0000000121 ⟨[10080], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 10条2項: 「第八十条第二項」 → 特許法 -/
theorem fail_334AC0000000122_3a31dd95 : resolve T_334AC0000000121 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 11条1項: 「第八十三条第二項」 → 特許法 -/
theorem fail_334AC0000000122_a9e7641f : resolve T_334AC0000000121 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 12条1項: 「第七十八条第一項」 → 特許法 -/
theorem fail_334AC0000000122_2e7248e7 : resolve T_334AC0000000121 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 13条1項: 「第九十二条第二項」 → 特許法 -/
theorem fail_334AC0000000122_51bbf722 : resolve T_334AC0000000121 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 14条1項: 「第百七十六条」 → 特許法 -/
theorem fail_334AC0000000122_55008ad3 : resolve T_334AC0000000121 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 16条2項: 「第七十二条」 → 特許法 -/
theorem fail_334AC0000000122_e7b7d9c4 : resolve T_334AC0000000121 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 16条2項: 「第九十二条」 → 特許法 -/
theorem fail_334AC0000000122_4e03356d : resolve T_334AC0000000121 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 17条3項: 「第九十九条第一項」 → 特許法 -/
theorem fail_334AC0000000122_f477586a : resolve T_334AC0000000121 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 24条1項: 「第三十五条」 → 特許法 -/
theorem fail_334AC0000000122_d15913de : resolve T_334AC0000000121 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行法 26条2項: 「第百十一条」 → 特許法 -/
theorem fail_334AC0000000122_c5a1b3c0 : resolve T_334AC0000000121 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条1項: 「第四十三条第一項」 → 特許法 -/
theorem fail_334AC0000000123_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条1項: 「第十一条第一項」 → 特許法 -/
theorem fail_334AC0000000123_a3e439d2 : resolve T_334AC0000000121 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条1項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_334AC0000000123_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条1項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_334AC0000000123_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第七条第一項」 → 特許法 -/
theorem fail_334AC0000000123_2b9d76b0 : resolve T_334AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000123_28fa9368 : resolve T_334AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_2条4項: 「第九条」 → 特許法 -/
theorem fail_334AC0000000123_8ed5f49d : resolve T_334AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条1項: 「第三条」 → 特許法 -/
theorem fail_334AC0000000123_4fb51358 : resolve T_334AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条1項: 「第五条」 → 特許法 -/
theorem fail_334AC0000000123_01165abc : resolve T_334AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条2項: 「第七条」 → 特許法 -/
theorem fail_334AC0000000123_0bbd8f47 : resolve T_334AC0000000121 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条2項: 「第十一条」 → 特許法 -/
theorem fail_334AC0000000123_710f918f : resolve T_334AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条2項: 「第十六条」 → 特許法 -/
theorem fail_334AC0000000123_7b309964 : resolve T_334AC0000000121 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条2項: 「第十八条の二」 → 特許法 -/
theorem fail_334AC0000000123_3a363411 : resolve T_334AC0000000121 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条2項: 「第二十四条」 → 特許法 -/
theorem fail_334AC0000000123_bab92ee4 : resolve T_334AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条3項: 「第二十五条」 → 特許法 -/
theorem fail_334AC0000000123_065f9899 : resolve T_334AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 2_5条4項: 「第二十六条」 → 特許法 -/
theorem fail_334AC0000000123_654cf6a9 : resolve T_334AC0000000121 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 3_2条1項: 「第六十六条第三項」 → 特許法 -/
theorem fail_334AC0000000123_a2660f48 : resolve T_334AC0000000121 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 3_2条1項: 「第三十六条の二第二項」 → 特許法 -/
theorem fail_334AC0000000123_84b5b4fb : resolve T_334AC0000000121 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 3_2条1項: 「同条第一項」 → 特許法 -/
theorem fail_334AC0000000123_3962e9bc : resolve T_334AC0000000121 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第三十三条第二項」 → 特許法 -/
theorem fail_334AC0000000123_4230df02 : resolve T_334AC0000000121 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000123_bf469a36 : resolve T_334AC0000000121 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第三十四条の三第四項」 → 特許法 -/
theorem fail_334AC0000000123_ed701d7c : resolve T_334AC0000000121 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000123_6d2c3c4e : resolve T_334AC0000000121 ⟨[10034,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第八項」 → 特許法 -/
theorem fail_334AC0000000123_eb93a043 : resolve T_334AC0000000121 ⟨[10034,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第十項」 → 特許法 -/
theorem fail_334AC0000000123_5d6597b5 : resolve T_334AC0000000121 ⟨[10034,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「第三十四条の五」 → 特許法 -/
theorem fail_334AC0000000123_c8e55976 : resolve T_334AC0000000121 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 4_2条3項: 「同条第九項」 → 特許法 -/
theorem fail_334AC0000000123_47b4071f : resolve T_334AC0000000121 ⟨[10034,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 7条5項: 「第三十九条第二項」 → 特許法 -/
theorem fail_334AC0000000123_a7c512a8 : resolve T_334AC0000000121 ⟨[10039], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 7条6項: 「第三十九条第四項」 → 特許法 -/
theorem fail_334AC0000000123_4caf02f9 : resolve T_334AC0000000121 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 8条1項: 「第四十四条第一項」 → 特許法 -/
theorem fail_334AC0000000123_6e6c9a63 : resolve T_334AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 8条2項: 「第四十一条第一項」 → 特許法 -/
theorem fail_334AC0000000123_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 8条2項: 「第四十三条の二第一項」 → 特許法 -/
theorem fail_334AC0000000123_2979f3a4 : resolve T_334AC0000000121 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 8条2項: 「第四十三条の三第一項」 → 特許法 -/
theorem fail_334AC0000000123_5d005199 : resolve T_334AC0000000121 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 8条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000123_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条1項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_334AC0000000123_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条1項: 「第四十四条第二項」 → 特許法 -/
theorem fail_334AC0000000123_ae3469dd : resolve T_334AC0000000121 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条1項: 「第四十六条第六項」 → 特許法 -/
theorem fail_334AC0000000123_517674df : resolve T_334AC0000000121 ⟨[10046], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条3項: 「第二十九条の二」 → 特許法 -/
theorem fail_334AC0000000123_441f1f11 : resolve T_334AC0000000121 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条4項: 「第四十三条第二項」 → 特許法 -/
theorem fail_334AC0000000123_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条6項: 「第四条」 → 特許法 -/
theorem fail_334AC0000000123_d2d9677e : resolve T_334AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 10条6項: 「第百二十一条第一項」 → 特許法 -/
theorem fail_334AC0000000123_8f276c05 : resolve T_334AC0000000121 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条1項: 「第三十条」 → 特許法 -/
theorem fail_334AC0000000123_62dd0d51 : resolve T_334AC0000000121 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条1項: 「第三十八条」 → 特許法 -/
theorem fail_334AC0000000123_db207dad : resolve T_334AC0000000121 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条1項: 「第四十三条」 → 特許法 -/
theorem fail_334AC0000000123_2dcc2d33 : resolve T_334AC0000000121 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条1項: 「第四十四条」 → 特許法 -/
theorem fail_334AC0000000123_ebcd641e : resolve T_334AC0000000121 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条2項: 「第三十三条」 → 特許法 -/
theorem fail_334AC0000000123_1d7d12c2 : resolve T_334AC0000000121 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条2項: 「第三十四条第一項」 → 特許法 -/
theorem fail_334AC0000000123_28e0c082 : resolve T_334AC0000000121 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000123_9c0e5f9a : resolve T_334AC0000000121 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条2項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000123_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条2項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000123_eefbaa8d : resolve T_334AC0000000121 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 11条3項: 「第三十五条」 → 特許法 -/
theorem fail_334AC0000000123_d15913de : resolve T_334AC0000000121 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 12条5項: 「第四十七条第二項」 → 特許法 -/
theorem fail_334AC0000000123_00e84765 : resolve T_334AC0000000121 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 14条4項: 「第六十四条第三項」 → 特許法 -/
theorem fail_334AC0000000123_6fa92bb1 : resolve T_334AC0000000121 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 14_2条7項: 「第百五十六条第一項」 → 特許法 -/
theorem fail_334AC0000000123_a5092086 : resolve T_334AC0000000121 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 14_2条7項: 「同条第三項」 → 特許法 -/
theorem fail_334AC0000000123_cbfe5f9e : resolve T_334AC0000000121 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 14_2条13項: 「第百二十七条」 → 特許法 -/
theorem fail_334AC0000000123_96f4c287 : resolve T_334AC0000000121 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 14_2条13項: 「第百三十二条第三項」 → 特許法 -/
theorem fail_334AC0000000123_aa2da7d7 : resolve T_334AC0000000121 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 17_2条3項: 「第七十三条第一項」 → 特許法 -/
theorem fail_334AC0000000123_b285a9c6 : resolve T_334AC0000000121 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 18条3項: 「第七十七条第三項」 → 特許法 -/
theorem fail_334AC0000000123_5090f4f6 : resolve T_334AC0000000121 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 18条3項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000123_6da5b1ff : resolve T_334AC0000000121 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 18条3項: 「第九十七条第二項」 → 特許法 -/
theorem fail_334AC0000000123_e2ab4a5f : resolve T_334AC0000000121 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 18条3項: 「第九十八条第一項第二号」 → 特許法 -/
theorem fail_334AC0000000123_ae7bdc5f : resolve T_334AC0000000121 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 18条3項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000123_01c06d5b : resolve T_334AC0000000121 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 19条3項: 「第九十七条第三項」 → 特許法 -/
theorem fail_334AC0000000123_d3a6ffea : resolve T_334AC0000000121 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 19条3項: 「第九十九条」 → 特許法 -/
theorem fail_334AC0000000123_d133bc5a : resolve T_334AC0000000121 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 20条1項: 「第百二十三条第一項」 → 特許法 -/
theorem fail_334AC0000000123_c0a536f5 : resolve T_334AC0000000121 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 21条3項: 「第八十四条」 → 特許法 -/
theorem fail_334AC0000000123_0ebbda6d : resolve T_334AC0000000121 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 21条3項: 「第九十一条の二」 → 特許法 -/
theorem fail_334AC0000000123_b3bb7b50 : resolve T_334AC0000000121 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 22条7項: 「第八十四条の二」 → 特許法 -/
theorem fail_334AC0000000123_6ee4cfdc : resolve T_334AC0000000121 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 22条7項: 「第八十五条第一項」 → 特許法 -/
theorem fail_334AC0000000123_750117ad : resolve T_334AC0000000121 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 22条7項: 「第八十六条」 → 特許法 -/
theorem fail_334AC0000000123_6742f9e8 : resolve T_334AC0000000121 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 24条1項: 「第九十二条第三項」 → 特許法 -/
theorem fail_334AC0000000123_028c4774 : resolve T_334AC0000000121 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 25条2項: 「第九十六条」 → 特許法 -/
theorem fail_334AC0000000123_67556650 : resolve T_334AC0000000121 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 25条3項: 「第九十八条第一項第三号」 → 特許法 -/
theorem fail_334AC0000000123_c78c6d01 : resolve T_334AC0000000121 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第六十九条第一項」 → 特許法 -/
theorem fail_334AC0000000123_167618e9 : resolve T_334AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000123_cc6a1f95 : resolve T_334AC0000000121 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第七十条」 → 特許法 -/
theorem fail_334AC0000000123_c641456b : resolve T_334AC0000000121 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第七十一条の二」 → 特許法 -/
theorem fail_334AC0000000123_72dc22ea : resolve T_334AC0000000121 ⟨[10071,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第七十三条」 → 特許法 -/
theorem fail_334AC0000000123_ceefd974 : resolve T_334AC0000000121 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第七十六条」 → 特許法 -/
theorem fail_334AC0000000123_7c1f4bf5 : resolve T_334AC0000000121 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第七十九条」 → 特許法 -/
theorem fail_334AC0000000123_3fd31bd8 : resolve T_334AC0000000121 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第七十九条の二」 → 特許法 -/
theorem fail_334AC0000000123_046d117c : resolve T_334AC0000000121 ⟨[10079,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第八十一条」 → 特許法 -/
theorem fail_334AC0000000123_f80d4f2d : resolve T_334AC0000000121 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第八十二条」 → 特許法 -/
theorem fail_334AC0000000123_fb3c783f : resolve T_334AC0000000121 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第九十七条第一項」 → 特許法 -/
theorem fail_334AC0000000123_46a53cfb : resolve T_334AC0000000121 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 26条1項: 「第九十八条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000123_99cd8677 : resolve T_334AC0000000121 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 27条2項: 「第二条第四項」 → 特許法 -/
theorem fail_334AC0000000123_a4a64fe8 : resolve T_334AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 30条1項: 「第百四条の二」 → 特許法 -/
theorem fail_334AC0000000123_b3a0d7e7 : resolve T_334AC0000000121 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 30条1項: 「第百五条」 → 特許法 -/
theorem fail_334AC0000000123_822765f4 : resolve T_334AC0000000121 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 30条1項: 「第百五条の二の十一」 → 特許法 -/
theorem fail_334AC0000000123_35ec4afc : resolve T_334AC0000000121 ⟨[10105,2,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 30条1項: 「第百六条」 → 特許法 -/
theorem fail_334AC0000000123_abe6092e : resolve T_334AC0000000121 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 30条1項: 「第百四条の四」 → 特許法 -/
theorem fail_334AC0000000123_23f2b83b : resolve T_334AC0000000121 ⟨[10104,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 30条1項: 「同条第三号」 → 特許法 -/
theorem fail_334AC0000000123_283e3152 : resolve T_334AC0000000121 ⟨[10104,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 36条1項: 「第百十条」 → 特許法 -/
theorem fail_334AC0000000123_82fa2ca8 : resolve T_334AC0000000121 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 40条5項: 「第百四条の三第一項」 → 特許法 -/
theorem fail_334AC0000000123_31506e09 : resolve T_334AC0000000121 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百二十五条」 → 特許法 -/
theorem fail_334AC0000000123_b9b9ae9b : resolve T_334AC0000000121 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百三十二条」 → 特許法 -/
theorem fail_334AC0000000123_762c93a4 : resolve T_334AC0000000121 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百三十三条の二」 → 特許法 -/
theorem fail_334AC0000000123_a7d65045 : resolve T_334AC0000000121 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百三十五条」 → 特許法 -/
theorem fail_334AC0000000123_9d795ed1 : resolve T_334AC0000000121 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百五十四条」 → 特許法 -/
theorem fail_334AC0000000123_43df64ae : resolve T_334AC0000000121 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000123_a7ba8095 : resolve T_334AC0000000121 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百五十七条」 → 特許法 -/
theorem fail_334AC0000000123_739ea0b0 : resolve T_334AC0000000121 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百六十七条」 → 特許法 -/
theorem fail_334AC0000000123_77103a51 : resolve T_334AC0000000121 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百六十七条の二」 → 特許法 -/
theorem fail_334AC0000000123_1902c0cf : resolve T_334AC0000000121 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百六十九条第一項」 → 特許法 -/
theorem fail_334AC0000000123_f687c452 : resolve T_334AC0000000121 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000123_46066a0b : resolve T_334AC0000000121 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000123_4d2841f2 : resolve T_334AC0000000121 ⟨[10169], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000123_e36e3057 : resolve T_334AC0000000121 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 41条1項: 「第百七十条」 → 特許法 -/
theorem fail_334AC0000000123_6071479e : resolve T_334AC0000000121 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 45条1項: 「第百七十三条」 → 特許法 -/
theorem fail_334AC0000000123_25c8c9ca : resolve T_334AC0000000121 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 45条1項: 「第百七十四条第三項」 → 特許法 -/
theorem fail_334AC0000000123_c971eb35 : resolve T_334AC0000000121 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 45条1項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000123_70b3bd5a : resolve T_334AC0000000121 ⟨[10174], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 45条1項: 「第百七十六条」 → 特許法 -/
theorem fail_334AC0000000123_55008ad3 : resolve T_334AC0000000121 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 45条2項: 「第百七十三条第一項」 → 特許法 -/
theorem fail_334AC0000000123_b7453c53 : resolve T_334AC0000000121 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 47条2項: 「第百七十八条第二項」 → 特許法 -/
theorem fail_334AC0000000123_dbaca18f : resolve T_334AC0000000121 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 47条2項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000123_1d6258a1 : resolve T_334AC0000000121 ⟨[10178], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 47条2項: 「第百七十九条」 → 特許法 -/
theorem fail_334AC0000000123_6565f6fb : resolve T_334AC0000000121 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 47条2項: 「第百八十二条の二」 → 特許法 -/
theorem fail_334AC0000000123_438365ad : resolve T_334AC0000000121 ⟨[10182,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48条2項: 「第百八十三条第二項」 → 特許法 -/
theorem fail_334AC0000000123_ea8d1267 : resolve T_334AC0000000121 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48条2項: 「第百八十四条」 → 特許法 -/
theorem fail_334AC0000000123_3157c890 : resolve T_334AC0000000121 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_3条2項: 「第百八十四条の三第二項」 → 特許法 -/
theorem fail_334AC0000000123_c8ae62d2 : resolve T_334AC0000000121 ⟨[10184,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_4条7項: 「第百八十四条の七第三項」 → 特許法 -/
theorem fail_334AC0000000123_2b969023 : resolve T_334AC0000000121 ⟨[10184,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_5条3項: 「第百八十四条の五第三項」 → 特許法 -/
theorem fail_334AC0000000123_dba60f10 : resolve T_334AC0000000121 ⟨[10184,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_8条1項: 「第百八十四条の七第二項」 → 特許法 -/
theorem fail_334AC0000000123_6d1780a4 : resolve T_334AC0000000121 ⟨[10184,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_8条1項: 「第百八十四条の八第二項」 → 特許法 -/
theorem fail_334AC0000000123_d635c316 : resolve T_334AC0000000121 ⟨[10184,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_8条4項: 「第百八十四条の十二第一項」 → 特許法 -/
theorem fail_334AC0000000123_234330d9 : resolve T_334AC0000000121 ⟨[10184,12], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「第百八十四条の三第一項」 → 特許法 -/
theorem fail_334AC0000000123_3451bc01 : resolve T_334AC0000000121 ⟨[10184,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「第百八十四条の二十第四項」 → 特許法 -/
theorem fail_334AC0000000123_91091dbc : resolve T_334AC0000000121 ⟨[10184,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「第百八十四条の六第二項」 → 特許法 -/
theorem fail_334AC0000000123_e57484b1 : resolve T_334AC0000000121 ⟨[10184,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「第百八十四条の五第一項」 → 特許法 -/
theorem fail_334AC0000000123_b2fba2ab : resolve T_334AC0000000121 ⟨[10184,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「第百八十四条の四第一項」 → 特許法 -/
theorem fail_334AC0000000123_250c4097 : resolve T_334AC0000000121 ⟨[10184,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「同条第四項」 → 特許法 -/
theorem fail_334AC0000000123_53eaf769 : resolve T_334AC0000000121 ⟨[10184,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_11条1項: 「第百九十五条第二項」 → 特許法 -/
theorem fail_334AC0000000123_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_15条1項: 「第百八十四条の七」 → 特許法 -/
theorem fail_334AC0000000123_3b6048b8 : resolve T_334AC0000000121 ⟨[10184,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_15条1項: 「第百八十四条の八第一項」 → 特許法 -/
theorem fail_334AC0000000123_84e6fb67 : resolve T_334AC0000000121 ⟨[10184,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_15条1項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000123_b4130716 : resolve T_334AC0000000121 ⟨[10184,8], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_15条2項: 「第百八十四条の十一」 → 特許法 -/
theorem fail_334AC0000000123_812ee567 : resolve T_334AC0000000121 ⟨[10184,11], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_15条3項: 「第百八十四条の九第六項」 → 特許法 -/
theorem fail_334AC0000000123_11ce5714 : resolve T_334AC0000000121 ⟨[10184,9], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 48_15条3項: 「第百八十四条の十四」 → 特許法 -/
theorem fail_334AC0000000123_117e2ffb : resolve T_334AC0000000121 ⟨[10184,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 50_2条1項: 「第四十一条」 → 特許法 -/
theorem fail_334AC0000000123_1bce7108 : resolve T_334AC0000000121 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 53条2項: 「第百九十三条第二項」 → 特許法 -/
theorem fail_334AC0000000123_00b523d8 : resolve T_334AC0000000121 ⟨[10193], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 53条2項: 「第五号」 → 特許法 -/
theorem fail_334AC0000000123_f64ca88f : resolve T_334AC0000000121 ⟨[10193], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 53条2項: 「第七号」 → 特許法 -/
theorem fail_334AC0000000123_231d940a : resolve T_334AC0000000121 ⟨[10193], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 53条2項: 「第九号」 → 特許法 -/
theorem fail_334AC0000000123_87f55031 : resolve T_334AC0000000121 ⟨[10193], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 53条2項: 「第十号」 → 特許法 -/
theorem fail_334AC0000000123_a7519755 : resolve T_334AC0000000121 ⟨[10193], some 2, some [10]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 54条1項: 「第五条第一項」 → 特許法 -/
theorem fail_334AC0000000123_de870b58 : resolve T_334AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 54条1項: 「第百八十六条第一項」 → 特許法 -/
theorem fail_334AC0000000123_3c9b18fa : resolve T_334AC0000000121 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条1項: 「第百八十六条」 → 特許法 -/
theorem fail_334AC0000000123_1e8c40c5 : resolve T_334AC0000000121 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条1項: 「同条第一項第三号」 → 特許法 -/
theorem fail_334AC0000000123_2fe90fc9 : resolve T_334AC0000000121 ⟨[10186], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条2項: 「第百八十九条」 → 特許法 -/
theorem fail_334AC0000000123_64476bad : resolve T_334AC0000000121 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条2項: 「第百九十二条」 → 特許法 -/
theorem fail_334AC0000000123_2f4daff6 : resolve T_334AC0000000121 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条3項: 「第百九十四条」 → 特許法 -/
theorem fail_334AC0000000123_720412f9 : resolve T_334AC0000000121 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条3項: 「同条第二項」 → 特許法 -/
theorem fail_334AC0000000123_c27ba033 : resolve T_334AC0000000121 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条4項: 「第百九十五条の三」 → 特許法 -/
theorem fail_334AC0000000123_2ebf6b92 : resolve T_334AC0000000121 ⟨[10195,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 55条5項: 「第百九十五条の四」 → 特許法 -/
theorem fail_334AC0000000123_84e9f9f9 : resolve T_334AC0000000121 ⟨[10195,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 60_2条1項: 「第百五条の四第一項」 → 特許法 -/
theorem fail_334AC0000000123_d648350f : resolve T_334AC0000000121 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法 62条1項: 「第七十一条第三項」 → 特許法 -/
theorem fail_334AC0000000123_df8894cc : resolve T_334AC0000000121 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行法 9条1項: 「第八十二条第一項」 → 特許法 -/
theorem fail_334AC0000000124_2f5bb3e9 : resolve T_334AC0000000121 ⟨[10082], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行法 11条1項: 「第八十一条」 → 特許法 -/
theorem fail_334AC0000000124_f80d4f2d : resolve T_334AC0000000121 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行法 13条1項: 「第三十五条第一項」 → 特許法 -/
theorem fail_334AC0000000124_0ae78267 : resolve T_334AC0000000121 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行法 15条1項: 「第百七十六条」 → 特許法 -/
theorem fail_334AC0000000124_55008ad3 : resolve T_334AC0000000121 ⟨[10176], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行法 18条3項: 「第九十九条第一項」 → 特許法 -/
theorem fail_334AC0000000124_f477586a : resolve T_334AC0000000121 ⟨[10099], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行法 25条1項: 「第三十五条」 → 特許法 -/
theorem fail_334AC0000000124_d15913de : resolve T_334AC0000000121 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 2条2項: 「第二条第四項」 → 特許法 -/
theorem fail_334AC0000000125_a4a64fe8 : resolve T_334AC0000000121 ⟨[10002], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第三十三条第二項」 → 特許法 -/
theorem fail_334AC0000000125_4230df02 : resolve T_334AC0000000121 ⟨[10033], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000125_bf469a36 : resolve T_334AC0000000121 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第三十四条の三第四項」 → 特許法 -/
theorem fail_334AC0000000125_ed701d7c : resolve T_334AC0000000121 ⟨[10034,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000125_6d2c3c4e : resolve T_334AC0000000121 ⟨[10034,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第八項」 → 特許法 -/
theorem fail_334AC0000000125_eb93a043 : resolve T_334AC0000000121 ⟨[10034,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第十項」 → 特許法 -/
theorem fail_334AC0000000125_5d6597b5 : resolve T_334AC0000000121 ⟨[10034,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「第三十四条の五」 → 特許法 -/
theorem fail_334AC0000000125_c8e55976 : resolve T_334AC0000000121 ⟨[10034,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 5_2条3項: 「同条第九項」 → 特許法 -/
theorem fail_334AC0000000125_47b4071f : resolve T_334AC0000000121 ⟨[10034,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10条1項: 「第四十三条第一項」 → 特許法 -/
theorem fail_334AC0000000125_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10条1項: 「第四十三条の二第一項」 → 特許法 -/
theorem fail_334AC0000000125_2979f3a4 : resolve T_334AC0000000121 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10条1項: 「第四十三条の三第一項」 → 特許法 -/
theorem fail_334AC0000000125_5d005199 : resolve T_334AC0000000121 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10_2条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10_2条2項: 「第十五条第一項」 → 特許法 -/
theorem fail_334AC0000000125_c15a91bb : resolve T_334AC0000000121 ⟨[10015], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10_2条2項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_334AC0000000125_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 10_2条2項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_334AC0000000125_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13条3項: 「第四条」 → 特許法 -/
theorem fail_334AC0000000125_d2d9677e : resolve T_334AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13条3項: 「第百二十一条第一項」 → 特許法 -/
theorem fail_334AC0000000125_8f276c05 : resolve T_334AC0000000121 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「第百八十四条の三第一項」 → 特許法 -/
theorem fail_334AC0000000125_3451bc01 : resolve T_334AC0000000121 ⟨[10184,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「第百八十四条の二十第四項」 → 特許法 -/
theorem fail_334AC0000000125_91091dbc : resolve T_334AC0000000121 ⟨[10184,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「第百八十四条の六第二項」 → 特許法 -/
theorem fail_334AC0000000125_e57484b1 : resolve T_334AC0000000121 ⟨[10184,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「第百八十四条の五第一項」 → 特許法 -/
theorem fail_334AC0000000125_b2fba2ab : resolve T_334AC0000000121 ⟨[10184,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「第百八十四条の四第一項」 → 特許法 -/
theorem fail_334AC0000000125_250c4097 : resolve T_334AC0000000121 ⟨[10184,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「同条第四項」 → 特許法 -/
theorem fail_334AC0000000125_53eaf769 : resolve T_334AC0000000121 ⟨[10184,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 13_2条1項: 「第百九十五条第二項」 → 特許法 -/
theorem fail_334AC0000000125_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条1項: 「第三十八条」 → 特許法 -/
theorem fail_334AC0000000125_db207dad : resolve T_334AC0000000121 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条1項: 「第四十三条」 → 特許法 -/
theorem fail_334AC0000000125_2dcc2d33 : resolve T_334AC0000000121 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条1項: 「第四十三条の三」 → 特許法 -/
theorem fail_334AC0000000125_e82c61a0 : resolve T_334AC0000000121 ⟨[10043,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条2項: 「第三十三条」 → 特許法 -/
theorem fail_334AC0000000125_1d7d12c2 : resolve T_334AC0000000121 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条2項: 「第三十四条第一項」 → 特許法 -/
theorem fail_334AC0000000125_28e0c082 : resolve T_334AC0000000121 ⟨[10034], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_9c0e5f9a : resolve T_334AC0000000121 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条2項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000125_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条2項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000125_eefbaa8d : resolve T_334AC0000000121 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 15条3項: 「第三十五条」 → 特許法 -/
theorem fail_334AC0000000125_d15913de : resolve T_334AC0000000121 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 17条1項: 「第二十五条」 → 特許法 -/
theorem fail_334AC0000000125_065f9899 : resolve T_334AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 19条1項: 「第四十七条第二項」 → 特許法 -/
theorem fail_334AC0000000125_00e84765 : resolve T_334AC0000000121 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 19条1項: 「第四十八条」 → 特許法 -/
theorem fail_334AC0000000125_9cb0d3a5 : resolve T_334AC0000000121 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 19条1項: 「第五十条」 → 特許法 -/
theorem fail_334AC0000000125_0b2670d2 : resolve T_334AC0000000121 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 19条1項: 「第五十二条」 → 特許法 -/
theorem fail_334AC0000000125_4a7b98ef : resolve T_334AC0000000121 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 19条1項: 「第五十四条」 → 特許法 -/
theorem fail_334AC0000000125_c2f45477 : resolve T_334AC0000000121 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 25条3項: 「第七十一条第三項」 → 特許法 -/
theorem fail_334AC0000000125_df8894cc : resolve T_334AC0000000121 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 25条3項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000125_69b67395 : resolve T_334AC0000000121 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 25_2条2項: 「第七十一条の二第二項」 → 特許法 -/
theorem fail_334AC0000000125_0141eb2f : resolve T_334AC0000000121 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 26_2条4項: 「第七十三条第一項」 → 特許法 -/
theorem fail_334AC0000000125_b285a9c6 : resolve T_334AC0000000121 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 27条4項: 「第七十七条第三項」 → 特許法 -/
theorem fail_334AC0000000125_5090f4f6 : resolve T_334AC0000000121 ⟨[10077], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 27条4項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000125_6da5b1ff : resolve T_334AC0000000121 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 27条4項: 「第九十七条第二項」 → 特許法 -/
theorem fail_334AC0000000125_e2ab4a5f : resolve T_334AC0000000121 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 27条4項: 「第九十八条第一項第二号」 → 特許法 -/
theorem fail_334AC0000000125_ae7bdc5f : resolve T_334AC0000000121 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 27条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_01c06d5b : resolve T_334AC0000000121 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 28条3項: 「第九十七条第三項」 → 特許法 -/
theorem fail_334AC0000000125_d3a6ffea : resolve T_334AC0000000121 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 28条3項: 「第九十九条」 → 特許法 -/
theorem fail_334AC0000000125_d133bc5a : resolve T_334AC0000000121 ⟨[10099], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 33条4項: 「第八十四条」 → 特許法 -/
theorem fail_334AC0000000125_0ebbda6d : resolve T_334AC0000000121 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 33条7項: 「第八十四条の二」 → 特許法 -/
theorem fail_334AC0000000125_6ee4cfdc : resolve T_334AC0000000121 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 33条7項: 「第八十五条第一項」 → 特許法 -/
theorem fail_334AC0000000125_750117ad : resolve T_334AC0000000121 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 33条7項: 「第八十六条」 → 特許法 -/
theorem fail_334AC0000000125_6742f9e8 : resolve T_334AC0000000121 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 33条7項: 「第九十一条の二」 → 特許法 -/
theorem fail_334AC0000000125_b3bb7b50 : resolve T_334AC0000000121 ⟨[10091,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 34条1項: 「第九十二条第三項」 → 特許法 -/
theorem fail_334AC0000000125_028c4774 : resolve T_334AC0000000121 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 35条2項: 「第九十六条」 → 特許法 -/
theorem fail_334AC0000000125_67556650 : resolve T_334AC0000000121 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 35条3項: 「第九十八条第一項第三号」 → 特許法 -/
theorem fail_334AC0000000125_c78c6d01 : resolve T_334AC0000000121 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 36条1項: 「第六十九条第一項」 → 特許法 -/
theorem fail_334AC0000000125_167618e9 : resolve T_334AC0000000121 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 36条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_cc6a1f95 : resolve T_334AC0000000121 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 36条1項: 「第七十三条」 → 特許法 -/
theorem fail_334AC0000000125_ceefd974 : resolve T_334AC0000000121 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 36条1項: 「第七十六条」 → 特許法 -/
theorem fail_334AC0000000125_7c1f4bf5 : resolve T_334AC0000000121 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 36条1項: 「第九十七条第一項」 → 特許法 -/
theorem fail_334AC0000000125_46a53cfb : resolve T_334AC0000000121 ⟨[10097], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 36条1項: 「第九十八条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000125_99cd8677 : resolve T_334AC0000000121 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 41条1項: 「第百四条の二」 → 特許法 -/
theorem fail_334AC0000000125_b3a0d7e7 : resolve T_334AC0000000121 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 41条1項: 「第百五条」 → 特許法 -/
theorem fail_334AC0000000125_822765f4 : resolve T_334AC0000000121 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 41条1項: 「第百五条の二の十二」 → 特許法 -/
theorem fail_334AC0000000125_3dea1b48 : resolve T_334AC0000000121 ⟨[10105,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 41条1項: 「第百五条の六」 → 特許法 -/
theorem fail_334AC0000000125_d38f0d7b : resolve T_334AC0000000121 ⟨[10105,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 41条1項: 「第百六条」 → 特許法 -/
theorem fail_334AC0000000125_abe6092e : resolve T_334AC0000000121 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 45条1項: 「第百十一条第一項」 → 特許法 -/
theorem fail_334AC0000000125_6cebfc0b : resolve T_334AC0000000121 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 45条1項: 「第三号」 → 特許法 -/
theorem fail_334AC0000000125_f2466875 : resolve T_334AC0000000121 ⟨[10111], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 45条1項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000125_e04e6098 : resolve T_334AC0000000121 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 50条2項: 「第百六十条第一項」 → 特許法 -/
theorem fail_334AC0000000125_bb70fb37 : resolve T_334AC0000000121 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百三十一条第一項」 → 特許法 -/
theorem fail_334AC0000000125_c7bb71ec : resolve T_334AC0000000121 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_dea09645 : resolve T_334AC0000000121 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百三十一条の二」 → 特許法 -/
theorem fail_334AC0000000125_a20780e0 : resolve T_334AC0000000121 ⟨[10131,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第一項第三号」 → 特許法 -/
theorem fail_334AC0000000125_fdcb8bd5 : resolve T_334AC0000000121 ⟨[10131,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第二項第一号」 → 特許法 -/
theorem fail_334AC0000000125_d4fcace6 : resolve T_334AC0000000121 ⟨[10131,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百三十四条」 → 特許法 -/
theorem fail_334AC0000000125_5c57dbde : resolve T_334AC0000000121 ⟨[10134], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百三十五条」 → 特許法 -/
theorem fail_334AC0000000125_9d795ed1 : resolve T_334AC0000000121 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百五十四条」 → 特許法 -/
theorem fail_334AC0000000125_43df64ae : resolve T_334AC0000000121 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百五十五条第一項」 → 特許法 -/
theorem fail_334AC0000000125_299c6866 : resolve T_334AC0000000121 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_6afd20dc : resolve T_334AC0000000121 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百五十六条第一項」 → 特許法 -/
theorem fail_334AC0000000125_a5092086 : resolve T_334AC0000000121 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000125_cbfe5f9e : resolve T_334AC0000000121 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000125_a7ba8095 : resolve T_334AC0000000121 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百五十七条」 → 特許法 -/
theorem fail_334AC0000000125_739ea0b0 : resolve T_334AC0000000121 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百五十八条」 → 特許法 -/
theorem fail_334AC0000000125_7a3a833f : resolve T_334AC0000000121 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000125_25b733bd : resolve T_334AC0000000121 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百六十一条」 → 特許法 -/
theorem fail_334AC0000000125_4dbf35b5 : resolve T_334AC0000000121 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百六十七条」 → 特許法 -/
theorem fail_334AC0000000125_77103a51 : resolve T_334AC0000000121 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百七十条」 → 特許法 -/
theorem fail_334AC0000000125_6071479e : resolve T_334AC0000000121 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 52条1項: 「第百六十九条第三項」 → 特許法 -/
theorem fail_334AC0000000125_970a7c4b : resolve T_334AC0000000121 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条1項: 「第百七十三条」 → 特許法 -/
theorem fail_334AC0000000125_25c8c9ca : resolve T_334AC0000000121 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条1項: 「第百七十四条第五項」 → 特許法 -/
theorem fail_334AC0000000125_70b3bd5a : resolve T_334AC0000000121 ⟨[10174], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百三十一条の二第一項」 → 特許法 -/
theorem fail_334AC0000000125_317e0f2c : resolve T_334AC0000000121 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百三十二条第三項」 → 特許法 -/
theorem fail_334AC0000000125_aa2da7d7 : resolve T_334AC0000000121 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000125_1dc269b2 : resolve T_334AC0000000121 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百三十三条」 → 特許法 -/
theorem fail_334AC0000000125_9e8d6d5a : resolve T_334AC0000000121 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百三十三条の二」 → 特許法 -/
theorem fail_334AC0000000125_a7d65045 : resolve T_334AC0000000121 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百三十四条第四項」 → 特許法 -/
theorem fail_334AC0000000125_01b56b9c : resolve T_334AC0000000121 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百四十七条」 → 特許法 -/
theorem fail_334AC0000000125_8ebfb297 : resolve T_334AC0000000121 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百五十条」 → 特許法 -/
theorem fail_334AC0000000125_c7bfd598 : resolve T_334AC0000000121 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百五十二条」 → 特許法 -/
theorem fail_334AC0000000125_750cec4e : resolve T_334AC0000000121 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百六十条」 → 特許法 -/
theorem fail_334AC0000000125_3e86e7e0 : resolve T_334AC0000000121 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百六十七条の二」 → 特許法 -/
theorem fail_334AC0000000125_1902c0cf : resolve T_334AC0000000121 ⟨[10167,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第百六十八条」 → 特許法 -/
theorem fail_334AC0000000125_f3804cfa : resolve T_334AC0000000121 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条2項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000125_e36e3057 : resolve T_334AC0000000121 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 58条4項: 「第百七十四条第三項」 → 特許法 -/
theorem fail_334AC0000000125_c971eb35 : resolve T_334AC0000000121 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「第百七十八条第二項」 → 特許法 -/
theorem fail_334AC0000000125_dbaca18f : resolve T_334AC0000000121 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000125_1d6258a1 : resolve T_334AC0000000121 ⟨[10178], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「第百七十九条」 → 特許法 -/
theorem fail_334AC0000000125_6565f6fb : resolve T_334AC0000000121 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「第百八十条第一項」 → 特許法 -/
theorem fail_334AC0000000125_076fc5bd : resolve T_334AC0000000121 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「第百八十条の二」 → 特許法 -/
theorem fail_334AC0000000125_984976b5 : resolve T_334AC0000000121 ⟨[10180,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「第百八十二条」 → 特許法 -/
theorem fail_334AC0000000125_036906de : resolve T_334AC0000000121 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 59条2項: 「同条第二号」 → 特許法 -/
theorem fail_334AC0000000125_ef2df139 : resolve T_334AC0000000121 ⟨[10182], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60条2項: 「第百八十三条第二項」 → 特許法 -/
theorem fail_334AC0000000125_ea8d1267 : resolve T_334AC0000000121 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60条2項: 「第百八十四条」 → 特許法 -/
theorem fail_334AC0000000125_3157c890 : resolve T_334AC0000000121 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_4条1項: 「第十七条第三項」 → 特許法 -/
theorem fail_334AC0000000125_af9e629e : resolve T_334AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_4条1項: 「第三号」 → 特許法 -/
theorem fail_334AC0000000125_314a4d34 : resolve T_334AC0000000121 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_4条1項: 「第十八条第一項」 → 特許法 -/
theorem fail_334AC0000000125_2f12986a : resolve T_334AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_10条2項: 「第九項」 → 特許法 -/
theorem fail_334AC0000000125_d47005fb : resolve T_334AC0000000121 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_11条2項: 「第三十四条第五項」 → 特許法 -/
theorem fail_334AC0000000125_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_11条2項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000125_79a7d4fb : resolve T_334AC0000000121 ⟨[10034], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_12条2項: 「第六十五条第二項」 → 特許法 -/
theorem fail_334AC0000000125_bd58fd96 : resolve T_334AC0000000121 ⟨[10065], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_12条2項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000125_57ef28dd : resolve T_334AC0000000121 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_12条2項: 「同条第五項」 → 特許法 -/
theorem fail_334AC0000000125_0221effb : resolve T_334AC0000000121 ⟨[10065], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 60_12_2条1項: 「第五十二条第二項」 → 特許法 -/
theorem fail_334AC0000000125_9159ec14 : resolve T_334AC0000000121 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 67条1項: 「第五条第一項」 → 特許法 -/
theorem fail_334AC0000000125_de870b58 : resolve T_334AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条1項: 「第三条」 → 特許法 -/
theorem fail_334AC0000000125_4fb51358 : resolve T_334AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条1項: 「第五条」 → 特許法 -/
theorem fail_334AC0000000125_01165abc : resolve T_334AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第六条」 → 特許法 -/
theorem fail_334AC0000000125_ef4830af : resolve T_334AC0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第九条」 → 特許法 -/
theorem fail_334AC0000000125_8ed5f49d : resolve T_334AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第十一条」 → 特許法 -/
theorem fail_334AC0000000125_710f918f : resolve T_334AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第十六条」 → 特許法 -/
theorem fail_334AC0000000125_7b309964 : resolve T_334AC0000000121 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000125_cbae4795 : resolve T_334AC0000000121 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第十八条」 → 特許法 -/
theorem fail_334AC0000000125_d90d92bf : resolve T_334AC0000000121 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第二十四条」 → 特許法 -/
theorem fail_334AC0000000125_bab92ee4 : resolve T_334AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第百九十四条」 → 特許法 -/
theorem fail_334AC0000000125_720412f9 : resolve T_334AC0000000121 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条2項: 「第十四条」 → 特許法 -/
theorem fail_334AC0000000125_99b254fc : resolve T_334AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条4項: 「第二十六条」 → 特許法 -/
theorem fail_334AC0000000125_654cf6a9 : resolve T_334AC0000000121 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条5項: 「第百八十九条」 → 特許法 -/
theorem fail_334AC0000000125_64476bad : resolve T_334AC0000000121 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条5項: 「第百九十二条」 → 特許法 -/
theorem fail_334AC0000000125_2f4daff6 : resolve T_334AC0000000121 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条6項: 「第百九十五条の三」 → 特許法 -/
theorem fail_334AC0000000125_2ebf6b92 : resolve T_334AC0000000121 ⟨[10195,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 68条7項: 「第百九十五条の四」 → 特許法 -/
theorem fail_334AC0000000125_84e9f9f9 : resolve T_334AC0000000121 ⟨[10195,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法 73_2条1項: 「第百五条の四第一項」 → 特許法 -/
theorem fail_334AC0000000125_d648350f : resolve T_334AC0000000121 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行法 20条1項: 「第三十五条」 → 特許法 -/
theorem fail_334AC0000000126_d15913de : resolve T_334AC0000000121 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行法 22条2項: 「第百十一条」 → 特許法 -/
theorem fail_334AC0000000126_c5a1b3c0 : resolve T_334AC0000000121 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 10条2項: 「第四十三条第一項」 → 特許法 -/
theorem fail_334AC0000000127_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 10条2項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000127_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 10条2項: 「第十三条第一項」 → 特許法 -/
theorem fail_334AC0000000127_3e7984b5 : resolve T_334AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 10条2項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_334AC0000000127_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000127_e7e74965 : resolve T_334AC0000000121 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条1項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000127_88eeace2 : resolve T_334AC0000000121 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条1項: 「第九項」 → 特許法 -/
theorem fail_334AC0000000127_d47005fb : resolve T_334AC0000000121 ⟨[10043], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条1項: 「第四十三条の三第二項」 → 特許法 -/
theorem fail_334AC0000000127_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条1項: 「同条第八項」 → 特許法 -/
theorem fail_334AC0000000127_0ca490ee : resolve T_334AC0000000121 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条2項: 「第三十三条第一項」 → 特許法 -/
theorem fail_334AC0000000127_6c020b1a : resolve T_334AC0000000121 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条2項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000127_bf469a36 : resolve T_334AC0000000121 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条2項: 「第三十四条第四項」 → 特許法 -/
theorem fail_334AC0000000127_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13条2項: 「第七項」 → 特許法 -/
theorem fail_334AC0000000127_eefbaa8d : resolve T_334AC0000000121 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百四条の三第一項」 → 特許法 -/
theorem fail_334AC0000000127_31506e09 : resolve T_334AC0000000121 ⟨[10104,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000127_3e989d6d : resolve T_334AC0000000121 ⟨[10104,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百五条」 → 特許法 -/
theorem fail_334AC0000000127_822765f4 : resolve T_334AC0000000121 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百五条の二の十二」 → 特許法 -/
theorem fail_334AC0000000127_3dea1b48 : resolve T_334AC0000000121 ⟨[10105,2,12], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百五条の四」 → 特許法 -/
theorem fail_334AC0000000127_1224769b : resolve T_334AC0000000121 ⟨[10105,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百五条の六」 → 特許法 -/
theorem fail_334AC0000000127_d38f0d7b : resolve T_334AC0000000121 ⟨[10105,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百六条」 → 特許法 -/
theorem fail_334AC0000000127_abe6092e : resolve T_334AC0000000121 ⟨[10106], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第百六十八条第三項」 → 特許法 -/
theorem fail_334AC0000000127_39828f69 : resolve T_334AC0000000121 ⟨[10168], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 13_2条5項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000127_ada932fe : resolve T_334AC0000000121 ⟨[10168], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 15条1項: 「第二十五条」 → 特許法 -/
theorem fail_334AC0000000127_065f9899 : resolve T_334AC0000000121 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 17条1項: 「第四十七条第二項」 → 特許法 -/
theorem fail_334AC0000000127_00e84765 : resolve T_334AC0000000121 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 17条1項: 「第四十八条」 → 特許法 -/
theorem fail_334AC0000000127_9cb0d3a5 : resolve T_334AC0000000121 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 17条1項: 「第五十二条」 → 特許法 -/
theorem fail_334AC0000000127_4a7b98ef : resolve T_334AC0000000121 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 17条1項: 「第五十四条」 → 特許法 -/
theorem fail_334AC0000000127_c2f45477 : resolve T_334AC0000000121 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 28条3項: 「第七十一条第三項」 → 特許法 -/
theorem fail_334AC0000000127_df8894cc : resolve T_334AC0000000121 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 28条3項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000127_69b67395 : resolve T_334AC0000000121 ⟨[10071], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 28_2条2項: 「第七十一条の二第二項」 → 特許法 -/
theorem fail_334AC0000000127_0141eb2f : resolve T_334AC0000000121 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 30条4項: 「第七十七条第四項」 → 特許法 -/
theorem fail_334AC0000000127_6b97ac63 : resolve T_334AC0000000121 ⟨[10077], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 30条4項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000127_6da5b1ff : resolve T_334AC0000000121 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 30条4項: 「第九十七条第二項」 → 特許法 -/
theorem fail_334AC0000000127_e2ab4a5f : resolve T_334AC0000000121 ⟨[10097], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 30条4項: 「第九十八条第一項第二号」 → 特許法 -/
theorem fail_334AC0000000127_ae7bdc5f : resolve T_334AC0000000121 ⟨[10098], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 30条4項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000127_01c06d5b : resolve T_334AC0000000121 ⟨[10098], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 31条6項: 「第七十三条第一項」 → 特許法 -/
theorem fail_334AC0000000127_b285a9c6 : resolve T_334AC0000000121 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 31条6項: 「第九十四条第二項」 → 特許法 -/
theorem fail_334AC0000000127_ae631625 : resolve T_334AC0000000121 ⟨[10094], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 31条6項: 「第九十七条第三項」 → 特許法 -/
theorem fail_334AC0000000127_d3a6ffea : resolve T_334AC0000000121 ⟨[10097], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 34条3項: 「第九十六条」 → 特許法 -/
theorem fail_334AC0000000127_67556650 : resolve T_334AC0000000121 ⟨[10096], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 34条4項: 「第九十八条第一項第三号」 → 特許法 -/
theorem fail_334AC0000000127_c78c6d01 : resolve T_334AC0000000121 ⟨[10098], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 35条1項: 「第七十三条」 → 特許法 -/
theorem fail_334AC0000000127_ceefd974 : resolve T_334AC0000000121 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 35条1項: 「第七十六条」 → 特許法 -/
theorem fail_334AC0000000127_7c1f4bf5 : resolve T_334AC0000000121 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 35条1項: 「第九十八条第一項第一号」 → 特許法 -/
theorem fail_334AC0000000127_99cd8677 : resolve T_334AC0000000121 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 39条1項: 「第百三条」 → 特許法 -/
theorem fail_334AC0000000127_9194779c : resolve T_334AC0000000121 ⟨[10103], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 39条1項: 「第百四条の二」 → 特許法 -/
theorem fail_334AC0000000127_b3a0d7e7 : resolve T_334AC0000000121 ⟨[10104,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_5条1項: 「第百三十六条第二項」 → 特許法 -/
theorem fail_334AC0000000127_165ef350 : resolve T_334AC0000000121 ⟨[10136], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_5条1項: 「第百三十七条」 → 特許法 -/
theorem fail_334AC0000000127_0969707a : resolve T_334AC0000000121 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_5条1項: 「第百四十四条」 → 特許法 -/
theorem fail_334AC0000000127_0e6eb788 : resolve T_334AC0000000121 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_5_2条2項: 「第百四十四条の二第三項」 → 特許法 -/
theorem fail_334AC0000000127_a95f30aa : resolve T_334AC0000000121 ⟨[10144,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_5_2条2項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000127_44b44c63 : resolve T_334AC0000000121 ⟨[10144,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_6条2項: 「第百四十五条第三項」 → 特許法 -/
theorem fail_334AC0000000127_f988c26d : resolve T_334AC0000000121 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_6条2項: 「第八項」 → 特許法 -/
theorem fail_334AC0000000127_deb5f9f5 : resolve T_334AC0000000121 ⟨[10145], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_6条2項: 「第百四十六条」 → 特許法 -/
theorem fail_334AC0000000127_4d913714 : resolve T_334AC0000000121 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_6条2項: 「第百四十七条」 → 特許法 -/
theorem fail_334AC0000000127_8ebfb297 : resolve T_334AC0000000121 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_7条2項: 「第百四十八条第四項」 → 特許法 -/
theorem fail_334AC0000000127_9dd05d49 : resolve T_334AC0000000121 ⟨[10148], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_7条2項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000127_53eb081c : resolve T_334AC0000000121 ⟨[10148], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_7条2項: 「第百四十九条」 → 特許法 -/
theorem fail_334AC0000000127_4524d734 : resolve T_334AC0000000121 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_8条1項: 「第百五十条」 → 特許法 -/
theorem fail_334AC0000000127_c7bfd598 : resolve T_334AC0000000121 ⟨[10150], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_8条1項: 「第百五十一条」 → 特許法 -/
theorem fail_334AC0000000127_2523ff3e : resolve T_334AC0000000121 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_11条2項: 「第百五十五条第三項」 → 特許法 -/
theorem fail_334AC0000000127_cf05b0b1 : resolve T_334AC0000000121 ⟨[10155], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百三十三条」 → 特許法 -/
theorem fail_334AC0000000127_9e8d6d5a : resolve T_334AC0000000121 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百三十三条の二」 → 特許法 -/
theorem fail_334AC0000000127_a7d65045 : resolve T_334AC0000000121 ⟨[10133,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百三十四条第四項」 → 特許法 -/
theorem fail_334AC0000000127_01b56b9c : resolve T_334AC0000000121 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百三十五条」 → 特許法 -/
theorem fail_334AC0000000127_9d795ed1 : resolve T_334AC0000000121 ⟨[10135], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百五十二条」 → 特許法 -/
theorem fail_334AC0000000127_750cec4e : resolve T_334AC0000000121 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百六十八条」 → 特許法 -/
theorem fail_334AC0000000127_f3804cfa : resolve T_334AC0000000121 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百六十九条第三項」 → 特許法 -/
theorem fail_334AC0000000127_970a7c4b : resolve T_334AC0000000121 ⟨[10169], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000127_e36e3057 : resolve T_334AC0000000121 ⟨[10169], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 43_15条1項: 「第百七十条」 → 特許法 -/
theorem fail_334AC0000000127_6071479e : resolve T_334AC0000000121 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 55_2条2項: 「第百六十条第一項」 → 特許法 -/
theorem fail_334AC0000000127_bb70fb37 : resolve T_334AC0000000121 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百三十一条第一項」 → 特許法 -/
theorem fail_334AC0000000127_c7bb71ec : resolve T_334AC0000000121 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百三十一条の二第一項」 → 特許法 -/
theorem fail_334AC0000000127_317e0f2c : resolve T_334AC0000000121 ⟨[10131,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第二号」 → 特許法 -/
theorem fail_334AC0000000127_058fa9e3 : resolve T_334AC0000000121 ⟨[10131,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第三号」 → 特許法 -/
theorem fail_334AC0000000127_fdcb8bd5 : resolve T_334AC0000000121 ⟨[10131,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百三十二条」 → 特許法 -/
theorem fail_334AC0000000127_762c93a4 : resolve T_334AC0000000121 ⟨[10132], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百三十四条第一項」 → 特許法 -/
theorem fail_334AC0000000127_476da220 : resolve T_334AC0000000121 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000127_8a52c9ff : resolve T_334AC0000000121 ⟨[10134], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百五十四条」 → 特許法 -/
theorem fail_334AC0000000127_43df64ae : resolve T_334AC0000000121 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百五十五条第一項」 → 特許法 -/
theorem fail_334AC0000000127_299c6866 : resolve T_334AC0000000121 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000127_6afd20dc : resolve T_334AC0000000121 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百五十六条第一項」 → 特許法 -/
theorem fail_334AC0000000127_a5092086 : resolve T_334AC0000000121 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第三項」 → 特許法 -/
theorem fail_334AC0000000127_cbfe5f9e : resolve T_334AC0000000121 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000127_a7ba8095 : resolve T_334AC0000000121 ⟨[10156], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百五十七条」 → 特許法 -/
theorem fail_334AC0000000127_739ea0b0 : resolve T_334AC0000000121 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百五十八条」 → 特許法 -/
theorem fail_334AC0000000127_7a3a833f : resolve T_334AC0000000121 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第二項」 → 特許法 -/
theorem fail_334AC0000000127_25b733bd : resolve T_334AC0000000121 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百六十一条」 → 特許法 -/
theorem fail_334AC0000000127_4dbf35b5 : resolve T_334AC0000000121 ⟨[10161], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百六十七条」 → 特許法 -/
theorem fail_334AC0000000127_77103a51 : resolve T_334AC0000000121 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百三十一条の二第一項第一号」 → 特許法 -/
theorem fail_334AC0000000127_552b5e85 : resolve T_334AC0000000121 ⟨[10131,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百三十二条第一項」 → 特許法 -/
theorem fail_334AC0000000127_a6065b7e : resolve T_334AC0000000121 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百四十五条第一項」 → 特許法 -/
theorem fail_334AC0000000127_3bb75f31 : resolve T_334AC0000000121 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 56条1項: 「第百六十九条第一項」 → 特許法 -/
theorem fail_334AC0000000127_f687c452 : resolve T_334AC0000000121 ⟨[10169], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 60_2条1項: 「第百三十二条第三項」 → 特許法 -/
theorem fail_334AC0000000127_aa2da7d7 : resolve T_334AC0000000121 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 61条1項: 「第百七十三条」 → 特許法 -/
theorem fail_334AC0000000127_25c8c9ca : resolve T_334AC0000000121 ⟨[10173], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 61条1項: 「第百七十四条第三項」 → 特許法 -/
theorem fail_334AC0000000127_c971eb35 : resolve T_334AC0000000121 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 61条1項: 「第五項」 → 特許法 -/
theorem fail_334AC0000000127_70b3bd5a : resolve T_334AC0000000121 ⟨[10174], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 63条2項: 「第百七十八条第二項」 → 特許法 -/
theorem fail_334AC0000000127_dbaca18f : resolve T_334AC0000000121 ⟨[10178], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 63条2項: 「第六項」 → 特許法 -/
theorem fail_334AC0000000127_1d6258a1 : resolve T_334AC0000000121 ⟨[10178], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 63条2項: 「第百七十九条」 → 特許法 -/
theorem fail_334AC0000000127_6565f6fb : resolve T_334AC0000000121 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 63条2項: 「第百八十二条」 → 特許法 -/
theorem fail_334AC0000000127_036906de : resolve T_334AC0000000121 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 68条3項: 「第六十九条」 → 特許法 -/
theorem fail_334AC0000000127_ef3ff29b : resolve T_334AC0000000121 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 68_7条1項: 「第十七条第三項」 → 特許法 -/
theorem fail_334AC0000000127_af9e629e : resolve T_334AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 68_7条1項: 「第三号」 → 特許法 -/
theorem fail_334AC0000000127_314a4d34 : resolve T_334AC0000000121 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 68_7条1項: 「第十八条第一項」 → 特許法 -/
theorem fail_334AC0000000127_2f12986a : resolve T_334AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 68_16条2項: 「第三十四条第五項」 → 特許法 -/
theorem fail_334AC0000000127_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 68_18_2条1項: 「第五十二条第二項」 → 特許法 -/
theorem fail_334AC0000000127_9159ec14 : resolve T_334AC0000000121 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 69条1項: 「第四十六条第三項」 → 特許法 -/
theorem fail_334AC0000000127_8ca90e74 : resolve T_334AC0000000121 ⟨[10046], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 69条1項: 「第四十六条の二」 → 特許法 -/
theorem fail_334AC0000000127_0a4c20f9 : resolve T_334AC0000000121 ⟨[10046,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 76条1項: 「第四条」 → 特許法 -/
theorem fail_334AC0000000127_d2d9677e : resolve T_334AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 76条1項: 「第五条第一項」 → 特許法 -/
theorem fail_334AC0000000127_de870b58 : resolve T_334AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条1項: 「第三条」 → 特許法 -/
theorem fail_334AC0000000127_4fb51358 : resolve T_334AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条1項: 「第五条」 → 特許法 -/
theorem fail_334AC0000000127_01165abc : resolve T_334AC0000000121 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第六条」 → 特許法 -/
theorem fail_334AC0000000127_ef4830af : resolve T_334AC0000000121 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第九条」 → 特許法 -/
theorem fail_334AC0000000127_8ed5f49d : resolve T_334AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第十一条」 → 特許法 -/
theorem fail_334AC0000000127_710f918f : resolve T_334AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第十六条」 → 特許法 -/
theorem fail_334AC0000000127_7b309964 : resolve T_334AC0000000121 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第四項」 → 特許法 -/
theorem fail_334AC0000000127_cbae4795 : resolve T_334AC0000000121 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第十八条」 → 特許法 -/
theorem fail_334AC0000000127_d90d92bf : resolve T_334AC0000000121 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第二十四条」 → 特許法 -/
theorem fail_334AC0000000127_bab92ee4 : resolve T_334AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第百九十四条」 → 特許法 -/
theorem fail_334AC0000000127_720412f9 : resolve T_334AC0000000121 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第十四条」 → 特許法 -/
theorem fail_334AC0000000127_99b254fc : resolve T_334AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条2項: 「第十八条の二第一項」 → 特許法 -/
theorem fail_334AC0000000127_4e45d3d0 : resolve T_334AC0000000121 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条4項: 「第二十六条」 → 特許法 -/
theorem fail_334AC0000000127_654cf6a9 : resolve T_334AC0000000121 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条5項: 「第百八十九条」 → 特許法 -/
theorem fail_334AC0000000127_64476bad : resolve T_334AC0000000121 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条5項: 「第百九十二条」 → 特許法 -/
theorem fail_334AC0000000127_2f4daff6 : resolve T_334AC0000000121 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条6項: 「第百九十五条の三」 → 特許法 -/
theorem fail_334AC0000000127_2ebf6b92 : resolve T_334AC0000000121 ⟨[10195,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 77条7項: 「第百九十五条の四」 → 特許法 -/
theorem fail_334AC0000000127_84e9f9f9 : resolve T_334AC0000000121 ⟨[10195,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法 81_2条1項: 「第百五条の四第一項」 → 特許法 -/
theorem fail_334AC0000000127_d648350f : resolve T_334AC0000000121 ⟨[10105,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 1条1項: 「第八条第一項」 → 特許法 -/
theorem fail_335CO0000000016_2df2f5b3 : resolve T_334AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 1条1項: 「第四十四条第一項」 → 特許法 -/
theorem fail_335CO0000000016_6e6c9a63 : resolve T_334AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 1条1項: 「第四十六条第一項」 → 特許法 -/
theorem fail_335CO0000000016_080b0aa5 : resolve T_334AC0000000121 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 1条1項: 「第二項」 → 特許法 -/
theorem fail_335CO0000000016_7b2bf276 : resolve T_334AC0000000121 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 1条1項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_335CO0000000016_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 1条1項: 「第百七条第一項」 → 特許法 -/
theorem fail_335CO0000000016_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 2条1項: 「第六十七条第四項」 → 特許法 -/
theorem fail_335CO0000000016_08537f28 : resolve T_334AC0000000121 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 3条1項: 「第六十七条の五第三項」 → 特許法 -/
theorem fail_335CO0000000016_9a5b5f8a : resolve T_334AC0000000121 ⟨[10067,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 7条1項: 「第八十五条第一項」 → 特許法 -/
theorem fail_335CO0000000016_750117ad : resolve T_334AC0000000121 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 8条1項: 「第百四条の四第三号」 → 特許法 -/
theorem fail_335CO0000000016_283e3152 : resolve T_334AC0000000121 ⟨[10104,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 8条1項: 「第百四条の四」 → 特許法 -/
theorem fail_335CO0000000016_23f2b83b : resolve T_334AC0000000121 ⟨[10104,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 8条1項: 「第百十四条第二項」 → 特許法 -/
theorem fail_335CO0000000016_50fdfec0 : resolve T_334AC0000000121 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 9条1項: 「第百九条」 → 特許法 -/
theorem fail_335CO0000000016_8706897c : resolve T_334AC0000000121 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 10条1項: 「第百九条の二第一項」 → 特許法 -/
theorem fail_335CO0000000016_fdaad8d3 : resolve T_334AC0000000121 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 12条6項: 「第百七条第三項」 → 特許法 -/
theorem fail_335CO0000000016_946f114b : resolve T_334AC0000000121 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行令 13条1項: 「第百八十四条の二十第六項」 → 特許法 -/
theorem fail_335CO0000000016_1b5095ce : resolve T_334AC0000000121 ⟨[10184,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1条1項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_335CO0000000020_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1条2項: 「第百九十五条第二項」 → 特許法 -/
theorem fail_335CO0000000020_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1条3項: 「第百九十五条第五項」 → 特許法 -/
theorem fail_335CO0000000020_04d9b531 : resolve T_334AC0000000121 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1条4項: 「第百九十五条第九項」 → 特許法 -/
theorem fail_335CO0000000020_e478d0f6 : resolve T_334AC0000000121 ⟨[10195], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1_2条1項: 「第百九十五条の二」 → 特許法 -/
theorem fail_335CO0000000020_9becfbb1 : resolve T_334AC0000000121 ⟨[10195,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1_3条2項: 「第百九十五条の二の二」 → 特許法 -/
theorem fail_335CO0000000020_12921719 : resolve T_334AC0000000121 ⟨[10195,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1_4条6項: 「第百九十五条第六項」 → 特許法 -/
theorem fail_335CO0000000020_4767aeaf : resolve T_334AC0000000121 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 1_6条1項: 「第百九条の二第二項」 → 特許法 -/
theorem fail_335CO0000000020_910ee387 : resolve T_334AC0000000121 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等関係手数料令 5条2項: 「第六十六条第三項」 → 特許法 -/
theorem fail_335CO0000000020_a2660f48 : resolve T_334AC0000000121 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 1条1項: 「第二十七条第一項」 → 特許法 -/
theorem fail_335CO0000000039_d28bfdef : resolve T_334AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 3条1項: 「第七十四条第一項」 → 特許法 -/
theorem fail_335CO0000000039_45055645 : resolve T_334AC0000000121 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 16条1項: 「第三十四条の二第二項」 → 特許法 -/
theorem fail_335CO0000000039_d5bf6333 : resolve T_334AC0000000121 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 16条1項: 「第三十四条の二第五項」 → 特許法 -/
theorem fail_335CO0000000039_599ab63f : resolve T_334AC0000000121 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 16条1項: 「第三十四条第四項」 → 特許法 -/
theorem fail_335CO0000000039_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 16条1項: 「第五項」 → 特許法 -/
theorem fail_335CO0000000039_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 16条1項: 「第三十四条の二第六項」 → 特許法 -/
theorem fail_335CO0000000039_aed46d74 : resolve T_334AC0000000121 ⟨[10034,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 23条2項: 「第十五条」 → 特許法 -/
theorem fail_335CO0000000039_54b709c1 : resolve T_334AC0000000121 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 33条2項: 「第七十三条第二項」 → 特許法 -/
theorem fail_335CO0000000039_2db5f7ca : resolve T_334AC0000000121 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 33条2項: 「第七十七条第五項」 → 特許法 -/
theorem fail_335CO0000000039_6da5b1ff : resolve T_334AC0000000121 ⟨[10077], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 37条2項: 「第百七条第一項」 → 特許法 -/
theorem fail_335CO0000000039_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令 46条1項: 「第九十五条」 → 特許法 -/
theorem fail_335CO0000000039_20315923 : resolve T_334AC0000000121 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案登録令 6条1項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_335CO0000000040_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4条1項: 「第十四条」 → 特許法 -/
theorem fail_335M50000400010_99b254fc : resolve T_334AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条1項: 「第四条」 → 特許法 -/
theorem fail_335M50000400010_d2d9677e : resolve T_334AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条1項: 「第五条第一項」 → 特許法 -/
theorem fail_335M50000400010_de870b58 : resolve T_334AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条1項: 「第三項」 → 特許法 -/
theorem fail_335M50000400010_4f2ce7b7 : resolve T_334AC0000000121 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条1項: 「第五条第二項」 → 特許法 -/
theorem fail_335M50000400010_29a78d33 : resolve T_334AC0000000121 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条1項: 「第百八条第三項」 → 特許法 -/
theorem fail_335M50000400010_f45fa913 : resolve T_334AC0000000121 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条5項: 「第百六十二条」 → 特許法 -/
theorem fail_335M50000400010_c2d2c50e : resolve T_334AC0000000121 ⟨[10162], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条5項: 「第四十八条の七」 → 特許法 -/
theorem fail_335M50000400010_8125f363 : resolve T_334AC0000000121 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条5項: 「第六十七条の四」 → 特許法 -/
theorem fail_335M50000400010_35ce0626 : resolve T_334AC0000000121 ⟨[10067,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条5項: 「第六十七条の八」 → 特許法 -/
theorem fail_335M50000400010_726eb24c : resolve T_334AC0000000121 ⟨[10067,8], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条5項: 「第百六十三条第二項」 → 特許法 -/
theorem fail_335M50000400010_c6cb1af1 : resolve T_334AC0000000121 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条5項: 「第五十条」 → 特許法 -/
theorem fail_335M50000400010_0b2670d2 : resolve T_334AC0000000121 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_2条6項: 「第三条第二項」 → 特許法 -/
theorem fail_335M50000400010_06bb0214 : resolve T_334AC0000000121 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第九条」 → 特許法 -/
theorem fail_335M50000400010_8ed5f49d : resolve T_334AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第三十四条第四項」 → 特許法 -/
theorem fail_335M50000400010_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第五項」 → 特許法 -/
theorem fail_335M50000400010_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第四十四条第一項」 → 特許法 -/
theorem fail_335M50000400010_6e6c9a63 : resolve T_334AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第八十四条」 → 特許法 -/
theorem fail_335M50000400010_0ebbda6d : resolve T_334AC0000000121 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第九十二条第七項」 → 特許法 -/
theorem fail_335M50000400010_da8a9eee : resolve T_334AC0000000121 ⟨[10092], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第九十三条第三項」 → 特許法 -/
theorem fail_335M50000400010_6f3e02dc : resolve T_334AC0000000121 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第百十九条第一項」 → 特許法 -/
theorem fail_335M50000400010_94d92f58 : resolve T_334AC0000000121 ⟨[10119], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第百七十四条第一項」 → 特許法 -/
theorem fail_335M50000400010_2f2192e4 : resolve T_334AC0000000121 ⟨[10174], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第百二十条の五第一項」 → 特許法 -/
theorem fail_335M50000400010_7917b99c : resolve T_334AC0000000121 ⟨[10120,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第百三十四条第一項」 → 特許法 -/
theorem fail_335M50000400010_476da220 : resolve T_334AC0000000121 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第七十一条第三項」 → 特許法 -/
theorem fail_335M50000400010_df8894cc : resolve T_334AC0000000121 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第百七十四条第三項」 → 特許法 -/
theorem fail_335M50000400010_c971eb35 : resolve T_334AC0000000121 ⟨[10174], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第百四十八条第一項」 → 特許法 -/
theorem fail_335M50000400010_089fea64 : resolve T_334AC0000000121 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条1項: 「第三項」 → 特許法 -/
theorem fail_335M50000400010_2b31998f : resolve T_334AC0000000121 ⟨[10148], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第百七条第一項」 → 特許法 -/
theorem fail_335M50000400010_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第百十一条第一項」 → 特許法 -/
theorem fail_335M50000400010_6cebfc0b : resolve T_334AC0000000121 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第百十二条第二項」 → 特許法 -/
theorem fail_335M50000400010_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第百八十六条第一項」 → 特許法 -/
theorem fail_335M50000400010_3c9b18fa : resolve T_334AC0000000121 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 4_3条3項: 「第百九十五条第十一項」 → 特許法 -/
theorem fail_335M50000400010_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 8条1項: 「第百八十四条の五第一項」 → 特許法 -/
theorem fail_335M50000400010_b2fba2ab : resolve T_334AC0000000121 ⟨[10184,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 8条1項: 「第百八十四条の二十第一項」 → 特許法 -/
theorem fail_335M50000400010_14ba72c4 : resolve T_334AC0000000121 ⟨[10184,20], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第三十条第三項」 → 特許法 -/
theorem fail_335M50000400010_5ce67134 : resolve T_334AC0000000121 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第四十三条第二項」 → 特許法 -/
theorem fail_335M50000400010_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 10条1項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_335M50000400010_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11条1項: 「第百八十四条の七第二項」 → 特許法 -/
theorem fail_335M50000400010_6d1780a4 : resolve T_334AC0000000121 ⟨[10184,7], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11条1項: 「第百八十四条の八第二項」 → 特許法 -/
theorem fail_335M50000400010_d635c316 : resolve T_334AC0000000121 ⟨[10184,8], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2条1項: 「第十七条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_b83791b7 : resolve T_334AC0000000121 ⟨[10017,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第十七条の三」 → 特許法 -/
theorem fail_335M50000400010_78cc52e5 : resolve T_334AC0000000121 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第四十一条第一項」 → 特許法 -/
theorem fail_335M50000400010_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第四十三条第一項」 → 特許法 -/
theorem fail_335M50000400010_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第四十三条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_2979f3a4 : resolve T_334AC0000000121 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第四十三条の三第一項」 → 特許法 -/
theorem fail_335M50000400010_5d005199 : resolve T_334AC0000000121 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第二項」 → 特許法 -/
theorem fail_335M50000400010_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_2条1項: 「第百八十四条の四第一項」 → 特許法 -/
theorem fail_335M50000400010_250c4097 : resolve T_334AC0000000121 ⟨[10184,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_3条1項: 「第十七条の四」 → 特許法 -/
theorem fail_335M50000400010_2222e145 : resolve T_334AC0000000121 ⟨[10017,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_3条1項: 「第四十六条第一項」 → 特許法 -/
theorem fail_335M50000400010_080b0aa5 : resolve T_334AC0000000121 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_3条1項: 「第二項」 → 特許法 -/
theorem fail_335M50000400010_7b2bf276 : resolve T_334AC0000000121 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_3条1項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_2_3条1項: 「第四十一条第四項」 → 特許法 -/
theorem fail_335M50000400010_5bc237ab : resolve T_334AC0000000121 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_3条1項: 「第十八条」 → 特許法 -/
theorem fail_335M50000400010_d90d92bf : resolve T_334AC0000000121 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_3条1項: 「第十八条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_4e45d3d0 : resolve T_334AC0000000121 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_3条1項: 「第三十八条の二第八項」 → 特許法 -/
theorem fail_335M50000400010_8cc590e4 : resolve T_334AC0000000121 ⟨[10038,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_3条1項: 「第百八十四条の五第三項」 → 特許法 -/
theorem fail_335M50000400010_dba60f10 : resolve T_334AC0000000121 ⟨[10184,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_4条1項: 「第十八条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_c9d2d0e4 : resolve T_334AC0000000121 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_4条1項: 「第百三十三条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_f1881718 : resolve T_334AC0000000121 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 11_4_2条1項: 「第十九条」 → 特許法 -/
theorem fail_335M50000400010_2389a59f : resolve T_334AC0000000121 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第三十六条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_84b5b4fb : resolve T_334AC0000000121 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第百八十四条の二十第四項」 → 特許法 -/
theorem fail_335M50000400010_91091dbc : resolve T_334AC0000000121 ⟨[10184,20], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第十七条の二第三項」 → 特許法 -/
theorem fail_335M50000400010_eee560a5 : resolve T_334AC0000000121 ⟨[10017,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第二十九条」 → 特許法 -/
theorem fail_335M50000400010_12cab70a : resolve T_334AC0000000121 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第二十九条の二」 → 特許法 -/
theorem fail_335M50000400010_441f1f11 : resolve T_334AC0000000121 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第三十九条第一項」 → 特許法 -/
theorem fail_335M50000400010_7f11c748 : resolve T_334AC0000000121 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第四項」 → 特許法 -/
theorem fail_335M50000400010_4caf02f9 : resolve T_334AC0000000121 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第三十六条第四項」 → 特許法 -/
theorem fail_335M50000400010_fb07da95 : resolve T_334AC0000000121 ⟨[10036], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第六項」 → 特許法 -/
theorem fail_335M50000400010_194e0a17 : resolve T_334AC0000000121 ⟨[10036], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「第四号」 → 特許法 -/
theorem fail_335M50000400010_336d1233 : resolve T_334AC0000000121 ⟨[10036], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_2条1項: 「同条第一項」 → 特許法 -/
theorem fail_335M50000400010_3962e9bc : resolve T_334AC0000000121 ⟨[10036,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第三十六条第四項第一号」 → 特許法 -/
theorem fail_335M50000400010_66e89674 : resolve T_334AC0000000121 ⟨[10036], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第百二十六条第一項」 → 特許法 -/
theorem fail_335M50000400010_dce7737c : resolve T_334AC0000000121 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第五項」 → 特許法 -/
theorem fail_335M50000400010_d978b0b1 : resolve T_334AC0000000121 ⟨[10126], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第七項」 → 特許法 -/
theorem fail_335M50000400010_a2a618d1 : resolve T_334AC0000000121 ⟨[10126], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第百二十条の五第九項」 → 特許法 -/
theorem fail_335M50000400010_4ce964d0 : resolve T_334AC0000000121 ⟨[10120,5], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第百三十四条の二第九項」 → 特許法 -/
theorem fail_335M50000400010_a49cf61a : resolve T_334AC0000000121 ⟨[10134,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第百二十条の五第二項」 → 特許法 -/
theorem fail_335M50000400010_ce38fb02 : resolve T_334AC0000000121 ⟨[10120,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 13_3条1項: 「第百三十四条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_d4d8c8f1 : resolve T_334AC0000000121 ⟨[10134,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 14条1項: 「第百九十四条第一項」 → 特許法 -/
theorem fail_335M50000400010_3826bc55 : resolve T_334AC0000000121 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 14条2項: 「第百三十四条第四項」 → 特許法 -/
theorem fail_335M50000400010_01b56b9c : resolve T_334AC0000000121 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 14条2項: 「第百二十条の八第一項」 → 特許法 -/
theorem fail_335M50000400010_7b47147c : resolve T_334AC0000000121 ⟨[10120,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 14条2項: 「第百七十四条第二項」 → 特許法 -/
theorem fail_335M50000400010_1932c4e3 : resolve T_334AC0000000121 ⟨[10174], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 14条2項: 「第四項」 → 特許法 -/
theorem fail_335M50000400010_b38ea939 : resolve T_334AC0000000121 ⟨[10174], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条2項: 「第百八十九条」 → 特許法 -/
theorem fail_335M50000400010_64476bad : resolve T_334AC0000000121 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条2項: 「第百三十三条第三項」 → 特許法 -/
theorem fail_335M50000400010_f815f02e : resolve T_334AC0000000121 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条2項: 「第百三十三条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_0044d594 : resolve T_334AC0000000121 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条2項: 「第百六十四条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_e0862a68 : resolve T_334AC0000000121 ⟨[10164,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条2項: 「第百八十四条の二十第三項」 → 特許法 -/
theorem fail_335M50000400010_6e1d2b98 : resolve T_334AC0000000121 ⟨[10184,20], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条3項: 「第百九十条」 → 特許法 -/
theorem fail_335M50000400010_5da1eea9 : resolve T_334AC0000000121 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 16条5項: 「第百九十二条第二項」 → 特許法 -/
theorem fail_335M50000400010_e93a5773 : resolve T_334AC0000000121 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 17条1項: 「第二十一条」 → 特許法 -/
theorem fail_335M50000400010_a6752aa0 : resolve T_334AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_2条1項: 「第三十六条第七項」 → 特許法 -/
theorem fail_335M50000400010_608fff66 : resolve T_334AC0000000121 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_2条1項: 「第六十六条第三項」 → 特許法 -/
theorem fail_335M50000400010_a2660f48 : resolve T_334AC0000000121 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_7条1項: 「第四項」 → 特許法 -/
theorem fail_335M50000400010_f0d1908d : resolve T_334AC0000000121 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_7条1項: 「第六項」 → 特許法 -/
theorem fail_335M50000400010_0b592acb : resolve T_334AC0000000121 ⟨[10036,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_7条4項: 「同条第三項」 → 特許法 -/
theorem fail_335M50000400010_a64af1ae : resolve T_334AC0000000121 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_7条5項: 「同条第五項」 → 特許法 -/
theorem fail_335M50000400010_fb9f922b : resolve T_334AC0000000121 ⟨[10036,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 25_8条1項: 「第三十七条」 → 特許法 -/
theorem fail_335M50000400010_d0f8abc6 : resolve T_334AC0000000121 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27条1項: 「第七十三条第二項」 → 特許法 -/
theorem fail_335M50000400010_2db5f7ca : resolve T_334AC0000000121 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27条3項: 「第百九十五条第五項」 → 特許法 -/
theorem fail_335M50000400010_04d9b531 : resolve T_334AC0000000121 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27条4項: 「第百九十五条第六項」 → 特許法 -/
theorem fail_335M50000400010_4767aeaf : resolve T_334AC0000000121 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27条4項: 「第百九十五条の二」 → 特許法 -/
theorem fail_335M50000400010_9becfbb1 : resolve T_334AC0000000121 ⟨[10195,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27条4項: 「第百九十五条の二の二」 → 特許法 -/
theorem fail_335M50000400010_12921719 : resolve T_334AC0000000121 ⟨[10195,2,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_3条1項: 「第六十五条第一項」 → 特許法 -/
theorem fail_335M50000400010_c40bf48b : resolve T_334AC0000000121 ⟨[10065], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_3条1項: 「第百五十九条第二項」 → 特許法 -/
theorem fail_335M50000400010_fe85b04e : resolve T_334AC0000000121 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_3_3条2項: 「第四十三条第五項」 → 特許法 -/
theorem fail_335M50000400010_e069e382 : resolve T_334AC0000000121 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_3_3条5項: 「第四十三条第七項」 → 特許法 -/
theorem fail_335M50000400010_88eeace2 : resolve T_334AC0000000121 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_3_3条5項: 「第四十三条第六項」 → 特許法 -/
theorem fail_335M50000400010_8a18698d : resolve T_334AC0000000121 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_3_3条6項: 「第四十三条第八項」 → 特許法 -/
theorem fail_335M50000400010_0ca490ee : resolve T_334AC0000000121 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_4条1項: 「第三十条第二項」 → 特許法 -/
theorem fail_335M50000400010_5e89fce3 : resolve T_334AC0000000121 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_4条4項: 「第四十三条第三項」 → 特許法 -/
theorem fail_335M50000400010_b799a6b0 : resolve T_334AC0000000121 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_4_2条1項: 「第四十一条第一項第一号」 → 特許法 -/
theorem fail_335M50000400010_cd923a66 : resolve T_334AC0000000121 ⟨[10041], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条3項: 「第十七条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_8a352f1a : resolve T_334AC0000000121 ⟨[10017,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条5項: 「第三十八条の二第三項」 → 特許法 -/
theorem fail_335M50000400010_d3e1e905 : resolve T_334AC0000000121 ⟨[10038,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条5項: 「第九項」 → 特許法 -/
theorem fail_335M50000400010_8fe07e70 : resolve T_334AC0000000121 ⟨[10038,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条6項: 「第三十八条の三第一項」 → 特許法 -/
theorem fail_335M50000400010_a9305d2e : resolve T_334AC0000000121 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条7項: 「第三十八条の四第二項」 → 特許法 -/
theorem fail_335M50000400010_55cf4b19 : resolve T_334AC0000000121 ⟨[10038,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条7項: 「第九項」 → 特許法 -/
theorem fail_335M50000400010_75edd75d : resolve T_334AC0000000121 ⟨[10038,4], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_5条17項: 「第十七条の五」 → 特許法 -/
theorem fail_335M50000400010_8b993583 : resolve T_334AC0000000121 ⟨[10017,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_7条1項: 「同条第二項」 → 特許法 -/
theorem fail_335M50000400010_ec7c466b : resolve T_334AC0000000121 ⟨[10038,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_8条1項: 「第三十八条の二第四項」 → 特許法 -/
theorem fail_335M50000400010_30471d74 : resolve T_334AC0000000121 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_10条1項: 「第三十八条の三第二項」 → 特許法 -/
theorem fail_335M50000400010_60bfd368 : resolve T_334AC0000000121 ⟨[10038,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_10条3項: 「第三十八条の三第三項」 → 特許法 -/
theorem fail_335M50000400010_284ddacf : resolve T_334AC0000000121 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_11条1項: 「同条第一項」 → 特許法 -/
theorem fail_335M50000400010_5539a47b : resolve T_334AC0000000121 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_11条2項: 「第三十八条の四第三項」 → 特許法 -/
theorem fail_335M50000400010_ea68ea7f : resolve T_334AC0000000121 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_11条3項: 「第三十八条の四第四項」 → 特許法 -/
theorem fail_335M50000400010_7879d6c0 : resolve T_334AC0000000121 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 27_11条10項: 「第三十八条の四第七項」 → 特許法 -/
theorem fail_335M50000400010_19fac905 : resolve T_334AC0000000121 ⟨[10038,4], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 28_4条2項: 「第四十二条第一項」 → 特許法 -/
theorem fail_335M50000400010_881478f0 : resolve T_334AC0000000121 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 28_4条2項: 「第三項」 → 特許法 -/
theorem fail_335M50000400010_38a681b2 : resolve T_334AC0000000121 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 29条1項: 「第三十九条第六項」 → 特許法 -/
theorem fail_335M50000400010_437d666e : resolve T_334AC0000000121 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 30条1項: 「第四十四条第一項第一号」 → 特許法 -/
theorem fail_335M50000400010_74fb3366 : resolve T_334AC0000000121 ⟨[10044], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 31_2条4項: 「第四十八条の三第五項」 → 特許法 -/
theorem fail_335M50000400010_4a8f1b05 : resolve T_334AC0000000121 ⟨[10048,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 31_2条4項: 「同条第七項」 → 特許法 -/
theorem fail_335M50000400010_dbb55393 : resolve T_334AC0000000121 ⟨[10048,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 31_2条4項: 「同条第一項」 → 特許法 -/
theorem fail_335M50000400010_e39b3866 : resolve T_334AC0000000121 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 31_2条4項: 「同条第二項」 → 特許法 -/
theorem fail_335M50000400010_e17747f6 : resolve T_334AC0000000121 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 31_3条1項: 「第四十八条の六」 → 特許法 -/
theorem fail_335M50000400010_2f0f29bc : resolve T_334AC0000000121 ⟨[10048,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 33条1項: 「第五十三条第一項」 → 特許法 -/
theorem fail_335M50000400010_ac161087 : resolve T_334AC0000000121 ⟨[10053], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_2条1項: 「第二項」 → 特許法 -/
theorem fail_335M50000400010_d1a6036c : resolve T_334AC0000000121 ⟨[10184,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_2条1項: 「第百八十四条の二十第二項」 → 特許法 -/
theorem fail_335M50000400010_8a32099b : resolve T_334AC0000000121 ⟨[10184,20], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_2条2項: 「第百八十四条の四第四項」 → 特許法 -/
theorem fail_335M50000400010_53eaf769 : resolve T_334AC0000000121 ⟨[10184,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_2条2項: 「同条第三項」 → 特許法 -/
theorem fail_335M50000400010_34fad828 : resolve T_334AC0000000121 ⟨[10184,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_2条8項: 「第百八十四条の四第六項」 → 特許法 -/
theorem fail_335M50000400010_5b08034a : resolve T_334AC0000000121 ⟨[10184,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_3条1項: 「第百八十四条の五第一項第三号」 → 特許法 -/
theorem fail_335M50000400010_6542c1ec : resolve T_334AC0000000121 ⟨[10184,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_5条1項: 「第百八十四条の五第二項第三号」 → 特許法 -/
theorem fail_335M50000400010_23bfc23c : resolve T_334AC0000000121 ⟨[10184,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6条1項: 「第百八十四条の七第一項」 → 特許法 -/
theorem fail_335M50000400010_a1057731 : resolve T_334AC0000000121 ⟨[10184,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6条1項: 「第百八十四条の八第一項」 → 特許法 -/
theorem fail_335M50000400010_84e6fb67 : resolve T_334AC0000000121 ⟨[10184,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6_2条1項: 「第百八十四条の十一第二項」 → 特許法 -/
theorem fail_335M50000400010_0328f662 : resolve T_334AC0000000121 ⟨[10184,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6_2条2項: 「第百八十四条の十一第四項」 → 特許法 -/
theorem fail_335M50000400010_34da7b54 : resolve T_334AC0000000121 ⟨[10184,11], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6_2条2項: 「同条第三項」 → 特許法 -/
theorem fail_335M50000400010_2b240ea0 : resolve T_334AC0000000121 ⟨[10184,11], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6_2条3項: 「第百八十四条の十一第六項」 → 特許法 -/
theorem fail_335M50000400010_7a6fe5b3 : resolve T_334AC0000000121 ⟨[10184,11], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6_3条1項: 「第百八十四条の十四」 → 特許法 -/
theorem fail_335M50000400010_117e2ffb : resolve T_334AC0000000121 ⟨[10184,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_6_5条1項: 「第百八十四条の十五第四項」 → 特許法 -/
theorem fail_335M50000400010_90f22329 : resolve T_334AC0000000121 ⟨[10184,15], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_11条1項: 「第百八十四条の六第二項」 → 特許法 -/
theorem fail_335M50000400010_e57484b1 : resolve T_334AC0000000121 ⟨[10184,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_14_3条1項: 「第六十七条第二項」 → 特許法 -/
theorem fail_335M50000400010_1019fddd : resolve T_334AC0000000121 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_14_4条1項: 「第六十七条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_2f136feb : resolve T_334AC0000000121 ⟨[10067,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_14_4条1項: 「第六十七条第三項」 → 特許法 -/
theorem fail_335M50000400010_7107cdda : resolve T_334AC0000000121 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_15条1項: 「第六十七条第四項」 → 特許法 -/
theorem fail_335M50000400010_08537f28 : resolve T_334AC0000000121 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_16条1項: 「第六十七条の五第二項」 → 特許法 -/
theorem fail_335M50000400010_7384ef8b : resolve T_334AC0000000121 ⟨[10067,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 38_16_2条1項: 「第六十七条の六第一項」 → 特許法 -/
theorem fail_335M50000400010_d0fe16df : resolve T_334AC0000000121 ⟨[10067,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 40_2条1項: 「第七十四条第一項」 → 特許法 -/
theorem fail_335M50000400010_45055645 : resolve T_334AC0000000121 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 42条1項: 「第九十二条第四項」 → 特許法 -/
theorem fail_335M50000400010_405f5a39 : resolve T_334AC0000000121 ⟨[10092], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 44条1項: 「第九十条第二項」 → 特許法 -/
theorem fail_335M50000400010_3f03c9d4 : resolve T_334AC0000000121 ⟨[10090], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 44_2条2項: 「第八十四条の二」 → 特許法 -/
theorem fail_335M50000400010_6ee4cfdc : resolve T_334AC0000000121 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 45_2条1項: 「第百十五条第一項」 → 特許法 -/
theorem fail_335M50000400010_a2c936d2 : resolve T_334AC0000000121 ⟨[10115], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 45_3条1項: 「第六項」 → 特許法 -/
theorem fail_335M50000400010_90c4382b : resolve T_334AC0000000121 ⟨[10120,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 45_3条3項: 「第百二十条の五第五項」 → 特許法 -/
theorem fail_335M50000400010_4ff7cdc3 : resolve T_334AC0000000121 ⟨[10120,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 45_4条1項: 「第百二十条の五第四項」 → 特許法 -/
theorem fail_335M50000400010_a99a232e : resolve T_334AC0000000121 ⟨[10120,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 46_2条1項: 「第百三十一条第三項」 → 特許法 -/
theorem fail_335M50000400010_1f1c5ce8 : resolve T_334AC0000000121 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 46_2条1項: 「第百二十六条第三項」 → 特許法 -/
theorem fail_335M50000400010_55242919 : resolve T_334AC0000000121 ⟨[10126], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 46_2条1項: 「第百二十条の五第三項」 → 特許法 -/
theorem fail_335M50000400010_af260581 : resolve T_334AC0000000121 ⟨[10120,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 46_2条1項: 「同条第二項」 → 特許法 -/
theorem fail_335M50000400010_aec08ab7 : resolve T_334AC0000000121 ⟨[10134,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 46_2条1項: 「第三項」 → 特許法 -/
theorem fail_335M50000400010_e75cd89a : resolve T_334AC0000000121 ⟨[10134,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 46_2条1項: 「第百二十六条第四項」 → 特許法 -/
theorem fail_335M50000400010_bcc63446 : resolve T_334AC0000000121 ⟨[10126], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47条1項: 「第二項」 → 特許法 -/
theorem fail_335M50000400010_2b56d1fe : resolve T_334AC0000000121 ⟨[10134], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47条3項: 「第百三十四条の二第五項」 → 特許法 -/
theorem fail_335M50000400010_9a2b139b : resolve T_334AC0000000121 ⟨[10134,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47条3項: 「第百五十条第五項」 → 特許法 -/
theorem fail_335M50000400010_3f35a895 : resolve T_334AC0000000121 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47条3項: 「第百五十三条第二項」 → 特許法 -/
theorem fail_335M50000400010_bcbabce6 : resolve T_334AC0000000121 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47条4項: 「第百六十五条」 → 特許法 -/
theorem fail_335M50000400010_5c292605 : resolve T_334AC0000000121 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47_4条1項: 「第百三十一条の二第二項第二号」 → 特許法 -/
theorem fail_335M50000400010_ed32a59f : resolve T_334AC0000000121 ⟨[10131,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47_5条1項: 「第百三十一条の二第二項」 → 特許法 -/
theorem fail_335M50000400010_3ef2be37 : resolve T_334AC0000000121 ⟨[10131,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 47_6条1項: 「第百三十四条の三」 → 特許法 -/
theorem fail_335M50000400010_3bc8a6b7 : resolve T_334AC0000000121 ⟨[10134,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 48_3条1項: 「第百四十五条第一項」 → 特許法 -/
theorem fail_335M50000400010_3bb75f31 : resolve T_334AC0000000121 ⟨[10145], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 48_3条1項: 「同条第二項」 → 特許法 -/
theorem fail_335M50000400010_95359202 : resolve T_334AC0000000121 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 49条1項: 「第百四十九条第一項」 → 特許法 -/
theorem fail_335M50000400010_3c46278d : resolve T_334AC0000000121 ⟨[10149], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 50条2項: 「第百五十一条」 → 特許法 -/
theorem fail_335M50000400010_2523ff3e : resolve T_334AC0000000121 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 50_2_3条1項: 「第百三十四条の二第七項」 → 特許法 -/
theorem fail_335M50000400010_ca3d4ec6 : resolve T_334AC0000000121 ⟨[10134,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 50_6_2条1項: 「第百八十一条第二項」 → 特許法 -/
theorem fail_335M50000400010_b3e7b7ed : resolve T_334AC0000000121 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 50_9条1項: 「第百六十九条第二項」 → 特許法 -/
theorem fail_335M50000400010_46066a0b : resolve T_334AC0000000121 ⟨[10169], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 51_2条1項: 「第百四十五条第七項」 → 特許法 -/
theorem fail_335M50000400010_07f6f373 : resolve T_334AC0000000121 ⟨[10145], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 51_2条1項: 「同条第三項」 → 特許法 -/
theorem fail_335M50000400010_f988c26d : resolve T_334AC0000000121 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 54_2条1項: 「第百四十六条」 → 特許法 -/
theorem fail_335M50000400010_4d913714 : resolve T_334AC0000000121 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 55条4項: 「第百四十七条第三項」 → 特許法 -/
theorem fail_335M50000400010_96db37f8 : resolve T_334AC0000000121 ⟨[10147], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 68条1項: 「第百八十七条」 → 特許法 -/
theorem fail_335M50000400010_4af24f93 : resolve T_334AC0000000121 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69条2項: 「第百七条第三項」 → 特許法 -/
theorem fail_335M50000400010_946f114b : resolve T_334AC0000000121 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69条2項: 「第百九条」 → 特許法 -/
theorem fail_335M50000400010_8706897c : resolve T_334AC0000000121 ⟨[10109], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69条2項: 「第百九条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_fdaad8d3 : resolve T_334AC0000000121 ⟨[10109,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69_2条1項: 「第百十二条の二第一項」 → 特許法 -/
theorem fail_335M50000400010_e2422bdf : resolve T_334AC0000000121 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69_2条1項: 「第百十二条第四項」 → 特許法 -/
theorem fail_335M50000400010_d0f876aa : resolve T_334AC0000000121 ⟨[10112], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69_2条1項: 「第六項」 → 特許法 -/
theorem fail_335M50000400010_a55853cd : resolve T_334AC0000000121 ⟨[10112], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 69_2条1項: 「同条第一項」 → 特許法 -/
theorem fail_335M50000400010_5f97cc0d : resolve T_334AC0000000121 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 72条2項: 「第百八条第一項」 → 特許法 -/
theorem fail_335M50000400010_519c3f60 : resolve T_334AC0000000121 ⟨[10108], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法施行規則 77条1項: 「第百九十五条第九項」 → 特許法 -/
theorem fail_335M50000400010_e478d0f6 : resolve T_334AC0000000121 ⟨[10195], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第四十四条第一項」 → 特許法 -/
theorem fail_335M50000400011_6e6c9a63 : resolve T_334AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第四十三条第一項」 → 特許法 -/
theorem fail_335M50000400011_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_335M50000400011_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案法施行規則 1条1項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_335M50000400011_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条第二項」 → 特許法 -/
theorem fail_335M50000400012_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_335M50000400012_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_335M50000400012_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条第三項」 → 特許法 -/
theorem fail_335M50000400012_b799a6b0 : resolve T_334AC0000000121 ⟨[10043], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条第一項」 → 特許法 -/
theorem fail_335M50000400012_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条の二第一項」 → 特許法 -/
theorem fail_335M50000400012_2979f3a4 : resolve T_334AC0000000121 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条の三第一項」 → 特許法 -/
theorem fail_335M50000400012_5d005199 : resolve T_334AC0000000121 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第二項」 → 特許法 -/
theorem fail_335M50000400012_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条8項: 「第四十三条第五項」 → 特許法 -/
theorem fail_335M50000400012_e069e382 : resolve T_334AC0000000121 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第七条第一項」 → 特許法 -/
theorem fail_335M50000400012_2b9d76b0 : resolve T_334AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第三項」 → 特許法 -/
theorem fail_335M50000400012_28fa9368 : resolve T_334AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第九条」 → 特許法 -/
theorem fail_335M50000400012_8ed5f49d : resolve T_334AC0000000121 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 2_2条10項: 「第四十三条第七項」 → 特許法 -/
theorem fail_335M50000400012_88eeace2 : resolve T_334AC0000000121 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 13条1項: 「第五十条」 → 特許法 -/
theorem fail_335M50000400012_0b2670d2 : resolve T_334AC0000000121 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法施行規則 18_2条1項: 「第百十一条第一項」 → 特許法 -/
theorem fail_335M50000400012_6cebfc0b : resolve T_334AC0000000121 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法施行規則 7_2条1項: 「第四十三条第七項」 → 特許法 -/
theorem fail_335M50000400013_88eeace2 : resolve T_334AC0000000121 ⟨[10043], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法施行規則 7_2条1項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_335M50000400013_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法施行規則 7_2条1項: 「第四十三条第二項」 → 特許法 -/
theorem fail_335M50000400013_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法施行規則 7_2条3項: 「第四十三条第八項」 → 特許法 -/
theorem fail_335M50000400013_0ca490ee : resolve T_334AC0000000121 ⟨[10043], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法施行規則 9条1項: 「第三十四条第四項」 → 特許法 -/
theorem fail_335M50000400013_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 商標法施行規則 9条1項: 「第五項」 → 特許法 -/
theorem fail_335M50000400013_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 7条4項: 「第百七条第三項」 → 特許法 -/
theorem fail_335M50000400033_946f114b : resolve T_334AC0000000121 ⟨[10107], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 10条1項: 「第七十四条第一項」 → 特許法 -/
theorem fail_335M50000400033_45055645 : resolve T_334AC0000000121 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 10_2条3項: 「第百八十四条の五第一項」 → 特許法 -/
theorem fail_335M50000400033_b2fba2ab : resolve T_334AC0000000121 ⟨[10184,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 13条2項: 「第三条第二項」 → 特許法 -/
theorem fail_335M50000400033_06bb0214 : resolve T_334AC0000000121 ⟨[10003], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条2項: 「第四十一条第一項」 → 特許法 -/
theorem fail_335M50000400033_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条2項: 「第四十三条第一項」 → 特許法 -/
theorem fail_335M50000400033_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条2項: 「第四十三条の二第一項」 → 特許法 -/
theorem fail_335M50000400033_2979f3a4 : resolve T_334AC0000000121 ⟨[10043,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条2項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_335M50000400033_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条2項: 「第四十三条の三第一項」 → 特許法 -/
theorem fail_335M50000400033_5d005199 : resolve T_334AC0000000121 ⟨[10043,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条2項: 「第二項」 → 特許法 -/
theorem fail_335M50000400033_2c3faf3b : resolve T_334AC0000000121 ⟨[10043,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条3項: 「第三十四条第四項」 → 特許法 -/
theorem fail_335M50000400033_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 28条3項: 「第五項」 → 特許法 -/
theorem fail_335M50000400033_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 29条1項: 「第六十七条の三第三項」 → 特許法 -/
theorem fail_335M50000400033_c5453d97 : resolve T_334AC0000000121 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 30条1項: 「第六十七条の七第三項」 → 特許法 -/
theorem fail_335M50000400033_bfa9c054 : resolve T_334AC0000000121 ⟨[10067,7], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 30条1項: 「第六十七条第四項」 → 特許法 -/
theorem fail_335M50000400033_08537f28 : resolve T_334AC0000000121 ⟨[10067], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 33条1項: 「第三十四条の二第二項」 → 特許法 -/
theorem fail_335M50000400033_d5bf6333 : resolve T_334AC0000000121 ⟨[10034,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 36_2条1項: 「第三十四条の二第五項」 → 特許法 -/
theorem fail_335M50000400033_599ab63f : resolve T_334AC0000000121 ⟨[10034,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許登録令施行規則 36_4条1項: 「第三十四条の二第六項」 → 特許法 -/
theorem fail_335M50000400033_aed46d74 : resolve T_334AC0000000121 ⟨[10034,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 実用新案登録令施行規則 2_2条3項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_335M50000400034_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 執行官法 8条1項: 「第百五条の二の二第三項」 → 特許法 -/
theorem fail_341AC0000000111_0184392e : resolve T_334AC0000000121 ⟨[10105,2,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第二十九条の二」 → 特許法 -/
theorem fail_345CO0000000311_441f1f11 : resolve T_334AC0000000121 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 119条2項: 「第七十九条」 → 特許法 -/
theorem fail_346AC0000000129_3fd31bd8 : resolve T_334AC0000000121 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 労働安全衛生規則 34_14条1項: 「第三十六条第一項」 → 特許法 -/
theorem fail_347M50002000032_3a8793f3 : resolve T_334AC0000000121 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 労働安全衛生規則 34_14条1項: 「第六十四条第一項」 → 特許法 -/
theorem fail_347M50002000032_83ffdc62 : resolve T_334AC0000000121 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 労働安全衛生規則 34_14条1項: 「第六十六条第三項」 → 特許法 -/
theorem fail_347M50002000032_a2660f48 : resolve T_334AC0000000121 ⟨[10066], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 6条1項: 「第七条第一項」 → 特許法 -/
theorem fail_353AC0000000030_2b9d76b0 : resolve T_334AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 6条1項: 「第三項」 → 特許法 -/
theorem fail_353AC0000000030_28fa9368 : resolve T_334AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 6条1項: 「第十九条第一項」 → 特許法 -/
theorem fail_353AC0000000030_83ef9555 : resolve T_334AC0000000121 ⟨[10019], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第百九十五条第四項」 → 特許法 -/
theorem fail_353AC0000000030_88659229 : resolve T_334AC0000000121 ⟨[10195], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第五項」 → 特許法 -/
theorem fail_353AC0000000030_04d9b531 : resolve T_334AC0000000121 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第七項」 → 特許法 -/
theorem fail_353AC0000000030_185a81f4 : resolve T_334AC0000000121 ⟨[10195], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第八項」 → 特許法 -/
theorem fail_353AC0000000030_ccffe914 : resolve T_334AC0000000121 ⟨[10195], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第十一項」 → 特許法 -/
theorem fail_353AC0000000030_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18条3項: 「第十三項」 → 特許法 -/
theorem fail_353AC0000000030_5b3ca874 : resolve T_334AC0000000121 ⟨[10195], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18_2条1項: 「第百九条の二第二項」 → 特許法 -/
theorem fail_353AC0000000030_910ee387 : resolve T_334AC0000000121 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 18_2条1項: 「同条第三項」 → 特許法 -/
theorem fail_353AC0000000030_da51a6df : resolve T_334AC0000000121 ⟨[10109,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第八条」 → 特許法 -/
theorem fail_353AC0000000030_7d2f21da : resolve T_334AC0000000121 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第十一条」 → 特許法 -/
theorem fail_353AC0000000030_710f918f : resolve T_334AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第十三条第一項」 → 特許法 -/
theorem fail_353AC0000000030_3e7984b5 : resolve T_334AC0000000121 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第四項」 → 特許法 -/
theorem fail_353AC0000000030_7492252c : resolve T_334AC0000000121 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第十六条」 → 特許法 -/
theorem fail_353AC0000000030_7b309964 : resolve T_334AC0000000121 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第二十条」 → 特許法 -/
theorem fail_353AC0000000030_dc5bbcdf : resolve T_334AC0000000121 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条1項: 「第二十一条」 → 特許法 -/
theorem fail_353AC0000000030_a6752aa0 : resolve T_334AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条2項: 「第四十七条第二項」 → 特許法 -/
theorem fail_353AC0000000030_00e84765 : resolve T_334AC0000000121 ⟨[10047], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律 19条3項: 「第百九十五条の三」 → 特許法 -/
theorem fail_353AC0000000030_2ebf6b92 : resolve T_334AC0000000121 ⟨[10195,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行令 5条4項: 「第百九十五条第六項」 → 特許法 -/
theorem fail_353CO0000000291_4767aeaf : resolve T_334AC0000000121 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36_2条1項: 「第百九十五条第五項」 → 特許法 -/
theorem fail_353M50000400034_04d9b531 : resolve T_334AC0000000121 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 36_2条1項: 「第百九十五条第六項」 → 特許法 -/
theorem fail_353M50000400034_4767aeaf : resolve T_334AC0000000121 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第七条第一項」 → 特許法 -/
theorem fail_353M50000400034_2b9d76b0 : resolve T_334AC0000000121 ⟨[10007], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 63条1項: 「第三項」 → 特許法 -/
theorem fail_353M50000400034_28fa9368 : resolve T_334AC0000000121 ⟨[10007], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条2項: 「第百九十五条第四項」 → 特許法 -/
theorem fail_353M50000400034_88659229 : resolve T_334AC0000000121 ⟨[10195], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条2項: 「第八項」 → 特許法 -/
theorem fail_353M50000400034_ccffe914 : resolve T_334AC0000000121 ⟨[10195], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条2項: 「第十一項」 → 特許法 -/
theorem fail_353M50000400034_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許協力条約に基づく国際出願等に関する法律施行規則 82条2項: 「第十三項」 → 特許法 -/
theorem fail_353M50000400034_5b3ca874 : resolve T_334AC0000000121 ⟨[10195], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 5条6項: 「第百九十条」 → 特許法 -/
theorem fail_402AC0000000030_5da1eea9 : resolve T_334AC0000000121 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条1項: 「第二十七条第一項」 → 特許法 -/
theorem fail_402AC0000000030_d28bfdef : resolve T_334AC0000000121 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第百八十六条第一項」 → 特許法 -/
theorem fail_402AC0000000030_3c9b18fa : resolve T_334AC0000000121 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 12条3項: 「第二項」 → 特許法 -/
theorem fail_402AC0000000030_3e66ecf6 : resolve T_334AC0000000121 ⟨[10186], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 13条1項: 「第百九十三条」 → 特許法 -/
theorem fail_402AC0000000030_72a418d6 : resolve T_334AC0000000121 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第百七条第一項」 → 特許法 -/
theorem fail_402AC0000000030_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第百十二条第二項」 → 特許法 -/
theorem fail_402AC0000000030_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_402AC0000000030_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条1項: 「第三項」 → 特許法 -/
theorem fail_402AC0000000030_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 14条4項: 「第二十条」 → 特許法 -/
theorem fail_402AC0000000030_dc5bbcdf : resolve T_334AC0000000121 ⟨[10020], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 36条1項: 「第三十六条第七項」 → 特許法 -/
theorem fail_402AC0000000030_608fff66 : resolve T_334AC0000000121 ⟨[10036], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 39_3条1項: 「第百九十五条第二項」 → 特許法 -/
theorem fail_402AC0000000030_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 40条7項: 「第百九十五条第十一項」 → 特許法 -/
theorem fail_402AC0000000030_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 40条7項: 「第十二項」 → 特許法 -/
theorem fail_402AC0000000030_07373017 : resolve T_334AC0000000121 ⟨[10195], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条1項: 「第三条」 → 特許法 -/
theorem fail_402AC0000000030_4fb51358 : resolve T_334AC0000000121 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第七条」 → 特許法 -/
theorem fail_402AC0000000030_0bbd8f47 : resolve T_334AC0000000121 ⟨[10007], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第八条」 → 特許法 -/
theorem fail_402AC0000000030_7d2f21da : resolve T_334AC0000000121 ⟨[10008], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第十一条」 → 特許法 -/
theorem fail_402AC0000000030_710f918f : resolve T_334AC0000000121 ⟨[10011], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第十四条」 → 特許法 -/
theorem fail_402AC0000000030_99b254fc : resolve T_334AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第十六条」 → 特許法 -/
theorem fail_402AC0000000030_7b309964 : resolve T_334AC0000000121 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第十七条第三項」 → 特許法 -/
theorem fail_402AC0000000030_af9e629e : resolve T_334AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第三号」 → 特許法 -/
theorem fail_402AC0000000030_314a4d34 : resolve T_334AC0000000121 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第四項」 → 特許法 -/
theorem fail_402AC0000000030_cbae4795 : resolve T_334AC0000000121 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第十八条第一項」 → 特許法 -/
theorem fail_402AC0000000030_2f12986a : resolve T_334AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第十八条の二」 → 特許法 -/
theorem fail_402AC0000000030_3a363411 : resolve T_334AC0000000121 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第二十一条」 → 特許法 -/
theorem fail_402AC0000000030_a6752aa0 : resolve T_334AC0000000121 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条2項: 「第二十六条」 → 特許法 -/
theorem fail_402AC0000000030_654cf6a9 : resolve T_334AC0000000121 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条3項: 「第百九十五条の三」 → 特許法 -/
theorem fail_402AC0000000030_2ebf6b92 : resolve T_334AC0000000121 ⟨[10195,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律 41条4項: 「第二十四条」 → 特許法 -/
theorem fail_402AC0000000030_bab92ee4 : resolve T_334AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 3条1項: 「第二十九条」 → 特許法 -/
theorem fail_402CO0000000258_12cab70a : resolve T_334AC0000000121 ⟨[10029], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 3条1項: 「第二十九条の二」 → 特許法 -/
theorem fail_402CO0000000258_441f1f11 : resolve T_334AC0000000121 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 3条1項: 「第三十九条第一項」 → 特許法 -/
theorem fail_402CO0000000258_7f11c748 : resolve T_334AC0000000121 ⟨[10039], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行令 3条1項: 「第四項」 → 特許法 -/
theorem fail_402CO0000000258_4caf02f9 : resolve T_334AC0000000121 ⟨[10039], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 2条1項: 「第百二十一条第一項」 → 特許法 -/
theorem fail_402M50000400041_8f276c05 : resolve T_334AC0000000121 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第三十四条第四項」 → 特許法 -/
theorem fail_402M50000400041_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第五項」 → 特許法 -/
theorem fail_402M50000400041_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 3条3項: 「第百八十四条の五第一項」 → 特許法 -/
theorem fail_402M50000400041_b2fba2ab : resolve T_334AC0000000121 ⟨[10184,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第十七条第一項」 → 特許法 -/
theorem fail_402M50000400041_cabccad6 : resolve T_334AC0000000121 ⟨[10017], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第三項」 → 特許法 -/
theorem fail_402M50000400041_af9e629e : resolve T_334AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第百三十三条第一項」 → 特許法 -/
theorem fail_402M50000400041_fbe41ed4 : resolve T_334AC0000000121 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 6条1項: 「第二項」 → 特許法 -/
theorem fail_402M50000400041_5550d98f : resolve T_334AC0000000121 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十八条の三第一項」 → 特許法 -/
theorem fail_402M50000400041_a9305d2e : resolve T_334AC0000000121 ⟨[10038,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十六条の二第二項」 → 特許法 -/
theorem fail_402M50000400041_84b5b4fb : resolve T_334AC0000000121 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四項」 → 特許法 -/
theorem fail_402M50000400041_f0d1908d : resolve T_334AC0000000121 ⟨[10036,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六項」 → 特許法 -/
theorem fail_402M50000400041_0b592acb : resolve T_334AC0000000121 ⟨[10036,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十条第三項」 → 特許法 -/
theorem fail_402M50000400041_5ce67134 : resolve T_334AC0000000121 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十条第二項」 → 特許法 -/
theorem fail_402M50000400041_5e89fce3 : resolve T_334AC0000000121 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十一条第四項」 → 特許法 -/
theorem fail_402M50000400041_5bc237ab : resolve T_334AC0000000121 ⟨[10041], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十三条第一項」 → 特許法 -/
theorem fail_402M50000400041_2022ecf1 : resolve T_334AC0000000121 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十三条の二第二項」 → 特許法 -/
theorem fail_402M50000400041_7d85ef89 : resolve T_334AC0000000121 ⟨[10043,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十三条の三第三項」 → 特許法 -/
theorem fail_402M50000400041_e9ed74f7 : resolve T_334AC0000000121 ⟨[10043,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十一条第一項」 → 特許法 -/
theorem fail_402M50000400041_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四十八条の七」 → 特許法 -/
theorem fail_402M50000400041_8125f363 : resolve T_334AC0000000121 ⟨[10048,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五十条」 → 特許法 -/
theorem fail_402M50000400041_0b2670d2 : resolve T_334AC0000000121 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十九条第二項」 → 特許法 -/
theorem fail_402M50000400041_fe85b04e : resolve T_334AC0000000121 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百六十三条第二項」 → 特許法 -/
theorem fail_402M50000400041_c6cb1af1 : resolve T_334AC0000000121 ⟨[10163], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第六十四条の二第一項」 → 特許法 -/
theorem fail_402M50000400041_ed68f937 : resolve T_334AC0000000121 ⟨[10064,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百四十五条第二項」 → 特許法 -/
theorem fail_402M50000400041_95359202 : resolve T_334AC0000000121 ⟨[10145], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十条第一項」 → 特許法 -/
theorem fail_402M50000400041_077bd054 : resolve T_334AC0000000121 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十条第五項」 → 特許法 -/
theorem fail_402M50000400041_3f35a895 : resolve T_334AC0000000121 ⟨[10150], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十三条第二項」 → 特許法 -/
theorem fail_402M50000400041_bcbabce6 : resolve T_334AC0000000121 ⟨[10153], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十一条」 → 特許法 -/
theorem fail_402M50000400041_2523ff3e : resolve T_334AC0000000121 ⟨[10151], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十五条第一項」 → 特許法 -/
theorem fail_402M50000400041_299c6866 : resolve T_334AC0000000121 ⟨[10155], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百五十六条第三項」 → 特許法 -/
theorem fail_402M50000400041_cbfe5f9e : resolve T_334AC0000000121 ⟨[10156], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の四第一項」 → 特許法 -/
theorem fail_402M50000400041_250c4097 : resolve T_334AC0000000121 ⟨[10184,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第二項」 → 特許法 -/
theorem fail_402M50000400041_d1a6036c : resolve T_334AC0000000121 ⟨[10184,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四項」 → 特許法 -/
theorem fail_402M50000400041_53eaf769 : resolve T_334AC0000000121 ⟨[10184,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の四第六項」 → 特許法 -/
theorem fail_402M50000400041_5b08034a : resolve T_334AC0000000121 ⟨[10184,4], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の五第二項」 → 特許法 -/
theorem fail_402M50000400041_fcaca11f : resolve T_334AC0000000121 ⟨[10184,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の七第一項」 → 特許法 -/
theorem fail_402M50000400041_a1057731 : resolve T_334AC0000000121 ⟨[10184,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の八第一項」 → 特許法 -/
theorem fail_402M50000400041_84e6fb67 : resolve T_334AC0000000121 ⟨[10184,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の十一第二項」 → 特許法 -/
theorem fail_402M50000400041_0328f662 : resolve T_334AC0000000121 ⟨[10184,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の十四」 → 特許法 -/
theorem fail_402M50000400041_117e2ffb : resolve T_334AC0000000121 ⟨[10184,14], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十四条の二十第六項」 → 特許法 -/
theorem fail_402M50000400041_1b5095ce : resolve T_334AC0000000121 ⟨[10184,20], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第四条」 → 特許法 -/
theorem fail_402M50000400041_d2d9677e : resolve T_334AC0000000121 ⟨[10004], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百七十三条第一項」 → 特許法 -/
theorem fail_402M50000400041_b7453c53 : resolve T_334AC0000000121 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五条第一項」 → 特許法 -/
theorem fail_402M50000400041_de870b58 : resolve T_334AC0000000121 ⟨[10005], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五条第三項」 → 特許法 -/
theorem fail_402M50000400041_4f2ce7b7 : resolve T_334AC0000000121 ⟨[10005], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十九条第六項」 → 特許法 -/
theorem fail_402M50000400041_437d666e : resolve T_334AC0000000121 ⟨[10039], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第三十四条第七項」 → 特許法 -/
theorem fail_402M50000400041_eefbaa8d : resolve T_334AC0000000121 ⟨[10034], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八条第三項」 → 特許法 -/
theorem fail_402M50000400041_f45fa913 : resolve T_334AC0000000121 ⟨[10108], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第五条第二項」 → 特許法 -/
theorem fail_402M50000400041_29a78d33 : resolve T_334AC0000000121 ⟨[10005], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百七条第一項」 → 特許法 -/
theorem fail_402M50000400041_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百九十五条第九項」 → 特許法 -/
theorem fail_402M50000400041_e478d0f6 : resolve T_334AC0000000121 ⟨[10195], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百九十五条第十一項」 → 特許法 -/
theorem fail_402M50000400041_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第十八条の二第二項」 → 特許法 -/
theorem fail_402M50000400041_c9d2d0e4 : resolve T_334AC0000000121 ⟨[10018,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百三十三条の二第二項」 → 特許法 -/
theorem fail_402M50000400041_f1881718 : resolve T_334AC0000000121 ⟨[10133,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 10条1項: 「第百八十六条第一項」 → 特許法 -/
theorem fail_402M50000400041_3c9b18fa : resolve T_334AC0000000121 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 19条1項: 「第七十三条第二項」 → 特許法 -/
theorem fail_402M50000400041_2db5f7ca : resolve T_334AC0000000121 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十三条第四項」 → 特許法 -/
theorem fail_402M50000400041_7492252c : resolve T_334AC0000000121 ⟨[10013], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十四条」 → 特許法 -/
theorem fail_402M50000400041_99b254fc : resolve T_334AC0000000121 ⟨[10014], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第四十三条第二項」 → 特許法 -/
theorem fail_402M50000400041_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百三十四条第四項」 → 特許法 -/
theorem fail_402M50000400041_01b56b9c : resolve T_334AC0000000121 ⟨[10134], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百九十四条第一項」 → 特許法 -/
theorem fail_402M50000400041_3826bc55 : resolve T_334AC0000000121 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十八条」 → 特許法 -/
theorem fail_402M50000400041_d90d92bf : resolve T_334AC0000000121 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第十八条の二第一項」 → 特許法 -/
theorem fail_402M50000400041_4e45d3d0 : resolve T_334AC0000000121 ⟨[10018,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十二条」 → 特許法 -/
theorem fail_402M50000400041_be977ef3 : resolve T_334AC0000000121 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第二十四条」 → 特許法 -/
theorem fail_402M50000400041_bab92ee4 : resolve T_334AC0000000121 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百八十四条の五第三項」 → 特許法 -/
theorem fail_402M50000400041_dba60f10 : resolve T_334AC0000000121 ⟨[10184,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百八十四条の三第一項」 → 特許法 -/
theorem fail_402M50000400041_3451bc01 : resolve T_334AC0000000121 ⟨[10184,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百四十七条第一項」 → 特許法 -/
theorem fail_402M50000400041_450dd0b1 : resolve T_334AC0000000121 ⟨[10147], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第七十一条第三項」 → 特許法 -/
theorem fail_402M50000400041_df8894cc : resolve T_334AC0000000121 ⟨[10071], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23条1項: 「第百二十条」 → 特許法 -/
theorem fail_402M50000400041_a36cdfd9 : resolve T_334AC0000000121 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十三条第一項」 → 特許法 -/
theorem fail_402M50000400041_6bbdb3d6 : resolve T_334AC0000000121 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十三条第三項」 → 特許法 -/
theorem fail_402M50000400041_f3b55241 : resolve T_334AC0000000121 ⟨[10023], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第三十六条の二第三項」 → 特許法 -/
theorem fail_402M50000400041_a64af1ae : resolve T_334AC0000000121 ⟨[10036,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第三十八条の四第一項」 → 特許法 -/
theorem fail_402M50000400041_5539a47b : resolve T_334AC0000000121 ⟨[10038,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第三十八条の四第四項」 → 特許法 -/
theorem fail_402M50000400041_7879d6c0 : resolve T_334AC0000000121 ⟨[10038,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第四十三条第六項」 → 特許法 -/
theorem fail_402M50000400041_8a18698d : resolve T_334AC0000000121 ⟨[10043], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第四十八条の五第二項」 → 特許法 -/
theorem fail_402M50000400041_a5f8d127 : resolve T_334AC0000000121 ⟨[10048,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第五十条の二」 → 特許法 -/
theorem fail_402M50000400041_77fe2f6b : resolve T_334AC0000000121 ⟨[10050,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第五十二条第二項」 → 特許法 -/
theorem fail_402M50000400041_9159ec14 : resolve T_334AC0000000121 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百六十三条第三項」 → 特許法 -/
theorem fail_402M50000400041_524e6afe : resolve T_334AC0000000121 ⟨[10163], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百三十七条第一項」 → 特許法 -/
theorem fail_402M50000400041_a5c7eb91 : resolve T_334AC0000000121 ⟨[10137], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百四十四条の二第一項」 → 特許法 -/
theorem fail_402M50000400041_8595b2fa : resolve T_334AC0000000121 ⟨[10144,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百四十五条第三項」 → 特許法 -/
theorem fail_402M50000400041_f988c26d : resolve T_334AC0000000121 ⟨[10145], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百四十五条第四項」 → 特許法 -/
theorem fail_402M50000400041_d79f2ed5 : resolve T_334AC0000000121 ⟨[10145], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百五十六条第一項」 → 特許法 -/
theorem fail_402M50000400041_a5092086 : resolve T_334AC0000000121 ⟨[10156], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百五十七条第三項」 → 特許法 -/
theorem fail_402M50000400041_0ef62395 : resolve T_334AC0000000121 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百八十九条」 → 特許法 -/
theorem fail_402M50000400041_64476bad : resolve T_334AC0000000121 ⟨[10189], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百三十三条第三項」 → 特許法 -/
theorem fail_402M50000400041_f815f02e : resolve T_334AC0000000121 ⟨[10133], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第百三十三条の二第一項」 → 特許法 -/
theorem fail_402M50000400041_0044d594 : resolve T_334AC0000000121 ⟨[10133,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 23_4条1項: 「第二十八条」 → 特許法 -/
theorem fail_402M50000400041_0d5bd75f : resolve T_334AC0000000121 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二十二条第一項」 → 特許法 -/
theorem fail_402M50000400041_b49989a1 : resolve T_334AC0000000121 ⟨[10022], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八条の二第四項」 → 特許法 -/
theorem fail_402M50000400041_30471d74 : resolve T_334AC0000000121 ⟨[10038,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八条の三第三項」 → 特許法 -/
theorem fail_402M50000400041_284ddacf : resolve T_334AC0000000121 ⟨[10038,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第三十八条の四第三項」 → 特許法 -/
theorem fail_402M50000400041_ea68ea7f : resolve T_334AC0000000121 ⟨[10038,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第百十二条第二項」 → 特許法 -/
theorem fail_402M50000400041_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_402M50000400041_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 34_2条1項: 「第二項」 → 特許法 -/
theorem fail_402M50000400041_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_5条3項: 「第百八条第二項」 → 特許法 -/
theorem fail_402M50000400041_12c18ce1 : resolve T_334AC0000000121 ⟨[10108], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第百七条第五項」 → 特許法 -/
theorem fail_402M50000400041_23330598 : resolve T_334AC0000000121 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第百十二条第三項」 → 特許法 -/
theorem fail_402M50000400041_6fba5f2a : resolve T_334AC0000000121 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_8条1項: 「第百九十五条第八項」 → 特許法 -/
theorem fail_402M50000400041_ccffe914 : resolve T_334AC0000000121 ⟨[10195], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権に関する手続等の特例に関する法律施行規則 41_9条1項: 「第三項」 → 特許法 -/
theorem fail_402M50000400041_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特許法等の一部を改正する法律の施行に伴う経過措置を定める政令 1条1項: 「第百九十五条第二項」 → 特許法 -/
theorem fail_405CO0000000332_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第百七条第五項」 → 特許法 -/
theorem fail_408M50000400064_23330598 : resolve T_334AC0000000121 ⟨[10107], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第百十二条第三項」 → 特許法 -/
theorem fail_408M50000400064_6fba5f2a : resolve T_334AC0000000121 ⟨[10112], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条1項: 「第百九十五条第八項」 → 特許法 -/
theorem fail_408M50000400064_ccffe914 : resolve T_334AC0000000121 ⟨[10195], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条2項: 「第八条第一項」 → 特許法 -/
theorem fail_408M50000400064_2df2f5b3 : resolve T_334AC0000000121 ⟨[10008], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 1条2項: 「同条第一項」 → 特許法 -/
theorem fail_408M50000400064_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第百十一条第一項」 → 特許法 -/
theorem fail_408M50000400064_6cebfc0b : resolve T_334AC0000000121 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第百九十五条第十一項」 → 特許法 -/
theorem fail_408M50000400064_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第百十一条第二項」 → 特許法 -/
theorem fail_408M50000400064_4f779e00 : resolve T_334AC0000000121 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 7条3項: 「第百九十五条第十二項」 → 特許法 -/
theorem fail_408M50000400064_07373017 : resolve T_334AC0000000121 ⟨[10195], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 8条1項: 「第十七条第三項」 → 特許法 -/
theorem fail_408M50000400064_af9e629e : resolve T_334AC0000000121 ⟨[10017], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 8条1項: 「第三号」 → 特許法 -/
theorem fail_408M50000400064_314a4d34 : resolve T_334AC0000000121 ⟨[10017], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 8条1項: 「第四項」 → 特許法 -/
theorem fail_408M50000400064_cbae4795 : resolve T_334AC0000000121 ⟨[10017], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 8条1項: 「第十八条第一項」 → 特許法 -/
theorem fail_408M50000400064_2f12986a : resolve T_334AC0000000121 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 工業所有権の手数料等を現金により納付する場合における手続に関する省令 8条1項: 「第十八条の二」 → 特許法 -/
theorem fail_408M50000400064_3a363411 : resolve T_334AC0000000121 ⟨[10018,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条4項: 「第百七条第二項」 → 特許法 -/
theorem fail_410AC0000000052_abe9c3da : resolve T_334AC0000000121 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条5項: 「第百九十五条第四項」 → 特許法 -/
theorem fail_410AC0000000052_88659229 : resolve T_334AC0000000121 ⟨[10195], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条5項: 「同条第一項」 → 特許法 -/
theorem fail_410AC0000000052_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条5項: 「第三項」 → 特許法 -/
theorem fail_410AC0000000052_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条6項: 「第二項」 → 特許法 -/
theorem fail_410AC0000000052_dc10ad6a : resolve T_334AC0000000121 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 大学等における技術に関する研究成果の民間事業者への移転の促進に関する法律 11条6項: 「同条第五項」 → 特許法 -/
theorem fail_410AC0000000052_04d9b531 : resolve T_334AC0000000121 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 独立行政法人工業所有権情報・研修館法 3条1項: 「第百九条の二第二項」 → 特許法 -/
theorem fail_411AC0000000201_910ee387 : resolve T_334AC0000000121 ⟨[10109,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 4条2項: 「第百五条の二の十一第一項」 → 特許法 -/
theorem fail_412AC0000000049_fba4a3c7 : resolve T_334AC0000000121 ⟨[10105,2,11], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 4条2項: 「第二項」 → 特許法 -/
theorem fail_412AC0000000049_c614cb1a : resolve T_334AC0000000121 ⟨[10105,2,11], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 4条2項: 「第六十五条第六項」 → 特許法 -/
theorem fail_412AC0000000049_57ef28dd : resolve T_334AC0000000121 ⟨[10065], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 6条1項: 「第百七十八条第一項」 → 特許法 -/
theorem fail_412AC0000000049_6413d9bb : resolve T_334AC0000000121 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百九十六条」 → 特許法 -/
theorem fail_412AC0000000049_f68a23be : resolve T_334AC0000000121 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 8条1項: 「第百九十八条」 → 特許法 -/
theorem fail_412AC0000000049_081d8f12 : resolve T_334AC0000000121 ⟨[10198], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法 8条1項: 「第二百条」 → 特許法 -/
theorem fail_412AC0000000049_b866bfa0 : resolve T_334AC0000000121 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済産業省組織令 144条2項: 「第八十五条第一項」 → 特許法 -/
theorem fail_412CO0000000254_750117ad : resolve T_334AC0000000121 ⟨[10085], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 弁理士法施行令 7条1項: 「第百八十六条第一項」 → 特許法 -/
theorem fail_412CO0000000384_3c9b18fa : resolve T_334AC0000000121 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 人事院規則一四―一七（研究職員の技術移転事業者の役員等との兼業） 2条1項: 「第百九条の二第三項第五号」 → 特許法 -/
theorem fail_412RJNJ14017000_2360e087 : resolve T_334AC0000000121 ⟨[10109,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 人事院規則一四―一八（研究職員の研究成果活用企業の役員等との兼業） 2条1項: 「第百九条の二第三項第五号」 → 特許法 -/
theorem fail_412RJNJ14018000_2360e087 : resolve T_334AC0000000121 ⟨[10109,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 人事院規則一四―一九（研究職員の株式会社の監査役との兼業） 2条1項: 「第百九条の二第三項第五号」 → 特許法 -/
theorem fail_412RJNJ14019000_2360e087 : resolve T_334AC0000000121 ⟨[10109,2], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第四十四条第二項」 → 特許法 -/
theorem fail_415CO0000000397_ae3469dd : resolve T_334AC0000000121 ⟨[10044], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第四十六条第五項」 → 特許法 -/
theorem fail_415CO0000000397_b507d499 : resolve T_334AC0000000121 ⟨[10046], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 独立行政法人水産総合研究センター法の一部を改正する法律の施行に伴う関係政令の整備及び経過措置に関する政令 19条1項: 「第百七条第二項」 → 特許法 -/
theorem fail_415CO0000000397_abe9c3da : resolve T_334AC0000000121 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 知的財産高等裁判所設置法 2条1項: 「第百七十八条第一項」 → 特許法 -/
theorem fail_416AC0000000119_6413d9bb : resolve T_334AC0000000121 ⟨[10178], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第百七条第一項」 → 特許法 -/
theorem fail_419AC0000000023_8e1614cf : resolve T_334AC0000000121 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第百十二条第二項」 → 特許法 -/
theorem fail_419AC0000000023_cffe2a76 : resolve T_334AC0000000121 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第百九十五条第一項」 → 特許法 -/
theorem fail_419AC0000000023_99c948b6 : resolve T_334AC0000000121 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 特別会計に関する法律 195条1項: 「第三項」 → 特許法 -/
theorem fail_419AC0000000023_03905b85 : resolve T_334AC0000000121 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 地域経済牽引事業の促進による地域の成長発展の基盤強化に関する法律 23条4項: 「第九十八条第一項第一号」 → 特許法 -/
theorem fail_419AC0000000040_99cd8677 : resolve T_334AC0000000121 ⟨[10098], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 18条1項: 「第三十四条第四項」 → 特許法 -/
theorem fail_419M60000400014_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 意匠法等の一部を改正する法律の施行に伴う関係省令の整備及び経過措置等に関する省令 18条1項: 「第五項」 → 特許法 -/
theorem fail_419M60000400014_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第十七条の三」 → 特許法 -/
theorem fail_423CO0000000265_78cc52e5 : resolve T_334AC0000000121 ⟨[10017,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十条第一項」 → 特許法 -/
theorem fail_423CO0000000265_2cbe504c : resolve T_334AC0000000121 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三項」 → 特許法 -/
theorem fail_423CO0000000265_5ce67134 : resolve T_334AC0000000121 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二十九条第一項」 → 特許法 -/
theorem fail_423CO0000000265_7d5333f1 : resolve T_334AC0000000121 ⟨[10029], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 特許法 -/
theorem fail_423CO0000000265_8c594d43 : resolve T_334AC0000000121 ⟨[10029], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十条第四項」 → 特許法 -/
theorem fail_423CO0000000265_168b07cc : resolve T_334AC0000000121 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第三十六条の二第二項」 → 特許法 -/
theorem fail_423CO0000000265_84b5b4fb : resolve T_334AC0000000121 ⟨[10036,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十一条第一項」 → 特許法 -/
theorem fail_423CO0000000265_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十三条第二項」 → 特許法 -/
theorem fail_423CO0000000265_a9e26f4c : resolve T_334AC0000000121 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十三条第五項」 → 特許法 -/
theorem fail_423CO0000000265_e069e382 : resolve T_334AC0000000121 ⟨[10043], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十四条第一項」 → 特許法 -/
theorem fail_423CO0000000265_6e6c9a63 : resolve T_334AC0000000121 ⟨[10044], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十六条第一項」 → 特許法 -/
theorem fail_423CO0000000265_080b0aa5 : resolve T_334AC0000000121 ⟨[10046], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十六条第二項」 → 特許法 -/
theorem fail_423CO0000000265_7b2bf276 : resolve T_334AC0000000121 ⟨[10046], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十六条の二第一項」 → 特許法 -/
theorem fail_423CO0000000265_4fc7323c : resolve T_334AC0000000121 ⟨[10046,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四十八条の三第一項」 → 特許法 -/
theorem fail_423CO0000000265_e39b3866 : resolve T_334AC0000000121 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 特許法 -/
theorem fail_423CO0000000265_e17747f6 : resolve T_334AC0000000121 ⟨[10048,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第六十七条第二項」 → 特許法 -/
theorem fail_423CO0000000265_1019fddd : resolve T_334AC0000000121 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百十一条第一項」 → 特許法 -/
theorem fail_423CO0000000265_6cebfc0b : resolve T_334AC0000000121 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百十二条の二第一項」 → 特許法 -/
theorem fail_423CO0000000265_e2422bdf : resolve T_334AC0000000121 ⟨[10112,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百二十一条第一項」 → 特許法 -/
theorem fail_423CO0000000265_8f276c05 : resolve T_334AC0000000121 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百二十六条第二項」 → 特許法 -/
theorem fail_423CO0000000265_cf2ad15d : resolve T_334AC0000000121 ⟨[10126], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百三十四条の三第一項」 → 特許法 -/
theorem fail_423CO0000000265_a5b6ddfb : resolve T_334AC0000000121 ⟨[10134,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百七十一条第一項」 → 特許法 -/
theorem fail_423CO0000000265_f77bf249 : resolve T_334AC0000000121 ⟨[10171], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百七十二条第一項」 → 特許法 -/
theorem fail_423CO0000000265_cc5c664a : resolve T_334AC0000000121 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百八十四条の四第一項」 → 特許法 -/
theorem fail_423CO0000000265_250c4097 : resolve T_334AC0000000121 ⟨[10184,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第二項」 → 特許法 -/
theorem fail_423CO0000000265_d1a6036c : resolve T_334AC0000000121 ⟨[10184,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第四項」 → 特許法 -/
theorem fail_423CO0000000265_53eaf769 : resolve T_334AC0000000121 ⟨[10184,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百八十四条の七第一項」 → 特許法 -/
theorem fail_423CO0000000265_a1057731 : resolve T_334AC0000000121 ⟨[10184,7], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百八十四条の八第一項」 → 特許法 -/
theorem fail_423CO0000000265_84e6fb67 : resolve T_334AC0000000121 ⟨[10184,8], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百九十五条第九項」 → 特許法 -/
theorem fail_423CO0000000265_e478d0f6 : resolve T_334AC0000000121 ⟨[10195], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 東日本大震災の被害者の特許法第十七条の三の規定による願書に添付した要約書の補正等についての権利利益に係る満了日の延長に関する政令 -条1項: 「第百九十五条第十一項」 → 特許法 -/
theorem fail_423CO0000000265_f14b9697 : resolve T_334AC0000000121 ⟨[10195], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条5項: 「第百八十四条の三第一項」 → 特許法 -/
theorem fail_504AC0000000043_3451bc01 : resolve T_334AC0000000121 ⟨[10184,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条7項: 「第四十九条」 → 特許法 -/
theorem fail_504AC0000000043_8a2cd68c : resolve T_334AC0000000121 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条7項: 「第五十一条」 → 特許法 -/
theorem fail_504AC0000000043_70bdce5a : resolve T_334AC0000000121 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条7項: 「第六十四条第一項」 → 特許法 -/
theorem fail_504AC0000000043_83ffdc62 : resolve T_334AC0000000121 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条8項: 「第三十四条第四項」 → 特許法 -/
theorem fail_504AC0000000043_be61c10e : resolve T_334AC0000000121 ⟨[10034], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 66条8項: 「第五項」 → 特許法 -/
theorem fail_504AC0000000043_a08e397f : resolve T_334AC0000000121 ⟨[10034], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 73条1項: 「第二条第三項」 → 特許法 -/
theorem fail_504AC0000000043_122f14a6 : resolve T_334AC0000000121 ⟨[10002], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 81条1項: 「第二十九条の二」 → 特許法 -/
theorem fail_504AC0000000043_441f1f11 : resolve T_334AC0000000121 ⟨[10029,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条1項: 「第四十一条第一項」 → 特許法 -/
theorem fail_504AC0000000043_916a475c : resolve T_334AC0000000121 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条2項: 「第四十二条第一項」 → 特許法 -/
theorem fail_504AC0000000043_881478f0 : resolve T_334AC0000000121 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条3項: 「第四十八条の三第一項」 → 特許法 -/
theorem fail_504AC0000000043_e39b3866 : resolve T_334AC0000000121 ⟨[10048,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 82条4項: 「第六十七条第三項」 → 特許法 -/
theorem fail_504AC0000000043_7107cdda : resolve T_334AC0000000121 ⟨[10067], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85条2項: 「第百九十条」 → 特許法 -/
theorem fail_504AC0000000043_5da1eea9 : resolve T_334AC0000000121 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律 85条2項: 「第百九十二条」 → 特許法 -/
theorem fail_504AC0000000043_2f4daff6 : resolve T_334AC0000000121 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
/-- 内閣府・経済産業省関係経済施策を一体的に講ずることによる安全保障の確保の推進に関する法律に基づく特許出願の非公開に関する命令 1条1項: 「第三十六条第一項」 → 特許法 -/
theorem fail_505M60000402005_3a8793f3 : resolve T_334AC0000000121 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000121 (by decide +kernel)
theorem below_T_334AC0000000122 : treeBelow 10000 T_334AC0000000122 = true := by decide +kernel
/-- 特許法施行法 8条1項: 「第二十条第二項」 → 特許法施行法 -/
theorem fail_334AC0000000122_f153c9af : resolve T_334AC0000000122 ⟨[10020], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000122 (by decide +kernel)
/-- 特許法施行法 11条1項: 「第二十条第五項」 → 特許法施行法 -/
theorem fail_334AC0000000122_2003c7ac : resolve T_334AC0000000122 ⟨[10020], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000122 (by decide +kernel)
/-- 特許法施行法 14条1項: 「第二十条第三項」 → 特許法施行法 -/
theorem fail_334AC0000000122_5be91277 : resolve T_334AC0000000122 ⟨[10020], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000122 (by decide +kernel)
/-- 特許法施行法 16条1項: 「第三条」 → 特許法施行法 -/
theorem fail_334AC0000000122_bcb35120 : resolve T_334AC0000000122 ⟨[10003], none, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000122 (by decide +kernel)
/-- 特許法施行法 16条1項: 「第二十条第一項」 → 特許法施行法 -/
theorem fail_334AC0000000122_bc756450 : resolve T_334AC0000000122 ⟨[10020], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000122 (by decide +kernel)
/-- 特許法施行法 26条3項: 「第一項」 → 特許法施行法 -/
theorem fail_334AC0000000122_14cfafd6 : resolve T_334AC0000000122 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_334AC0000000122 (by decide +kernel)

end JpLaw