import JpLaw.Basic
import JpLaw.Data.D018
set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace JpLaw

theorem below_T_340AC0000000033 : treeBelow 10000 T_340AC0000000033 = true := by decide +kernel
/-- 保管金取扱規程 7_2条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_211M10000040005_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_215IO0000000243_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第三十五条第二項」 → 所得税法 -/
theorem fail_215IO0000000243_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「同条第四項」 → 所得税法 -/
theorem fail_215IO0000000243_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_215IO0000000243_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行令 42条3項: 「同条第二項」 → 所得税法 -/
theorem fail_215IO0000000243_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行規則 55条1項: 「第三十六条第一項」 → 所得税法 -/
theorem fail_215M10000008036_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 健康保険法施行規則 55条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_215M10000008036_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行規則 46条1項: 「第三十六条第一項」 → 所得税法 -/
theorem fail_315M10000100005_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行規則 46条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_315M10000100005_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 2条1項: 「第二十二条」 → 所得税法 -/
theorem fail_322AC0000000175_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 2条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_322AC0000000175_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_322AC0000000175_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条1項: 「第二条第一項第三十六号」 → 所得税法 -/
theorem fail_322AC0000000175_5e7470da : resolve T_340AC0000000033 ⟨[10002], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条1項: 「第百十一条第四項」 → 所得税法 -/
theorem fail_322AC0000000175_20fe5f78 : resolve T_340AC0000000033 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条1項: 「第百十二条」 → 所得税法 -/
theorem fail_322AC0000000175_6f6f0377 : resolve T_340AC0000000033 ⟨[10112], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条1項: 「第百十四条」 → 所得税法 -/
theorem fail_322AC0000000175_0162cd3c : resolve T_340AC0000000033 ⟨[10114], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条2項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_322AC0000000175_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条2項: 「第百八十三条」 → 所得税法 -/
theorem fail_322AC0000000175_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条3項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_322AC0000000175_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条3項: 「第二百三条の二」 → 所得税法 -/
theorem fail_322AC0000000175_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条4項: 「第二百四条第一項第一号」 → 所得税法 -/
theorem fail_322AC0000000175_83895b30 : resolve T_340AC0000000033 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条4項: 「第六号」 → 所得税法 -/
theorem fail_322AC0000000175_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条5項: 「第二条第一項第二十六号」 → 所得税法 -/
theorem fail_322AC0000000175_b6625aaa : resolve T_340AC0000000033 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条5項: 「第七十一条第一項」 → 所得税法 -/
theorem fail_322AC0000000175_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条5項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_322AC0000000175_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条6項: 「第百二十条」 → 所得税法 -/
theorem fail_322AC0000000175_8f40be39 : resolve T_340AC0000000033 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条6項: 「第百二十二条」 → 所得税法 -/
theorem fail_322AC0000000175_d09000d3 : resolve T_340AC0000000033 ⟨[10122], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条6項: 「第百二十七条」 → 所得税法 -/
theorem fail_322AC0000000175_6b266053 : resolve T_340AC0000000033 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条6項: 「第百二十一条第一項」 → 所得税法 -/
theorem fail_322AC0000000175_c3f22c9f : resolve T_340AC0000000033 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条6項: 「第百九十条」 → 所得税法 -/
theorem fail_322AC0000000175_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第百二十二条第一項第二号」 → 所得税法 -/
theorem fail_322AC0000000175_56c3dd00 : resolve T_340AC0000000033 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第三号」 → 所得税法 -/
theorem fail_322AC0000000175_2a99c39a : resolve T_340AC0000000033 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第百二十三条第二項第八号」 → 所得税法 -/
theorem fail_322AC0000000175_2bb0b9bc : resolve T_340AC0000000033 ⟨[10123], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第百五十九条」 → 所得税法 -/
theorem fail_322AC0000000175_3c29e527 : resolve T_340AC0000000033 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第百六十条」 → 所得税法 -/
theorem fail_322AC0000000175_e7e3ab23 : resolve T_340AC0000000033 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第百五十九条第三項」 → 所得税法 -/
theorem fail_322AC0000000175_fd2f97ad : resolve T_340AC0000000033 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年法律第百七十五号（災害被害者に対する租税の減免、徴収猶予等に関する法律） 3条7項: 「第百六十条第三項」 → 所得税法 -/
theorem fail_322AC0000000175_80c651bd : resolve T_340AC0000000033 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法 176条1項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_322AC0000000185_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法 176条1項: 「同項第三十七号」 → 所得税法 -/
theorem fail_322AC0000000185_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 1条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 2条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_322CO0000000268_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 2条1項: 「同項第三十九号」 → 所得税法 -/
theorem fail_322CO0000000268_6eb5e9a2 : resolve T_340AC0000000033 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 2条1項: 「同項第四十号の二」 → 所得税法 -/
theorem fail_322CO0000000268_a4cfe22f : resolve T_340AC0000000033 ⟨[10002], some 1, some [40,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3条1項: 「第百十一条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_d4a0d117 : resolve T_340AC0000000033 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3条1項: 「同条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_3850410b : resolve T_340AC0000000033 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_322CO0000000268_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_322CO0000000268_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 3_2条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_322CO0000000268_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 4条1項: 「第百八十五条第一項第三号」 → 所得税法 -/
theorem fail_322CO0000000268_f8e46797 : resolve T_340AC0000000033 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 8条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 8条1項: 「第二百四条第一項第一号」 → 所得税法 -/
theorem fail_322CO0000000268_83895b30 : resolve T_340AC0000000033 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 8条1項: 「第六号」 → 所得税法 -/
theorem fail_322CO0000000268_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条1項: 「第百九十四条第八項」 → 所得税法 -/
theorem fail_322CO0000000268_9e7a6910 : resolve T_340AC0000000033 ⟨[10194], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第七十一条の二第一項」 → 所得税法 -/
theorem fail_322CO0000000268_32c5b562 : resolve T_340AC0000000033 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第七十一条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第二十八条第三項」 → 所得税法 -/
theorem fail_322CO0000000268_3b1f4712 : resolve T_340AC0000000033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第七十九条第四項」 → 所得税法 -/
theorem fail_322CO0000000268_3d708c88 : resolve T_340AC0000000033 ⟨[10079], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_0688eb39 : resolve T_340AC0000000033 ⟨[10080], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十一条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_80192a5e : resolve T_340AC0000000033 ⟨[10081], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十二条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_5a629df1 : resolve T_340AC0000000033 ⟨[10082], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十三条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_b49f4de7 : resolve T_340AC0000000033 ⟨[10083], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十三条の二第三項」 → 所得税法 -/
theorem fail_322CO0000000268_1996e62d : resolve T_340AC0000000033 ⟨[10083,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十四条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_a532aa86 : resolve T_340AC0000000033 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十四条の二第三項」 → 所得税法 -/
theorem fail_322CO0000000268_3beb6cbb : resolve T_340AC0000000033 ⟨[10084,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第八十六条第二項」 → 所得税法 -/
theorem fail_322CO0000000268_fa0d71ca : resolve T_340AC0000000033 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第三十五条第四項」 → 所得税法 -/
theorem fail_322CO0000000268_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 9条2項: 「第二百四条第一項第三号」 → 所得税法 -/
theorem fail_322CO0000000268_8a0dc20c : resolve T_340AC0000000033 ⟨[10204], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第三項」 → 所得税法 -/
theorem fail_322CO0000000268_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第百五十九条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_c31af980 : resolve T_340AC0000000033 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第百六十条第一項」 → 所得税法 -/
theorem fail_322CO0000000268_8422d07b : resolve T_340AC0000000033 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第百二十条第一項第四号」 → 所得税法 -/
theorem fail_322CO0000000268_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 昭和二十二年政令第二百六十八号（災害被害者に対する租税の減免、徴収猶予等に関する法律の施行に関する政令） 10_2条1項: 「第二項」 → 所得税法 -/
theorem fail_322CO0000000268_70a9dfc0 : resolve T_340AC0000000033 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_322M40000040094_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第百九十条」 → 所得税法 -/
theorem fail_322M40000040094_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第百九十二条」 → 所得税法 -/
theorem fail_322M40000040094_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第百九十九条」 → 所得税法 -/
theorem fail_322M40000040094_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第二百三条の二」 → 所得税法 -/
theorem fail_322M40000040094_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_322M40000040094_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_322M40000040094_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 6条2項: 「第三項」 → 所得税法 -/
theorem fail_322M40000040094_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 支出官事務規程 14条1項: 「第二百二十条」 → 所得税法 -/
theorem fail_322M40000040094_ddf54f60 : resolve T_340AC0000000033 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_322M40000040095_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第百九十条」 → 所得税法 -/
theorem fail_322M40000040095_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_322M40000040095_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_322M40000040095_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_322M40000040095_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_322M40000040095_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_322M40000040095_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 出納官吏事務規程 42条1項: 「第三項」 → 所得税法 -/
theorem fail_322M40000040095_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_323CO0000000074_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_323CO0000000074_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「同条第二項」 → 所得税法 -/
theorem fail_323CO0000000074_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童福祉法施行令 22条1項: 「第三十五条第二項」 → 所得税法 -/
theorem fail_323CO0000000074_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条1項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_323M40000341001_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条6項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_323M40000341001_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費生活協同組合法施行規則 51条9項: 「第七十三条第二項」 → 所得税法 -/
theorem fail_323M40000341001_575d8f9e : resolve T_340AC0000000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 教育公務員特例法施行令 12条4項: 「第三十条第一項」 → 所得税法 -/
theorem fail_324CO0000000006_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 教育公務員特例法施行令 12条4項: 「第三十一条」 → 所得税法 -/
theorem fail_324CO0000000006_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 教育公務員特例法施行令 12条5項: 「第二百二十六条第二項」 → 所得税法 -/
theorem fail_324CO0000000006_c578595e : resolve T_340AC0000000033 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「第百三十七条の二」 → 所得税法 -/
theorem fail_325AC0000000073_bace037e : resolve T_340AC0000000033 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「第百三十七条の三」 → 所得税法 -/
theorem fail_325AC0000000073_8e3a4fa9 : resolve T_340AC0000000033 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「第百三十七条の二第一項」 → 所得税法 -/
theorem fail_325AC0000000073_9fa0d4d5 : resolve T_340AC0000000033 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「同条第二項」 → 所得税法 -/
theorem fail_325AC0000000073_10a2d559 : resolve T_340AC0000000033 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「第百三十七条の三第一項」 → 所得税法 -/
theorem fail_325AC0000000073_1d4ecd1b : resolve T_340AC0000000033 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「同条第三項」 → 所得税法 -/
theorem fail_325AC0000000073_3f53c3a2 : resolve T_340AC0000000033 ⟨[10137,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 1_3条2項: 「第百三十七条の三第二項」 → 所得税法 -/
theorem fail_325AC0000000073_51ff2176 : resolve T_340AC0000000033 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 32条1項: 「第百三十七条の二第十三項」 → 所得税法 -/
theorem fail_325AC0000000073_21b05fac : resolve T_340AC0000000033 ⟨[10137,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 32条1項: 「第百三十七条の三第十五項」 → 所得税法 -/
theorem fail_325AC0000000073_f4338c55 : resolve T_340AC0000000033 ⟨[10137,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 32条1項: 「同条第七項」 → 所得税法 -/
theorem fail_325AC0000000073_08b36a74 : resolve T_340AC0000000033 ⟨[10137,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 32条1項: 「同条第四項」 → 所得税法 -/
theorem fail_325AC0000000073_38a57fb3 : resolve T_340AC0000000033 ⟨[10137,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百五十一条の五第一項」 → 所得税法 -/
theorem fail_325AC0000000073_ba154755 : resolve T_340AC0000000033 ⟨[10151,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第三項」 → 所得税法 -/
theorem fail_325AC0000000073_0f84f765 : resolve T_340AC0000000033 ⟨[10151,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百六十六条」 → 所得税法 -/
theorem fail_325AC0000000073_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百五十一条の五第四項」 → 所得税法 -/
theorem fail_325AC0000000073_ae4391e9 : resolve T_340AC0000000033 ⟨[10151,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_325AC0000000073_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百五十一条の六第二項」 → 所得税法 -/
theorem fail_325AC0000000073_87b52e63 : resolve T_340AC0000000033 ⟨[10151,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百五十三条の五」 → 所得税法 -/
theorem fail_325AC0000000073_d01b8bcb : resolve T_340AC0000000033 ⟨[10153,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 35条4項: 「第百六十七条」 → 所得税法 -/
theorem fail_325AC0000000073_ac63bbd2 : resolve T_340AC0000000033 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 64条2項: 「第百五十七条第一項」 → 所得税法 -/
theorem fail_325AC0000000073_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法 64条3項: 「第百五十七条第一項第二号」 → 所得税法 -/
theorem fail_325AC0000000073_010157e2 : resolve T_340AC0000000033 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 9条1項: 「第九条第一項第八号」 → 所得税法 -/
theorem fail_325AC0000000110_48ec0d11 : resolve T_340AC0000000033 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 42条3項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_325AC0000000110_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 42条3項: 「同項第一号」 → 所得税法 -/
theorem fail_325AC0000000110_789b8226 : resolve T_340AC0000000033 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 88条1項: 「第七十二条」 → 所得税法 -/
theorem fail_325AC0000000110_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 88条1項: 「第八十条」 → 所得税法 -/
theorem fail_325AC0000000110_09d12b43 : resolve T_340AC0000000033 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 90条1項: 「第十五条」 → 所得税法 -/
theorem fail_325AC0000000110_f57002f2 : resolve T_340AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 90条1項: 「第十六条」 → 所得税法 -/
theorem fail_325AC0000000110_69658ff1 : resolve T_340AC0000000033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法 90条1項: 「第十八条第一項」 → 所得税法 -/
theorem fail_325AC0000000110_9d5699b3 : resolve T_340AC0000000033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 11_5条1項: 「第百五十七条」 → 所得税法 -/
theorem fail_325AC0000000226_33665fc2 : resolve T_340AC0000000033 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 17_4条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_325AC0000000226_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 17_4条1項: 「同項第三十九号」 → 所得税法 -/
theorem fail_325AC0000000226_6eb5e9a2 : resolve T_340AC0000000033 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 17_6条3項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 17_6条3項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 17_6条3項: 「第百二十五条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_603f6d41 : resolve T_340AC0000000033 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 17_6条3項: 「第百二十七条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_4d317b1c : resolve T_340AC0000000033 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第三十一条」 → 所得税法 -/
theorem fail_325AC0000000226_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第十条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_325AC0000000226_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 23条1項: 「第八号」 → 所得税法 -/
theorem fail_325AC0000000226_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 24_2条3項: 「第六条の三」 → 所得税法 -/
theorem fail_325AC0000000226_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 24_3条1項: 「第十三条第三項第一号」 → 所得税法 -/
theorem fail_325AC0000000226_d796f4d6 : resolve T_340AC0000000033 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 24_3条1項: 「同項第二号」 → 所得税法 -/
theorem fail_325AC0000000226_35629453 : resolve T_340AC0000000033 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 25_2条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_325AC0000000226_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条2項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条2項: 「第三項」 → 所得税法 -/
theorem fail_325AC0000000226_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条2項: 「第六十条の二」 → 所得税法 -/
theorem fail_325AC0000000226_a2c030b3 : resolve T_340AC0000000033 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条2項: 「第六十条の四」 → 所得税法 -/
theorem fail_325AC0000000226_e38bc719 : resolve T_340AC0000000033 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条3項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_325AC0000000226_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条4項: 「第五十六条」 → 所得税法 -/
theorem fail_325AC0000000226_0253422e : resolve T_340AC0000000033 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条8項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_325AC0000000226_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条11項: 「第五十七条の二第二項」 → 所得税法 -/
theorem fail_325AC0000000226_b135aa19 : resolve T_340AC0000000033 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 32条11項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 33条1項: 「第七十条の二第四項第一号」 → 所得税法 -/
theorem fail_325AC0000000226_79bd04f8 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 33条1項: 「第七十条の二第四項第二号」 → 所得税法 -/
theorem fail_325AC0000000226_59e326a3 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 33条1項: 「同項第三号」 → 所得税法 -/
theorem fail_325AC0000000226_e2a24c51 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 33条1項: 「第七十条の二第四項第四号」 → 所得税法 -/
theorem fail_325AC0000000226_e8a186de : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 33条2項: 「第七十条の二第四項第五号」 → 所得税法 -/
theorem fail_325AC0000000226_b5b1bbbd : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 34条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 34条1項: 「第九条第一項第九号」 → 所得税法 -/
theorem fail_325AC0000000226_f3932d62 : resolve T_340AC0000000033 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 34条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_325AC0000000226_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 34条9項: 「第二条第一項第三十二号」 → 所得税法 -/
theorem fail_325AC0000000226_4e810bbe : resolve T_340AC0000000033 ⟨[10002], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_2条1項: 「第七十八条第二項第二号」 → 所得税法 -/
theorem fail_325AC0000000226_732860b1 : resolve T_340AC0000000033 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_2条1項: 「第三号」 → 所得税法 -/
theorem fail_325AC0000000226_817c1092 : resolve T_340AC0000000033 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_2条1項: 「同条第三項」 → 所得税法 -/
theorem fail_325AC0000000226_2ddb6746 : resolve T_340AC0000000033 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_2条11項: 「第八十六条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_fa0d71ca : resolve T_340AC0000000033 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_3条1項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_325AC0000000226_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_3条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 37_3条1項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_325AC0000000226_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_2条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_325AC0000000226_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_2条1項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_2条6項: 「第百九十条」 → 所得税法 -/
theorem fail_325AC0000000226_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_3_2条1項: 「第百九十四条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_3_3条1項: 「第二百三条の六第一項」 → 所得税法 -/
theorem fail_325AC0000000226_d4763d88 : resolve T_340AC0000000033 ⟨[10203,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_3_3条1項: 「第二百三条の七」 → 所得税法 -/
theorem fail_325AC0000000226_e711f1db : resolve T_340AC0000000033 ⟨[10203,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 45_3_3条2項: 「第二百三条の六第二項」 → 所得税法 -/
theorem fail_325AC0000000226_dc059094 : resolve T_340AC0000000033 ⟨[10203,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_2条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_325AC0000000226_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_3条2項: 「第三十条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_6条4項: 「第二百二条」 → 所得税法 -/
theorem fail_325AC0000000226_48e72355 : resolve T_340AC0000000033 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_7条1項: 「第三十条第七項」 → 所得税法 -/
theorem fail_325AC0000000226_6b1d4e91 : resolve T_340AC0000000033 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_7条1項: 「同条第四項」 → 所得税法 -/
theorem fail_325AC0000000226_f1c27f2d : resolve T_340AC0000000033 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_7条1項: 「同条第五項」 → 所得税法 -/
theorem fail_325AC0000000226_b761df48 : resolve T_340AC0000000033 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 50_7条1項: 「第三十条第六項第三号」 → 所得税法 -/
theorem fail_325AC0000000226_8693a4d2 : resolve T_340AC0000000033 ⟨[10030], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条1項: 「第二十六条」 → 所得税法 -/
theorem fail_325AC0000000226_74ece25f : resolve T_340AC0000000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条1項: 「第二十七条」 → 所得税法 -/
theorem fail_325AC0000000226_3b50300e : resolve T_340AC0000000033 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条1項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条2項: 「第五十七条第二項」 → 所得税法 -/
theorem fail_325AC0000000226_53143441 : resolve T_340AC0000000033 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条9項: 「第七十条の二第一項」 → 所得税法 -/
theorem fail_325AC0000000226_8b019e02 : resolve T_340AC0000000033 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条12項: 「第七十条の二第四項第六号」 → 所得税法 -/
theorem fail_325AC0000000226_cec57750 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条12項: 「同項第七号」 → 所得税法 -/
theorem fail_325AC0000000226_f89b2725 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_49_12条12項: 「同項第八号」 → 所得税法 -/
theorem fail_325AC0000000226_7aba18b6 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_50条2項: 「第百二十条」 → 所得税法 -/
theorem fail_325AC0000000226_8f40be39 : resolve T_340AC0000000033 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_50条2項: 「第百六十六条」 → 所得税法 -/
theorem fail_325AC0000000226_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_50条2項: 「第七十二条」 → 所得税法 -/
theorem fail_325AC0000000226_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_50条2項: 「第八十四条の二」 → 所得税法 -/
theorem fail_325AC0000000226_dce4ad93 : resolve T_340AC0000000033 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_50条2項: 「第八十六条」 → 所得税法 -/
theorem fail_325AC0000000226_cbec970b : resolve T_340AC0000000033 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_50条2項: 「第七十八条」 → 所得税法 -/
theorem fail_325AC0000000226_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 72_57_2条1項: 「第百六十二条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_a73bfbe6 : resolve T_340AC0000000033 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 317_2条7項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_325AC0000000226_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 317_2条7項: 「第三項」 → 所得税法 -/
theorem fail_325AC0000000226_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 317_2条7項: 「同条第四項」 → 所得税法 -/
theorem fail_325AC0000000226_12ddb90c : resolve T_340AC0000000033 ⟨[10226], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 317_6条5項: 「第二百二十八条の四第一項」 → 所得税法 -/
theorem fail_325AC0000000226_d5b10271 : resolve T_340AC0000000033 ⟨[10228,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 321_4条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_325AC0000000226_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 703_5条1項: 「第三項」 → 所得税法 -/
theorem fail_325AC0000000226_6a4d7ce2 : resolve T_340AC0000000033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法 703_5条1項: 「第四項」 → 所得税法 -/
theorem fail_325AC0000000226_b0cafdb4 : resolve T_340AC0000000033 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 文化財保護法 42条7項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_325AC0100000214_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 文化財保護法 42条7項: 「同条第三項」 → 所得税法 -/
theorem fail_325AC0100000214_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行令 3条2項: 「第百三十七条の三第二項」 → 所得税法 -/
theorem fail_325CO0000000071_51ff2176 : resolve T_340AC0000000033 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行令 3条2項: 「同条第三項」 → 所得税法 -/
theorem fail_325CO0000000071_3f53c3a2 : resolve T_340AC0000000033 ⟨[10137,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_3条1項: 「第百六十一条第一項第九号」 → 所得税法 -/
theorem fail_325CO0000000245_f3c93d01 : resolve T_340AC0000000033 ⟨[10161], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_3条1項: 「第二百十二条第二項」 → 所得税法 -/
theorem fail_325CO0000000245_da6fa778 : resolve T_340AC0000000033 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_325CO0000000245_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_325CO0000000245_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第一項第十一号」 → 所得税法 -/
theorem fail_325CO0000000245_2ef87689 : resolve T_340AC0000000033 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第二条第一項第十五号」 → 所得税法 -/
theorem fail_325CO0000000245_c1d44b05 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_325CO0000000245_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第七号」 → 所得税法 -/
theorem fail_325CO0000000245_b8eed59e : resolve T_340AC0000000033 ⟨[10174], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条1項: 「第百七十四条第八号」 → 所得税法 -/
theorem fail_325CO0000000245_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_4_2条2項: 「第二条第一項第十二号」 → 所得税法 -/
theorem fail_325CO0000000245_c3c5bdfc : resolve T_340AC0000000033 ⟨[10002], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_5条1項: 「第五十六条」 → 所得税法 -/
theorem fail_325CO0000000245_0253422e : resolve T_340AC0000000033 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_5条3項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_325CO0000000245_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_5条3項: 「同項第三十四号」 → 所得税法 -/
theorem fail_325CO0000000245_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_6条1項: 「第二十六条第二項」 → 所得税法 -/
theorem fail_325CO0000000245_fbff73a4 : resolve T_340AC0000000033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_6条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_325CO0000000245_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_6条1項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_325CO0000000245_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_9条1項: 「第六十九条」 → 所得税法 -/
theorem fail_325CO0000000245_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_10_2条1項: 「第二条第一項第二十号」 → 所得税法 -/
theorem fail_325CO0000000245_2c1f615f : resolve T_340AC0000000033 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_10_5条1項: 「第三十五条第四項第一号」 → 所得税法 -/
theorem fail_325CO0000000245_411853ae : resolve T_340AC0000000033 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_11条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_325CO0000000245_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_11条1項: 「第七条第一項第一号」 → 所得税法 -/
theorem fail_325CO0000000245_dce7b56f : resolve T_340AC0000000033 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_11条1項: 「第二号」 → 所得税法 -/
theorem fail_325CO0000000245_4cc3bc3a : resolve T_340AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_11条1項: 「第百六十四条」 → 所得税法 -/
theorem fail_325CO0000000245_d0b675ca : resolve T_340AC0000000033 ⟨[10164], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_11条2項: 「第百六十五条」 → 所得税法 -/
theorem fail_325CO0000000245_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_12条1項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_325CO0000000245_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_12条1項: 「第三十八条第一項」 → 所得税法 -/
theorem fail_325CO0000000245_2ce9d432 : resolve T_340AC0000000033 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_12条1項: 「第二項」 → 所得税法 -/
theorem fail_325CO0000000245_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_12条1項: 「第五十条」 → 所得税法 -/
theorem fail_325CO0000000245_36b13c8a : resolve T_340AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_13_4条1項: 「第六十一条第三項」 → 所得税法 -/
theorem fail_325CO0000000245_9e002269 : resolve T_340AC0000000033 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_13_4条1項: 「第六十条第一項第一号」 → 所得税法 -/
theorem fail_325CO0000000245_bd28023a : resolve T_340AC0000000033 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_13_4条1項: 「同条第二項」 → 所得税法 -/
theorem fail_325CO0000000245_282aa57f : resolve T_340AC0000000033 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_13_4条1項: 「同条第三項」 → 所得税法 -/
theorem fail_325CO0000000245_77e93583 : resolve T_340AC0000000033 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_19条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_325CO0000000245_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_19条1項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_325CO0000000245_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_19条4項: 「第百二条」 → 所得税法 -/
theorem fail_325CO0000000245_f021bc9c : resolve T_340AC0000000033 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_19条7項: 「第九十五条」 → 所得税法 -/
theorem fail_325CO0000000245_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 7_19条7項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_325CO0000000245_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 8_2条1項: 「第二百三条の五第一号」 → 所得税法 -/
theorem fail_325CO0000000245_5707a609 : resolve T_340AC0000000033 ⟨[10203,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 20_2_2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_325CO0000000245_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 20_2_2条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_325CO0000000245_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 35_3_2条1項: 「同条第十項」 → 所得税法 -/
theorem fail_325CO0000000245_43ece563 : resolve T_340AC0000000033 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 35_3_2条1項: 「第十一項」 → 所得税法 -/
theorem fail_325CO0000000245_8dea358d : resolve T_340AC0000000033 ⟨[10095], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 35_5条1項: 「第百六十一条第一項第七号」 → 所得税法 -/
theorem fail_325CO0000000245_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 49条1項: 「第六十七条の二第一項」 → 所得税法 -/
theorem fail_325CO0000000245_9f34bc56 : resolve T_340AC0000000033 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 56_89条1項: 「同条第三項」 → 所得税法 -/
theorem fail_325CO0000000245_3b1f4712 : resolve T_340AC0000000033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 56_89条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_325CO0000000245_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行令 56_89条1項: 「同条第四項」 → 所得税法 -/
theorem fail_325CO0000000245_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行規則 20条2項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_325M50000040017_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二百二十四条の三第二項」 → 所得税法 -/
theorem fail_325M50000040017_46a2bc94 : resolve T_340AC0000000033 ⟨[10224,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二百二十四条の四」 → 所得税法 -/
theorem fail_325M50000040017_6817c1c6 : resolve T_340AC0000000033 ⟨[10224,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_325M50000040017_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_325M50000040017_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 相続税法施行規則 30条7項: 「第三十条第一項」 → 所得税法 -/
theorem fail_325M50000040017_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法施行規則 14条1項: 「第七十二条」 → 所得税法 -/
theorem fail_325M50000040037_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 資産再評価法施行規則 14条1項: 「第八十条」 → 所得税法 -/
theorem fail_325M50000040037_09d12b43 : resolve T_340AC0000000033 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 連合国財産の返還等に関する政令 32条6項: 「第五十九条第一項第二号」 → 所得税法 -/
theorem fail_326CO0000000006_5db47bd8 : resolve T_340AC0000000033 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_326CO0000000240_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_326CO0000000240_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_326CO0000000240_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_326CO0000000240_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第一項第三十四号の四」 → 所得税法 -/
theorem fail_326CO0000000240_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_326CO0000000240_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「同項第二十九号」 → 所得税法 -/
theorem fail_326CO0000000240_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_326CO0000000240_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公営住宅法施行令 1条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_326CO0000000240_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_326M50000040094_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第百九十条」 → 所得税法 -/
theorem fail_326M50000040094_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_326M50000040094_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_326M50000040094_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_326M50000040094_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_326M50000040094_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金会計官及び特別調達資金出納命令官支払事務規程 4条1項: 「第三項」 → 所得税法 -/
theorem fail_326M50000040094_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_326M50000040095_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百九十条」 → 所得税法 -/
theorem fail_326M50000040095_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_326M50000040095_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_326M50000040095_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_326M50000040095_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_326M50000040095_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別調達資金出納官吏事務規程 13条1項: 「第三項」 → 所得税法 -/
theorem fail_326M50000040095_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_4条4項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_327AC0000000266_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律 27_4条4項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_327AC0000000266_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_2条1項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_327CO0000000368_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_327CO0000000368_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 防衛省の職員の給与等に関する法律施行令 24_2条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_327CO0000000368_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 5条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_328AC0000000051_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 5条2項: 「第百八十一条」 → 所得税法 -/
theorem fail_328AC0000000051_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律 5条2項: 「第二百十二条」 → 所得税法 -/
theorem fail_328AC0000000051_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_328CO0000000240_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第三十五条第二項」 → 所得税法 -/
theorem fail_328CO0000000240_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「同条第四項」 → 所得税法 -/
theorem fail_328CO0000000240_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_328CO0000000240_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 船員保険法施行令 9条3項: 「同条第二項」 → 所得税法 -/
theorem fail_328CO0000000240_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 17条1項: 「第一条第一項」 → 所得税法 -/
theorem fail_328CO0000000407_88a0d292 : resolve T_340AC0000000033 ⟨[10001], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第二十一条」 → 所得税法 -/
theorem fail_328CO0000000407_efc4ff11 : resolve T_340AC0000000033 ⟨[10021], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第二十六条第一項」 → 所得税法 -/
theorem fail_328CO0000000407_d27af410 : resolve T_340AC0000000033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第三十七条」 → 所得税法 -/
theorem fail_328CO0000000407_005cd21e : resolve T_340AC0000000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第三十八条」 → 所得税法 -/
theorem fail_328CO0000000407_82a17d23 : resolve T_340AC0000000033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第四十一条」 → 所得税法 -/
theorem fail_328CO0000000407_0b9c5fd0 : resolve T_340AC0000000033 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第四十二条」 → 所得税法 -/
theorem fail_328CO0000000407_e1359c1e : resolve T_340AC0000000033 ⟨[10042], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第十七条」 → 所得税法 -/
theorem fail_328CO0000000407_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 奄美群島の復帰に伴う国税関係法令の適用の暫定措置等に関する政令 21条1項: 「第九条」 → 所得税法 -/
theorem fail_328CO0000000407_134d9603 : resolve T_340AC0000000033 ⟨[10009], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3条1項: 「第三十六条第一項」 → 所得税法 -/
theorem fail_328M50000080028_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 私立学校教職員共済法施行規則 4_3条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_328M50000080028_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百三十八条第一項」 → 所得税法 -/
theorem fail_329CO0000000051_ccead7c7 : resolve T_340AC0000000033 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百三十九条第一項」 → 所得税法 -/
theorem fail_329CO0000000051_4252378b : resolve T_340AC0000000033 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 所得税法 -/
theorem fail_329CO0000000051_8e185a2d : resolve T_340AC0000000033 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百四十二条第二項」 → 所得税法 -/
theorem fail_329CO0000000051_8185164c : resolve T_340AC0000000033 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_329CO0000000051_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百五十九条第一項」 → 所得税法 -/
theorem fail_329CO0000000051_c31af980 : resolve T_340AC0000000033 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百六十条第一項」 → 所得税法 -/
theorem fail_329CO0000000051_8422d07b : resolve T_340AC0000000033 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第二項」 → 所得税法 -/
theorem fail_329CO0000000051_e08dbf55 : resolve T_340AC0000000033 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百六十八条」 → 所得税法 -/
theorem fail_329CO0000000051_5ebee049 : resolve T_340AC0000000033 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税収納金整理資金に関する法律施行令 2条1項: 「第百七十三条第二項」 → 所得税法 -/
theorem fail_329CO0000000051_d6081014 : resolve T_340AC0000000033 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2条4項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_329M50000002023_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_2条2項: 「第百二十条第三項」 → 所得税法 -/
theorem fail_329M50000002023_21f33f6a : resolve T_340AC0000000033 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_2条2項: 「第四項」 → 所得税法 -/
theorem fail_329M50000002023_4a0e011d : resolve T_340AC0000000033 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_2条2項: 「第六項」 → 所得税法 -/
theorem fail_329M50000002023_aacbe57d : resolve T_340AC0000000033 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_2条2項: 「第七項」 → 所得税法 -/
theorem fail_329M50000002023_e4d679f8 : resolve T_340AC0000000033 ⟨[10120], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_2条3項: 「第百二十条第四項第一号」 → 所得税法 -/
theorem fail_329M50000002023_ff89f56a : resolve T_340AC0000000033 ⟨[10120], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_2条4項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_329M50000002023_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_3条2項: 「第百六十四条第二項」 → 所得税法 -/
theorem fail_329M50000002023_0f7f6ad1 : resolve T_340AC0000000033 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_3_2条1項: 「第百九十四条第一項」 → 所得税法 -/
theorem fail_329M50000002023_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_3_4条1項: 「第百九十八条第二項」 → 所得税法 -/
theorem fail_329M50000002023_c90ea246 : resolve T_340AC0000000033 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_3_4条1項: 「第百九十四条第三項」 → 所得税法 -/
theorem fail_329M50000002023_a1d2e16f : resolve T_340AC0000000033 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_3_5条1項: 「第二百三条の六第一項」 → 所得税法 -/
theorem fail_329M50000002023_d4763d88 : resolve T_340AC0000000033 ⟨[10203,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_3_7条1項: 「第二百三条の六第五項」 → 所得税法 -/
theorem fail_329M50000002023_daf1ca6b : resolve T_340AC0000000033 ⟨[10203,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_4条1項: 「第二百三条第一項」 → 所得税法 -/
theorem fail_329M50000002023_e460b643 : resolve T_340AC0000000033 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 2_5_2条1項: 「第二百三条第四項」 → 所得税法 -/
theorem fail_329M50000002023_bc3ef4ab : resolve T_340AC0000000033 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 6_8条1項: 「第二十六条第二項」 → 所得税法 -/
theorem fail_329M50000002023_fbff73a4 : resolve T_340AC0000000033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 6_8条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_329M50000002023_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 6_8条1項: 「第百六十五条」 → 所得税法 -/
theorem fail_329M50000002023_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地方税法施行規則 6_8条1項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_329M50000002023_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 民間給与実態統計調査規則 3条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_330M50000040003_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 民間給与実態統計調査規則 3条2項: 「第百八十五条第一項第三号」 → 所得税法 -/
theorem fail_330M50000040003_f8e46797 : resolve T_340AC0000000033 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_b20fcf2d : resolve T_340AC0000000033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二号」 → 所得税法 -/
theorem fail_332AC0000000026_47368d98 : resolve T_340AC0000000033 ⟨[10002], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第五号」 → 所得税法 -/
theorem fail_332AC0000000026_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第六号」 → 所得税法 -/
theorem fail_332AC0000000026_13cc7a34 : resolve T_340AC0000000033 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第七号」 → 所得税法 -/
theorem fail_332AC0000000026_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「同項第八号」 → 所得税法 -/
theorem fail_332AC0000000026_7d7c138b : resolve T_340AC0000000033 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第八号の三」 → 所得税法 -/
theorem fail_332AC0000000026_803f48eb : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第十三号」 → 所得税法 -/
theorem fail_332AC0000000026_6fe7d758 : resolve T_340AC0000000033 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第十五号」 → 所得税法 -/
theorem fail_332AC0000000026_c1d44b05 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第十五号の五」 → 所得税法 -/
theorem fail_332AC0000000026_48b08e81 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第十七号」 → 所得税法 -/
theorem fail_332AC0000000026_c75f4b0d : resolve T_340AC0000000033 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_332AC0000000026_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第二十号」 → 所得税法 -/
theorem fail_332AC0000000026_2c1f615f : resolve T_340AC0000000033 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第三項」 → 所得税法 -/
theorem fail_332AC0000000026_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_332AC0000000026_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_332AC0000000026_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2条1項: 「第二条第一項第四十一号」 → 所得税法 -/
theorem fail_332AC0000000026_44ebb7a3 : resolve T_340AC0000000033 ⟨[10002], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2_2条2項: 「第六条の二第二項」 → 所得税法 -/
theorem fail_332AC0000000026_407839a6 : resolve T_340AC0000000033 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 2_2条2項: 「第六条の三」 → 所得税法 -/
theorem fail_332AC0000000026_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条1項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_332AC0000000026_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条2項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条3項: 「第九十三条」 → 所得税法 -/
theorem fail_332AC0000000026_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条3項: 「第百六十五条の五の三」 → 所得税法 -/
theorem fail_332AC0000000026_e273bc04 : resolve T_340AC0000000033 ⟨[10165,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条3項: 「第九十三条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条3項: 「第百六十五条の五の三第一項」 → 所得税法 -/
theorem fail_332AC0000000026_aa4bbd54 : resolve T_340AC0000000033 ⟨[10165,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条4項: 「第二百二十四条」 → 所得税法 -/
theorem fail_332AC0000000026_12b7e45e : resolve T_340AC0000000033 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条4項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3条4項: 「第二百二十八条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_7e0cd2ed : resolve T_340AC0000000033 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_2条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_3条4項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_3条4項: 「第九十五条」 → 所得税法 -/
theorem fail_332AC0000000026_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_3条5項: 「第六十八条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_e037020b : resolve T_340AC0000000033 ⟨[10068], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_3条9項: 「第二百二十五条」 → 所得税法 -/
theorem fail_332AC0000000026_a02a5eee : resolve T_340AC0000000033 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_4条1項: 「第十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_4条1項: 「第十条」 → 所得税法 -/
theorem fail_332AC0000000026_19b49f5b : resolve T_340AC0000000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 3_4条1項: 「同条第七項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_22cffe01 : resolve T_340AC0000000033 ⟨[10010], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条1項: 「第十条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_a8cd7292 : resolve T_340AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条1項: 「同項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_52260b28 : resolve T_340AC0000000033 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条1項: 「同条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_30ef5051 : resolve T_340AC0000000033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条2項: 「第十条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_57f7e9ca : resolve T_340AC0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条2項: 「第十項」 → 所得税法 -/
theorem fail_332AC0000000026_4cbfaba3 : resolve T_340AC0000000033 ⟨[10010], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条2項: 「第七項」 → 所得税法 -/
theorem fail_332AC0000000026_76a4a4cd : resolve T_340AC0000000033 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条2項: 「第九項」 → 所得税法 -/
theorem fail_332AC0000000026_9bfccaed : resolve T_340AC0000000033 ⟨[10010], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4条2項: 「同条第八項」 → 所得税法 -/
theorem fail_332AC0000000026_8fa1e98e : resolve T_340AC0000000033 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4_2条1項: 「第百九十四条第八項」 → 所得税法 -/
theorem fail_332AC0000000026_9e7a6910 : resolve T_340AC0000000033 ⟨[10194], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4_4条2項: 「第七十六条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_5d62febb : resolve T_340AC0000000033 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4_4条2項: 「第四項」 → 所得税法 -/
theorem fail_332AC0000000026_3c9b31d3 : resolve T_340AC0000000033 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4_4条2項: 「第七十七条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_00c975d4 : resolve T_340AC0000000033 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4_5条2項: 「第七十八条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_08133649 : resolve T_340AC0000000033 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 4_5条9項: 「第七十八条」 → 所得税法 -/
theorem fail_332AC0000000026_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 5_2条3項: 「第十三条第三項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_35629453 : resolve T_340AC0000000033 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 5_2条3項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_fb3932d1 : resolve T_340AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 5_2条3項: 「同条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_0041bc80 : resolve T_340AC0000000033 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 5_2条7項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_332AC0000000026_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 5_3条10項: 「第二百十二条」 → 所得税法 -/
theorem fail_332AC0000000026_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 6条4項: 「第十七条」 → 所得税法 -/
theorem fail_332AC0000000026_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 6条4項: 「第十八条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第百七十四条」 → 所得税法 -/
theorem fail_332AC0000000026_d07387c6 : resolve T_340AC0000000033 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第百七十五条」 → 所得税法 -/
theorem fail_332AC0000000026_61212b7d : resolve T_340AC0000000033 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第百七十八条」 → 所得税法 -/
theorem fail_332AC0000000026_dace9ed4 : resolve T_340AC0000000033 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第百七十九条」 → 所得税法 -/
theorem fail_332AC0000000026_61de4a4f : resolve T_340AC0000000033 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第三項」 → 所得税法 -/
theorem fail_332AC0000000026_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_332AC0000000026_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_2条1項: 「第二十二条」 → 所得税法 -/
theorem fail_332AC0000000026_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_2条1項: 「第八十九条」 → 所得税法 -/
theorem fail_332AC0000000026_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_2条1項: 「第百六十五条」 → 所得税法 -/
theorem fail_332AC0000000026_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_2条3項: 「第百七十条」 → 所得税法 -/
theorem fail_332AC0000000026_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_2条4項: 「第百八十二条」 → 所得税法 -/
theorem fail_332AC0000000026_f65025f4 : resolve T_340AC0000000033 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_2条4項: 「第二百十三条」 → 所得税法 -/
theorem fail_332AC0000000026_3a2ce699 : resolve T_340AC0000000033 ⟨[10213], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条1項: 「第三条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_d3c5988a : resolve T_340AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条1項: 「第二十五条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_332AC0000000026_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第三十四号の五」 → 所得税法 -/
theorem fail_332AC0000000026_f56619e0 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第六十九条」 → 所得税法 -/
theorem fail_332AC0000000026_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_8d3231ce : resolve T_340AC0000000033 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第七十一条」 → 所得税法 -/
theorem fail_332AC0000000026_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第七十二条」 → 所得税法 -/
theorem fail_332AC0000000026_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第八十七条」 → 所得税法 -/
theorem fail_332AC0000000026_183dcd94 : resolve T_340AC0000000033 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第九十二条」 → 所得税法 -/
theorem fail_332AC0000000026_b3537091 : resolve T_340AC0000000033 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_332AC0000000026_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第九十二条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「同条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「同条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_a54adbbc : resolve T_340AC0000000033 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第三項」 → 所得税法 -/
theorem fail_332AC0000000026_b307b167 : resolve T_340AC0000000033 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「同条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_4023f62a : resolve T_340AC0000000033 ⟨[10165,5,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_332AC0000000026_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「同条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_b5e84d74 : resolve T_340AC0000000033 ⟨[10165,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「第三項」 → 所得税法 -/
theorem fail_332AC0000000026_5feaa2d3 : resolve T_340AC0000000033 ⟨[10165,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条3項: 「同条第八項」 → 所得税法 -/
theorem fail_332AC0000000026_666fd3e4 : resolve T_340AC0000000033 ⟨[10165,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条4項: 「第二条第一項第十四号」 → 所得税法 -/
theorem fail_332AC0000000026_01e6e8c8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_4条5項: 「第二百二十五条第二項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_04110edf : resolve T_340AC0000000033 ⟨[10225], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条1項: 「第百二十条」 → 所得税法 -/
theorem fail_332AC0000000026_8f40be39 : resolve T_340AC0000000033 ⟨[10120], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条1項: 「第百二十三条」 → 所得税法 -/
theorem fail_332AC0000000026_2dc6b493 : resolve T_340AC0000000033 ⟨[10123], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条1項: 「第百二十七条」 → 所得税法 -/
theorem fail_332AC0000000026_6b266053 : resolve T_340AC0000000033 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_332AC0000000026_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条1項: 「第百二十一条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c3f22c9f : resolve T_340AC0000000033 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条1項: 「第百二十一条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_78c68c81 : resolve T_340AC0000000033 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 8_5条5項: 「第二百二十八条」 → 所得税法 -/
theorem fail_332AC0000000026_dc253001 : resolve T_340AC0000000033 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9条3項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_b4c24833 : resolve T_340AC0000000033 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9条3項: 「同項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_31afb18b : resolve T_340AC0000000033 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9条3項: 「第三号」 → 所得税法 -/
theorem fail_332AC0000000026_f2546b05 : resolve T_340AC0000000033 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条2項: 「第百八十一条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_7e27ed29 : resolve T_340AC0000000033 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条3項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条3項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_332AC0000000026_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条5項: 「第百七十五条第一号」 → 所得税法 -/
theorem fail_332AC0000000026_43f06a79 : resolve T_340AC0000000033 ⟨[10175], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条5項: 「第二号」 → 所得税法 -/
theorem fail_332AC0000000026_93f55d6a : resolve T_340AC0000000033 ⟨[10175], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条5項: 「第百七十九条第一号」 → 所得税法 -/
theorem fail_332AC0000000026_6fcaebd9 : resolve T_340AC0000000033 ⟨[10179], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_3_2条5項: 「第三号」 → 所得税法 -/
theorem fail_332AC0000000026_cb8b807d : resolve T_340AC0000000033 ⟨[10179], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条1項: 「第七条第一項第四号」 → 所得税法 -/
theorem fail_332AC0000000026_00289708 : resolve T_340AC0000000033 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条2項: 「第百七十六条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_9d4f95a7 : resolve T_340AC0000000033 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条3項: 「第六条の三第一号」 → 所得税法 -/
theorem fail_332AC0000000026_4babdc3e : resolve T_340AC0000000033 ⟨[10006,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条4項: 「第七条第一項第五号」 → 所得税法 -/
theorem fail_332AC0000000026_271f76ed : resolve T_340AC0000000033 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条4項: 「第二項」 → 所得税法 -/
theorem fail_332AC0000000026_da6fa778 : resolve T_340AC0000000033 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条4項: 「第百八十条の二第一項」 → 所得税法 -/
theorem fail_332AC0000000026_435fcd9f : resolve T_340AC0000000033 ⟨[10180,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条4項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_332AC0000000026_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_4条4項: 「第九号」 → 所得税法 -/
theorem fail_332AC0000000026_f3c93d01 : resolve T_340AC0000000033 ⟨[10161], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_6条2項: 「第百八十二条第二号」 → 所得税法 -/
theorem fail_332AC0000000026_bb3625d3 : resolve T_340AC0000000033 ⟨[10182], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_6条2項: 「第二百十三条第一項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_313e72e6 : resolve T_340AC0000000033 ⟨[10213], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 9_6条2項: 「同条第二項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_366c00d7 : resolve T_340AC0000000033 ⟨[10213], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10条8項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10条8項: 「第九十五条第四項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10条8項: 「第三十七条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_2f5bf6ed : resolve T_340AC0000000033 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10条8項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_332AC0000000026_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10条8項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_332AC0000000026_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10条13項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10_3条1項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10_3条6項: 「第六十七条の二第三項」 → 所得税法 -/
theorem fail_332AC0000000026_c5548b5b : resolve T_340AC0000000033 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 10_5_4条4項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 21条8項: 「第百四十四条」 → 所得税法 -/
theorem fail_332AC0000000026_2dedc644 : resolve T_340AC0000000033 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 24_2条7項: 「第二条第一項第二十九号」 → 所得税法 -/
theorem fail_332AC0000000026_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 25条1項: 「第二条第一項第三十五号」 → 所得税法 -/
theorem fail_332AC0000000026_796a2ae3 : resolve T_340AC0000000033 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 25_2条1項: 「第二十六条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_fbff73a4 : resolve T_340AC0000000033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 25_2条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 25_2条1項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 25_2条3項: 「第六十七条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_947fc05d : resolve T_340AC0000000033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 25_2条3項: 「第百四十八条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_ce3547b6 : resolve T_340AC0000000033 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 27条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 27条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 28_2_2条1項: 「第四十四条の二第一項」 → 所得税法 -/
theorem fail_332AC0000000026_804cd11b : resolve T_340AC0000000033 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 28_3条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_332AC0000000026_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 28_4条5項: 「第四十四条の二第二項」 → 所得税法 -/
theorem fail_332AC0000000026_8aaae6bb : resolve T_340AC0000000033 ⟨[10044,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 28_4条5項: 「第七十条」 → 所得税法 -/
theorem fail_332AC0000000026_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29条1項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_332AC0000000026_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_2条4項: 「第五十九条第一項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_5db47bd8 : resolve T_340AC0000000033 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_2条8項: 「第二百二十四条の三」 → 所得税法 -/
theorem fail_332AC0000000026_400a8b8c : resolve T_340AC0000000033 ⟨[10224,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_2条8項: 「第二百二十八条の二」 → 所得税法 -/
theorem fail_332AC0000000026_397ee33e : resolve T_340AC0000000033 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条1項: 「同条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_3b1f4712 : resolve T_340AC0000000033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条1項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_079c96bd : resolve T_340AC0000000033 ⟨[10028], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条2項: 「第四項」 → 所得税法 -/
theorem fail_332AC0000000026_b7af933f : resolve T_340AC0000000033 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条3項: 「第五十七条の二第一項」 → 所得税法 -/
theorem fail_332AC0000000026_d5efcbab : resolve T_340AC0000000033 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条4項: 「第百九十条」 → 所得税法 -/
theorem fail_332AC0000000026_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条4項: 「同条第一号」 → 所得税法 -/
theorem fail_332AC0000000026_e2edbb85 : resolve T_340AC0000000033 ⟨[10190], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_4条4項: 「同条第二号」 → 所得税法 -/
theorem fail_332AC0000000026_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 29_5条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 30条1項: 「第三十七条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_5ba50401 : resolve T_340AC0000000033 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 30条1項: 「第七十条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_db736b4c : resolve T_340AC0000000033 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 30_2条1項: 「第五十九条第一項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_6255a725 : resolve T_340AC0000000033 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 31_3条1項: 「第五十八条」 → 所得税法 -/
theorem fail_332AC0000000026_b1e99cd1 : resolve T_340AC0000000033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 31_4条1項: 「第三十八条」 → 所得税法 -/
theorem fail_332AC0000000026_82a17d23 : resolve T_340AC0000000033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 31_4条1項: 「第六十一条」 → 所得税法 -/
theorem fail_332AC0000000026_a5c19759 : resolve T_340AC0000000033 ⟨[10061], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 31_4条1項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 32条1項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_2条1項: 「第二十七条」 → 所得税法 -/
theorem fail_332AC0000000026_3b50300e : resolve T_340AC0000000033 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_2条1項: 「第三十二条」 → 所得税法 -/
theorem fail_332AC0000000026_eb264c4e : resolve T_340AC0000000033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_2条1項: 「第三十三条」 → 所得税法 -/
theorem fail_332AC0000000026_ddc90052 : resolve T_340AC0000000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_2条1項: 「第三十五条」 → 所得税法 -/
theorem fail_332AC0000000026_a4b86d25 : resolve T_340AC0000000033 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第四十条」 → 所得税法 -/
theorem fail_332AC0000000026_6118b001 : resolve T_340AC0000000033 ⟨[10040], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_3条3項: 「第五十九条」 → 所得税法 -/
theorem fail_332AC0000000026_ee770b14 : resolve T_340AC0000000033 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_4条7項: 「第百三十二条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_9a6c7a90 : resolve T_340AC0000000033 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 33_4条7項: 「第百三十六条」 → 所得税法 -/
theorem fail_332AC0000000026_f7439c2f : resolve T_340AC0000000033 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_10条1項: 「第四十一条の二」 → 所得税法 -/
theorem fail_332AC0000000026_9ae45a29 : resolve T_340AC0000000033 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_10条3項: 「第二条第一項第八号の二」 → 所得税法 -/
theorem fail_332AC0000000026_355bd556 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_10条3項: 「第五十七条の四第三項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_4146c221 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_10条3項: 「第三号」 → 所得税法 -/
theorem fail_332AC0000000026_46451b5b : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_10条6項: 「第二十四条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_c201787c : resolve T_340AC0000000033 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_11_4条2項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_332AC0000000026_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_11_4条2項: 「第六十条の三第一項」 → 所得税法 -/
theorem fail_332AC0000000026_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_11_5条1項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_11_6条8項: 「第三十六条」 → 所得税法 -/
theorem fail_332AC0000000026_a6b7ca54 : resolve T_340AC0000000033 ⟨[10036], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_12条1項: 「第百六十四条第一項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_7debee2a : resolve T_340AC0000000033 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_12_2条9項: 「第二号」 → 所得税法 -/
theorem fail_332AC0000000026_ec018931 : resolve T_340AC0000000033 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_12_2条9項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_12_2条9項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_12_2条9項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_8edaf0ac : resolve T_340AC0000000033 ⟨[10123], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_12_2条9項: 「同項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_923b8d8b : resolve T_340AC0000000033 ⟨[10123], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_13条6項: 「第百二十五条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_13条6項: 「第三項」 → 所得税法 -/
theorem fail_332AC0000000026_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_13条6項: 「第五項」 → 所得税法 -/
theorem fail_332AC0000000026_142e403f : resolve T_340AC0000000033 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_13条9項: 「第二条第一項第四十二号」 → 所得税法 -/
theorem fail_332AC0000000026_587a58cd : resolve T_340AC0000000033 ⟨[10002], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_14_3条4項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 37_14_3条4項: 「第五十七条の四第一項」 → 所得税法 -/
theorem fail_332AC0000000026_d27b6b8f : resolve T_340AC0000000033 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 38条1項: 「第二百二十五条第一項第十号」 → 所得税法 -/
theorem fail_332AC0000000026_bd70321d : resolve T_340AC0000000033 ⟨[10225], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 38条1項: 「第十一号」 → 所得税法 -/
theorem fail_332AC0000000026_5bcb07ce : resolve T_340AC0000000033 ⟨[10225], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 38条2項: 「第二百二十八条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_459246e3 : resolve T_340AC0000000033 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 38条3項: 「第二百二十四条の三第四項第四号」 → 所得税法 -/
theorem fail_332AC0000000026_7c7c3e6d : resolve T_340AC0000000033 ⟨[10224,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 38条3項: 「同条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条2項: 「第百五十一条の四第一項」 → 所得税法 -/
theorem fail_332AC0000000026_98b7751f : resolve T_340AC0000000033 ⟨[10151,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条4項: 「第百五十三条の二第一項」 → 所得税法 -/
theorem fail_332AC0000000026_ca3e98ed : resolve T_340AC0000000033 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条4項: 「第六十条の三第六項」 → 所得税法 -/
theorem fail_332AC0000000026_052e8c30 : resolve T_340AC0000000033 ⟨[10060,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条4項: 「第百五十一条の三第一項」 → 所得税法 -/
theorem fail_332AC0000000026_7579a3e6 : resolve T_340AC0000000033 ⟨[10151,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条4項: 「第百五十三条の三第一項」 → 所得税法 -/
theorem fail_332AC0000000026_66bf6d5a : resolve T_340AC0000000033 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条4項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_332AC0000000026_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条4項: 「第百五十三条の五」 → 所得税法 -/
theorem fail_332AC0000000026_d01b8bcb : resolve T_340AC0000000033 ⟨[10153,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条7項: 「第五十九条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_4f18d8e5 : resolve T_340AC0000000033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 39条7項: 「同条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_186eaad8 : resolve T_340AC0000000033 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40条1項: 「第六十七条の三第十項」 → 所得税法 -/
theorem fail_332AC0000000026_5f11ac16 : resolve T_340AC0000000033 ⟨[10067,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40条4項: 「第七十九条」 → 所得税法 -/
theorem fail_332AC0000000026_b5e5d9c6 : resolve T_340AC0000000033 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40条4項: 「第八十五条」 → 所得税法 -/
theorem fail_332AC0000000026_f3b4e3be : resolve T_340AC0000000033 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40条21項: 「第七十八条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_18986b5b : resolve T_340AC0000000033 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_3_3条5項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_332AC0000000026_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_3_3条5項: 「同項第四十三号」 → 所得税法 -/
theorem fail_332AC0000000026_7c283dc6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [43]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_3_3条5項: 「同項第四十四号」 → 所得税法 -/
theorem fail_332AC0000000026_17755895 : resolve T_340AC0000000033 ⟨[10002], some 1, some [44]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_4条8項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_332AC0000000026_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_5条3項: 「第百二十四条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_040199ee : resolve T_340AC0000000033 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_5条3項: 「第百二十六条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c0363b26 : resolve T_340AC0000000033 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 40_5条3項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41条9項: 「第二条第一項第三十四号」 → 所得税法 -/
theorem fail_332AC0000000026_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_2_2条4項: 「第百九十八条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_c90ea246 : resolve T_340AC0000000033 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3条1項: 「第百二十一条」 → 所得税法 -/
theorem fail_332AC0000000026_d232c913 : resolve T_340AC0000000033 ⟨[10121], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_3条2項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_332AC0000000026_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_4条1項: 「第二条第一項第三十六号」 → 所得税法 -/
theorem fail_332AC0000000026_5e7470da : resolve T_340AC0000000033 ⟨[10002], some 1, some [36]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_4条1項: 「第百四条」 → 所得税法 -/
theorem fail_332AC0000000026_34d360fb : resolve T_340AC0000000033 ⟨[10104], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_4条1項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_4条1項: 「第百十一条」 → 所得税法 -/
theorem fail_332AC0000000026_fffe3071 : resolve T_340AC0000000033 ⟨[10111], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_4条1項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_d4a0d117 : resolve T_340AC0000000033 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_4条1項: 「同条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_3ad46bd8 : resolve T_340AC0000000033 ⟨[10111], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_5条1項: 「第百七条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_a2fe8326 : resolve T_340AC0000000033 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条1項: 「第二項」 → 所得税法 -/
theorem fail_332AC0000000026_3850410b : resolve T_340AC0000000033 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条1項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_a57f3195 : resolve T_340AC0000000033 ⟨[10111], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条1項: 「同項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_a28f5429 : resolve T_340AC0000000033 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条2項: 「第百十三条」 → 所得税法 -/
theorem fail_332AC0000000026_c4c0978e : resolve T_340AC0000000033 ⟨[10113], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条2項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_79036a35 : resolve T_340AC0000000033 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条2項: 「同条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_6cfcd5ca : resolve T_340AC0000000033 ⟨[10113], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条2項: 「同条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_499ba700 : resolve T_340AC0000000033 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条2項: 「同条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_ccc0857b : resolve T_340AC0000000033 ⟨[10113], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条3項: 「第百十四条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_5978d3e1 : resolve T_340AC0000000033 ⟨[10114], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条4項: 「第百十四条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_3438300e : resolve T_340AC0000000033 ⟨[10114], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条5項: 「第百十四条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_61a744d0 : resolve T_340AC0000000033 ⟨[10114], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_6条6項: 「同条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_20fe5f78 : resolve T_340AC0000000033 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_7条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_7条3項: 「第二条第一項第三十三号の四」 → 所得税法 -/
theorem fail_332AC0000000026_b95130b8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [33,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_7条3項: 「第二条第一項第三十四号の二」 → 所得税法 -/
theorem fail_332AC0000000026_ed013327 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_7条9項: 「第百九十八条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_504a1a46 : resolve T_340AC0000000033 ⟨[10198], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_8条2項: 「第百九十五条の二第三項」 → 所得税法 -/
theorem fail_332AC0000000026_2cebe74b : resolve T_340AC0000000033 ⟨[10195,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_8条2項: 「第二条第一項第三十三号の二」 → 所得税法 -/
theorem fail_332AC0000000026_d7a9284b : resolve T_340AC0000000033 ⟨[10002], some 1, some [33,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_8条9項: 「第百九十五条の三第二項」 → 所得税法 -/
theorem fail_332AC0000000026_2f99da2b : resolve T_340AC0000000033 ⟨[10195,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_9条3項: 「第二百三条の六第八項」 → 所得税法 -/
theorem fail_332AC0000000026_8bcd30f9 : resolve T_340AC0000000033 ⟨[10203,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_11条4項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_3_11条5項: 「同条第二項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_dce2f410 : resolve T_340AC0000000033 ⟨[10022], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_4_3条2項: 「第三十七条」 → 所得税法 -/
theorem fail_332AC0000000026_005cd21e : resolve T_340AC0000000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_4_3条3項: 「同条第二項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_789b8226 : resolve T_340AC0000000033 ⟨[10038], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_5条8項: 「第七十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_7e4cef7e : resolve T_340AC0000000033 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_5条9項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_5条9項: 「第百四十一条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_4e855fb7 : resolve T_340AC0000000033 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_5条10項: 「第百四十条第五項」 → 所得税法 -/
theorem fail_332AC0000000026_aa39c618 : resolve T_340AC0000000033 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_5条10項: 「第百四十一条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_e4a985dd : resolve T_340AC0000000033 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_5条12項: 「同条第二項第五号」 → 所得税法 -/
theorem fail_332AC0000000026_73642ceb : resolve T_340AC0000000033 ⟨[10123], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_7条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_10条1項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_332AC0000000026_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_10条1項: 「第八号」 → 所得税法 -/
theorem fail_332AC0000000026_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_12条6項: 「第十一条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_8577da47 : resolve T_340AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_12条6項: 「同条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_f03135e2 : resolve T_340AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_13_2条1項: 「第百六十一条第一項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_d0adbf3c : resolve T_340AC0000000033 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_13_2条2項: 「第百八十条」 → 所得税法 -/
theorem fail_332AC0000000026_979ede29 : resolve T_340AC0000000033 ⟨[10180], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_2条1項: 「第二百二十五条第一項第十三号」 → 所得税法 -/
theorem fail_332AC0000000026_325301e6 : resolve T_340AC0000000033 ⟨[10225], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条1項: 「同条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条1項: 「第三十五条第四項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_411853ae : resolve T_340AC0000000033 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条1項: 「同項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_75b29124 : resolve T_340AC0000000033 ⟨[10035], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条1項: 「同項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_97cf6952 : resolve T_340AC0000000033 ⟨[10035], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条2項: 「第二百三条の三」 → 所得税法 -/
theorem fail_332AC0000000026_42de975c : resolve T_340AC0000000033 ⟨[10203,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条2項: 「同条第一号」 → 所得税法 -/
theorem fail_332AC0000000026_46f67db6 : resolve T_340AC0000000033 ⟨[10203,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条2項: 「第四号」 → 所得税法 -/
theorem fail_332AC0000000026_686198d8 : resolve T_340AC0000000033 ⟨[10203,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_3条3項: 「第百六十九条第三号」 → 所得税法 -/
theorem fail_332AC0000000026_8df619b7 : resolve T_340AC0000000033 ⟨[10169], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_4条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_332AC0000000026_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_5条1項: 「第七十六条第十一項」 → 所得税法 -/
theorem fail_332AC0000000026_23f25787 : resolve T_340AC0000000033 ⟨[10076], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_5条1項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_5219762a : resolve T_340AC0000000033 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_15_5条1項: 「同項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_9aef4c39 : resolve T_340AC0000000033 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_16条1項: 「第二条第一項第三十四号の四」 → 所得税法 -/
theorem fail_332AC0000000026_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_16条1項: 「第八十四条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_a532aa86 : resolve T_340AC0000000033 ⟨[10084], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_16条1項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_b354ac60 : resolve T_340AC0000000033 ⟨[10084], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_16_2条1項: 「第八十六条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_fa0d71ca : resolve T_340AC0000000033 ⟨[10086], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_16_2条1項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_2c369593 : resolve T_340AC0000000033 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_16_2条1項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_40de8630 : resolve T_340AC0000000033 ⟨[10086], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条1項: 「第七十三条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_2528bb94 : resolve T_340AC0000000033 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条1項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_aa371252 : resolve T_340AC0000000033 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第七十三条」 → 所得税法 -/
theorem fail_332AC0000000026_62a4bac1 : resolve T_340AC0000000033 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第百二十条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_4a0e011d : resolve T_340AC0000000033 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第五項」 → 所得税法 -/
theorem fail_332AC0000000026_2139d51b : resolve T_340AC0000000033 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第百二十二条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_891beffe : resolve T_340AC0000000033 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第百二十三条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_e4e0bceb : resolve T_340AC0000000033 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第百二十五条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_83887040 : resolve T_340AC0000000033 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_17条4項: 「第百二十七条第四項」 → 所得税法 -/
theorem fail_332AC0000000026_4c26a49d : resolve T_340AC0000000033 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_18_4条1項: 「同項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_abc709e3 : resolve T_340AC0000000033 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_18_4条1項: 「同条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_2ddb6746 : resolve T_340AC0000000033 ⟨[10078], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条3項: 「第二条第一項第四号」 → 所得税法 -/
theorem fail_332AC0000000026_839ae1a1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条3項: 「第七条第一項第一号」 → 所得税法 -/
theorem fail_332AC0000000026_dce7b56f : resolve T_340AC0000000033 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条3項: 「第七条第一項第二号」 → 所得税法 -/
theorem fail_332AC0000000026_4cc3bc3a : resolve T_340AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条3項: 「第七条第一項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_1c0d781a : resolve T_340AC0000000033 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条3項: 「第百六十九条」 → 所得税法 -/
theorem fail_332AC0000000026_97f7108a : resolve T_340AC0000000033 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条5項: 「同条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_c753ff17 : resolve T_340AC0000000033 ⟨[10093], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19条5項: 「同条第十四項」 → 所得税法 -/
theorem fail_332AC0000000026_e2d75dec : resolve T_340AC0000000033 ⟨[10095], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_19_3条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_332AC0000000026_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_20条1項: 「第二百四条第一項第六号」 → 所得税法 -/
theorem fail_332AC0000000026_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_20条2項: 「第二百四条第二項」 → 所得税法 -/
theorem fail_332AC0000000026_646602b0 : resolve T_340AC0000000033 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_20条2項: 「第三項」 → 所得税法 -/
theorem fail_332AC0000000026_6b32c1ad : resolve T_340AC0000000033 ⟨[10204], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_20条2項: 「同条第二項第三号」 → 所得税法 -/
theorem fail_332AC0000000026_d47a1878 : resolve T_340AC0000000033 ⟨[10204], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第四号」 → 所得税法 -/
theorem fail_332AC0000000026_4afd7f69 : resolve T_340AC0000000033 ⟨[10161], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第三号」 → 所得税法 -/
theorem fail_332AC0000000026_90ee23f3 : resolve T_340AC0000000033 ⟨[10161], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第五号」 → 所得税法 -/
theorem fail_332AC0000000026_d0b49944 : resolve T_340AC0000000033 ⟨[10161], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第十一号」 → 所得税法 -/
theorem fail_332AC0000000026_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第十三号」 → 所得税法 -/
theorem fail_332AC0000000026_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条1項: 「第十七号」 → 所得税法 -/
theorem fail_332AC0000000026_33c7eba5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条9項: 「第二百十二条第五項」 → 所得税法 -/
theorem fail_332AC0000000026_42e7c2a9 : resolve T_340AC0000000033 ⟨[10212], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条14項: 「第百六十六条の二第二項」 → 所得税法 -/
theorem fail_332AC0000000026_983bceb6 : resolve T_340AC0000000033 ⟨[10166,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条14項: 「第二百三十二条」 → 所得税法 -/
theorem fail_332AC0000000026_76892bf5 : resolve T_340AC0000000033 ⟨[10232], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条14項: 「同条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_4d6f57f7 : resolve T_340AC0000000033 ⟨[10166,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_21条15項: 「第二百二十七条の二」 → 所得税法 -/
theorem fail_332AC0000000026_d253a458 : resolve T_340AC0000000033 ⟨[10227,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条1項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_332AC0000000026_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条2項: 「第二百十五条」 → 所得税法 -/
theorem fail_332AC0000000026_769ddff1 : resolve T_340AC0000000033 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条2項: 「第百七十二条」 → 所得税法 -/
theorem fail_332AC0000000026_ac4e9fc4 : resolve T_340AC0000000033 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条2項: 「第二百十四条」 → 所得税法 -/
theorem fail_332AC0000000026_8ae1d0b0 : resolve T_340AC0000000033 ⟨[10214], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条2項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条2項: 「第二百十四条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_ee3e1470 : resolve T_340AC0000000033 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条2項: 「第百八十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_a765f526 : resolve T_340AC0000000033 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 41_22条3項: 「第二百十三条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_fb58f90c : resolve T_340AC0000000033 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 42条1項: 「第百六十一条第一項第十号」 → 所得税法 -/
theorem fail_332AC0000000026_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 66_5条5項: 「第二条第一項第二十一号」 → 所得税法 -/
theorem fail_332AC0000000026_dad89a44 : resolve T_340AC0000000033 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 67_16条1項: 「第十六号」 → 所得税法 -/
theorem fail_332AC0000000026_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_6条3項: 「第三十二条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_0f3714ed : resolve T_340AC0000000033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第二百二十九条」 → 所得税法 -/
theorem fail_332AC0000000026_d48762c3 : resolve T_340AC0000000033 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第百四十三条」 → 所得税法 -/
theorem fail_332AC0000000026_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条2項: 「第百四十七条」 → 所得税法 -/
theorem fail_332AC0000000026_f81572ab : resolve T_340AC0000000033 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条3項: 「第百五十条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_b4a632b9 : resolve T_340AC0000000033 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_8条3項: 「第百五十一条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_c0c8e69f : resolve T_340AC0000000033 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 70_6_10条3項: 「第百四十五条」 → 所得税法 -/
theorem fail_332AC0000000026_909cd15a : resolve T_340AC0000000033 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第百三十一条第三項」 → 所得税法 -/
theorem fail_332AC0000000026_b6d5ec8d : resolve T_340AC0000000033 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第百三十六条第一項」 → 所得税法 -/
theorem fail_332AC0000000026_0db0f254 : resolve T_340AC0000000033 ⟨[10136], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第百三十七条の二第十二項」 → 所得税法 -/
theorem fail_332AC0000000026_c3e0e907 : resolve T_340AC0000000033 ⟨[10137,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法 93条1項: 「第百三十七条の三第十四項」 → 所得税法 -/
theorem fail_332AC0000000026_8ba39c64 : resolve T_340AC0000000033 ⟨[10137,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 1_3条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 1_3条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条1項: 「第百八十一条」 → 所得税法 -/
theorem fail_332CO0000000043_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 1_4条1項: 「第二百十二条」 → 所得税法 -/
theorem fail_332CO0000000043_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条3項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条3項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_332CO0000000043_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条4項: 「第十七条」 → 所得税法 -/
theorem fail_332CO0000000043_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条7項: 「第十一条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_f03135e2 : resolve T_340AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条8項: 「第百七十六条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_9d4f95a7 : resolve T_340AC0000000033 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条8項: 「同条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_735457b4 : resolve T_340AC0000000033 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条12項: 「第二百二十四条」 → 所得税法 -/
theorem fail_332CO0000000043_12b7e45e : resolve T_340AC0000000033 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条12項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条12項: 「同項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_4c000b6d : resolve T_340AC0000000033 ⟨[10225], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条12項: 「第二百二十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_7e0cd2ed : resolve T_340AC0000000033 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_2条14項: 「第九十五条」 → 所得税法 -/
theorem fail_332CO0000000043_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_4条5項: 「第十条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_a8cd7292 : resolve T_340AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「第七十三条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_aa371252 : resolve T_340AC0000000033 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_332CO0000000043_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_332CO0000000043_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「同項第三十一号」 → 所得税法 -/
theorem fail_332CO0000000043_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_25_2条1項: 「第二条第一項第二十九号」 → 所得税法 -/
theorem fail_332CO0000000043_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条6項: 「第七十八条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_08133649 : resolve T_340AC0000000033 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条6項: 「第七十八条第二項第四号」 → 所得税法 -/
theorem fail_332CO0000000043_a8c42710 : resolve T_340AC0000000033 ⟨[10078], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条15項: 「第二百二十七条」 → 所得税法 -/
theorem fail_332CO0000000043_587d1cd8 : resolve T_340AC0000000033 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条16項: 「第七十八条」 → 所得税法 -/
theorem fail_332CO0000000043_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条16項: 「第百二十条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_21f33f6a : resolve T_340AC0000000033 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条16項: 「第百二十二条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_891beffe : resolve T_340AC0000000033 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条16項: 「第百二十三条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_e4e0bceb : resolve T_340AC0000000033 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条16項: 「第百二十五条第四項」 → 所得税法 -/
theorem fail_332CO0000000043_83887040 : resolve T_340AC0000000033 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 2_35条16項: 「第百二十七条第四項」 → 所得税法 -/
theorem fail_332CO0000000043_4c26a49d : resolve T_340AC0000000033 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 3条5項: 「第二百二十五条第一項第八号」 → 所得税法 -/
theorem fail_332CO0000000043_566cb53c : resolve T_340AC0000000033 ⟨[10225], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 3条28項: 「第二百二十五条」 → 所得税法 -/
theorem fail_332CO0000000043_a02a5eee : resolve T_340AC0000000033 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 3_2_2条34項: 「第十八条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条3項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 3_3条9項: 「第十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_8577da47 : resolve T_340AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4条9項: 「同項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_1712947b : resolve T_340AC0000000033 ⟨[10225], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条1項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_332CO0000000043_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条1項: 「第二百十二条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_da6fa778 : resolve T_340AC0000000033 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条2項: 「第百六十一条第一項第九号」 → 所得税法 -/
theorem fail_332CO0000000043_f3c93d01 : resolve T_340AC0000000033 ⟨[10161], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「第二十五条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「第二十五条第一項第三号」 → 所得税法 -/
theorem fail_332CO0000000043_7cf517d3 : resolve T_340AC0000000033 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「同項第四号」 → 所得税法 -/
theorem fail_332CO0000000043_d3470e07 : resolve T_340AC0000000033 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「第二十五条第一項第五号」 → 所得税法 -/
theorem fail_332CO0000000043_d55ee627 : resolve T_340AC0000000033 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条4項: 「第二十五条第一項第六号」 → 所得税法 -/
theorem fail_332CO0000000043_a26602ce : resolve T_340AC0000000033 ⟨[10025], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条11項: 「第百十二条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_b6dcefd1 : resolve T_340AC0000000033 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条12項: 「第九十三条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条13項: 「第百六十五条の五の三第一項」 → 所得税法 -/
theorem fail_332CO0000000043_aa4bbd54 : resolve T_340AC0000000033 ⟨[10165,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条13項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条13項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条13項: 「第百六十五条の五の三」 → 所得税法 -/
theorem fail_332CO0000000043_e273bc04 : resolve T_340AC0000000033 ⟨[10165,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_2条13項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_332CO0000000043_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_3条6項: 「第六条の三」 → 所得税法 -/
theorem fail_332CO0000000043_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_3条6項: 「第六条の三第一号」 → 所得税法 -/
theorem fail_332CO0000000043_4babdc3e : resolve T_340AC0000000033 ⟨[10006,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_5条6項: 「第百七十七条」 → 所得税法 -/
theorem fail_332CO0000000043_5c258889 : resolve T_340AC0000000033 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条3項: 「第九条第一項第十一号」 → 所得税法 -/
theorem fail_332CO0000000043_903c09b2 : resolve T_340AC0000000033 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条20項: 「第百二十条第一項第四号」 → 所得税法 -/
theorem fail_332CO0000000043_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条25項: 「第二項」 → 所得税法 -/
theorem fail_332CO0000000043_87d5a394 : resolve T_340AC0000000033 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条25項: 「第三項」 → 所得税法 -/
theorem fail_332CO0000000043_4bb12f21 : resolve T_340AC0000000033 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_6_2条25項: 「第四項」 → 所得税法 -/
theorem fail_332CO0000000043_c82de48c : resolve T_340AC0000000033 ⟨[10225], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_9条2項: 「第百八十二条第二号」 → 所得税法 -/
theorem fail_332CO0000000043_bb3625d3 : resolve T_340AC0000000033 ⟨[10182], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_9条2項: 「第二百十三条第二項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_366c00d7 : resolve T_340AC0000000033 ⟨[10213], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_9条2項: 「第二百十三条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_313e72e6 : resolve T_340AC0000000033 ⟨[10213], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 4_9条4項: 「第二条第一項第八号」 → 所得税法 -/
theorem fail_332CO0000000043_7d7c138b : resolve T_340AC0000000033 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_2_3条1項: 「第二百二十条」 → 所得税法 -/
theorem fail_332CO0000000043_ddf54f60 : resolve T_340AC0000000033 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条1項: 「第九十二条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条1項: 「同条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_3e8c20c6 : resolve T_340AC0000000033 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条4項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条7項: 「第九十三条」 → 所得税法 -/
theorem fail_332CO0000000043_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_3条7項: 「第三十三条第三項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_165577cc : resolve T_340AC0000000033 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_6条6項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_6条7項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_332CO0000000043_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_6条11項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_6条11項: 「第百六十四条第一号」 → 所得税法 -/
theorem fail_332CO0000000043_e023eab1 : resolve T_340AC0000000033 ⟨[10164], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_6_6条11項: 「第百六十五条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_a0f0a3c4 : resolve T_340AC0000000033 ⟨[10165], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 5_7条2項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_332CO0000000043_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 17条5項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 17条5項: 「第五項」 → 所得税法 -/
theorem fail_332CO0000000043_aa39c618 : resolve T_340AC0000000033 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 17条5項: 「第百四十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_4e855fb7 : resolve T_340AC0000000033 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 17条5項: 「第四項」 → 所得税法 -/
theorem fail_332CO0000000043_e4a985dd : resolve T_340AC0000000033 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 17条5項: 「第百四十条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_7a4b1283 : resolve T_340AC0000000033 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 17条5項: 「同項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_6e0a89de : resolve T_340AC0000000033 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_2条2項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_2条2項: 「第三十七条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_2f5bf6ed : resolve T_340AC0000000033 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_2条2項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_3条2項: 「第二条第一項第二十一号」 → 所得税法 -/
theorem fail_332CO0000000043_dad89a44 : resolve T_340AC0000000033 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条3項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条3項: 「第六十一条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_9e002269 : resolve T_340AC0000000033 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条3項: 「第五十条」 → 所得税法 -/
theorem fail_332CO0000000043_36b13c8a : resolve T_340AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条4項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条4項: 「第五十条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_e54084ef : resolve T_340AC0000000033 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_6条4項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 18_7条5項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_332CO0000000043_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19条4項: 「第六十九条」 → 所得税法 -/
theorem fail_332CO0000000043_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19条4項: 「第七十条」 → 所得税法 -/
theorem fail_332CO0000000043_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19条4項: 「第七十一条」 → 所得税法 -/
theorem fail_332CO0000000043_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19条4項: 「第三十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_2ce9d432 : resolve T_340AC0000000033 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19条7項: 「第五十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_6950cbad : resolve T_340AC0000000033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19条7項: 「第六十条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_49822f5e : resolve T_340AC0000000033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条2項: 「第二条第一項第八号の二」 → 所得税法 -/
theorem fail_332CO0000000043_355bd556 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「第五十七条の四第一項」 → 所得税法 -/
theorem fail_332CO0000000043_d27b6b8f : resolve T_340AC0000000033 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「同条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_edbb187b : resolve T_340AC0000000033 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「同条第三項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_b5bd3e81 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条11項: 「同項第三号」 → 所得税法 -/
theorem fail_332CO0000000043_46451b5b : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条30項: 「第二百二十四条の三第一項」 → 所得税法 -/
theorem fail_332CO0000000043_07cb9ed4 : resolve T_340AC0000000033 ⟨[10224,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条32項: 「第二百二十四条の三第三項」 → 所得税法 -/
theorem fail_332CO0000000043_282d7174 : resolve T_340AC0000000033 ⟨[10224,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条34項: 「同項第十号」 → 所得税法 -/
theorem fail_332CO0000000043_bd70321d : resolve T_340AC0000000033 ⟨[10225], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 19_3条36項: 「第二百二十八条の二」 → 所得税法 -/
theorem fail_332CO0000000043_397ee33e : resolve T_340AC0000000033 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 21条8項: 「第八十七条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_a04950bd : resolve T_340AC0000000033 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条1項: 「第三十三条第三項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_43c2a851 : resolve T_340AC0000000033 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 22_4条3項: 「第百三十六条」 → 所得税法 -/
theorem fail_332CO0000000043_f7439c2f : resolve T_340AC0000000033 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_8条14項: 「第百二十条第六項」 → 所得税法 -/
theorem fail_332CO0000000043_aacbe57d : resolve T_340AC0000000033 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_9_2条5項: 「第四十八条」 → 所得税法 -/
theorem fail_332CO0000000043_ea609d18 : resolve T_340AC0000000033 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条1項: 「第四十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_ba173d26 : resolve T_340AC0000000033 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条1項: 「第二項」 → 所得税法 -/
theorem fail_332CO0000000043_f78085a2 : resolve T_340AC0000000033 ⟨[10048], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条1項: 「同条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_16cdfab9 : resolve T_340AC0000000033 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第五十七条の四第三項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_4146c221 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「同項第六号」 → 所得税法 -/
theorem fail_332CO0000000043_41020820 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_2条14項: 「第五十七条の四第三項第五号」 → 所得税法 -/
theorem fail_332CO0000000043_2fac777f : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_332CO0000000043_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「同条第十項」 → 所得税法 -/
theorem fail_332CO0000000043_ac1d9f05 : resolve T_340AC0000000033 ⟨[10060,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「第百五十一条の二第一項」 → 所得税法 -/
theorem fail_332CO0000000043_1dd86d72 : resolve T_340AC0000000033 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「第百五十三条の二第一項」 → 所得税法 -/
theorem fail_332CO0000000043_ca3e98ed : resolve T_340AC0000000033 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「同条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_70574b98 : resolve T_340AC0000000033 ⟨[10153,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「第百三十七条の二第二項」 → 所得税法 -/
theorem fail_332CO0000000043_10a2d559 : resolve T_340AC0000000033 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_5条2項: 「同条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_9fa0d4d5 : resolve T_340AC0000000033 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_10条5項: 「同条第四項」 → 所得税法 -/
theorem fail_332CO0000000043_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_10条5項: 「第二百二十八条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_459246e3 : resolve T_340AC0000000033 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_10条7項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_10条7項: 「第二号」 → 所得税法 -/
theorem fail_332CO0000000043_ec018931 : resolve T_340AC0000000033 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_10条7項: 「第百六十六条」 → 所得税法 -/
theorem fail_332CO0000000043_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_12条1項: 「第三十四号の五」 → 所得税法 -/
theorem fail_332CO0000000043_f56619e0 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_12条1項: 「第百二十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_c3f22c9f : resolve T_340AC0000000033 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_12条1項: 「第三項」 → 所得税法 -/
theorem fail_332CO0000000043_78c68c81 : resolve T_340AC0000000033 ⟨[10121], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_10_13条1項: 「第二十四条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_c201787c : resolve T_340AC0000000033 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条5項: 「第五十七条の四第三項第四号」 → 所得税法 -/
theorem fail_332CO0000000043_b44531d3 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条7項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条7項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条7項: 「第百二十三条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_5b2252d9 : resolve T_340AC0000000033 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条8項: 「第七十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条12項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_332CO0000000043_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条14項: 「第七項」 → 所得税法 -/
theorem fail_332CO0000000043_e4d679f8 : resolve T_340AC0000000033 ⟨[10120], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条14項: 「第百二十条第五項」 → 所得税法 -/
theorem fail_332CO0000000043_2139d51b : resolve T_340AC0000000033 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第百二十条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_dd69337d : resolve T_340AC0000000033 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第二項第三号」 → 所得税法 -/
theorem fail_332CO0000000043_35b363a2 : resolve T_340AC0000000033 ⟨[10123], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第五号」 → 所得税法 -/
theorem fail_332CO0000000043_73642ceb : resolve T_340AC0000000033 ⟨[10123], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第七号」 → 所得税法 -/
theorem fail_332CO0000000043_91553e1c : resolve T_340AC0000000033 ⟨[10123], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第二項」 → 所得税法 -/
theorem fail_332CO0000000043_4d317b1c : resolve T_340AC0000000033 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第百五十五条」 → 所得税法 -/
theorem fail_332CO0000000043_8b33e932 : resolve T_340AC0000000033 ⟨[10155], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第百五十九条第三項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_cdef8e62 : resolve T_340AC0000000033 ⟨[10159], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条17項: 「第百六十条第三項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_fa6c1403 : resolve T_340AC0000000033 ⟨[10160], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条18項: 「第百五十一条の三第一項」 → 所得税法 -/
theorem fail_332CO0000000043_7579a3e6 : resolve T_340AC0000000033 ⟨[10151,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条18項: 「第百五十三条の三第一項」 → 所得税法 -/
theorem fail_332CO0000000043_66bf6d5a : resolve T_340AC0000000033 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_332CO0000000043_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第四十二条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_95d489ca : resolve T_340AC0000000033 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百二十二条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_e51f9e63 : resolve T_340AC0000000033 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百二十五条」 → 所得税法 -/
theorem fail_332CO0000000043_4b6a9707 : resolve T_340AC0000000033 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「同条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第三項」 → 所得税法 -/
theorem fail_332CO0000000043_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百二十七条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百五十二条」 → 所得税法 -/
theorem fail_332CO0000000043_77ea742d : resolve T_340AC0000000033 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百五十三条」 → 所得税法 -/
theorem fail_332CO0000000043_9784691a : resolve T_340AC0000000033 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百五十三条の二」 → 所得税法 -/
theorem fail_332CO0000000043_c0a4db40 : resolve T_340AC0000000033 ⟨[10153,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「同条第一項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_efdd0cbe : resolve T_340AC0000000033 ⟨[10153,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「第百五十七条」 → 所得税法 -/
theorem fail_332CO0000000043_33665fc2 : resolve T_340AC0000000033 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「同条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_11_2条19項: 「同条第四項」 → 所得税法 -/
theorem fail_332CO0000000043_c822ec89 : resolve T_340AC0000000033 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_12条3項: 「第二条第一項第四十二号」 → 所得税法 -/
theorem fail_332CO0000000043_587a58cd : resolve T_340AC0000000033 ⟨[10002], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_13条4項: 「第六十条の二第一項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_5cbc2fbc : resolve T_340AC0000000033 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_13_8条25項: 「第三十四号の四」 → 所得税法 -/
theorem fail_332CO0000000043_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条3項: 「第二条第一項第二十七号」 → 所得税法 -/
theorem fail_332CO0000000043_813396aa : resolve T_340AC0000000033 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条8項: 「第百七十四条第九号」 → 所得税法 -/
theorem fail_332CO0000000043_8fe72b4a : resolve T_340AC0000000033 ⟨[10174], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条39項: 「第百二十八条」 → 所得税法 -/
theorem fail_332CO0000000043_6c8d7678 : resolve T_340AC0000000033 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_17条41項: 「第七十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_18986b5b : resolve T_340AC0000000033 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_3条7項: 「第二条第一項第十七号」 → 所得税法 -/
theorem fail_332CO0000000043_c75f4b0d : resolve T_340AC0000000033 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_3条10項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_332CO0000000043_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 25_18_3条16項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_332CO0000000043_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26条42項: 「第三十条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26条47項: 「第九十二条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条4項: 「第七十九条」 → 所得税法 -/
theorem fail_332CO0000000043_b5e5d9c6 : resolve T_340AC0000000033 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条4項: 「第八十一条」 → 所得税法 -/
theorem fail_332CO0000000043_cc33e5a4 : resolve T_340AC0000000033 ⟨[10081], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条4項: 「第八十三条」 → 所得税法 -/
theorem fail_332CO0000000043_ddb16305 : resolve T_340AC0000000033 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条4項: 「第八十四条」 → 所得税法 -/
theorem fail_332CO0000000043_a0861df1 : resolve T_340AC0000000033 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条4項: 「第百九十条」 → 所得税法 -/
theorem fail_332CO0000000043_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_3条4項: 「同条第二号」 → 所得税法 -/
theorem fail_332CO0000000043_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_4条1項: 「第百十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_d4a0d117 : resolve T_340AC0000000033 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_4条1項: 「第二項」 → 所得税法 -/
theorem fail_332CO0000000043_3850410b : resolve T_340AC0000000033 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_4_4条1項: 「同条第四項」 → 所得税法 -/
theorem fail_332CO0000000043_20fe5f78 : resolve T_340AC0000000033 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条1項: 「第百五十四条」 → 所得税法 -/
theorem fail_332CO0000000043_19801753 : resolve T_340AC0000000033 ⟨[10154], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条1項: 「第六十九条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_8d3231ce : resolve T_340AC0000000033 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条1項: 「第百五十四条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_243fe3f8 : resolve T_340AC0000000033 ⟨[10154], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_5条1項: 「第百五十五条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_c7a6a9d2 : resolve T_340AC0000000033 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_6_3条5項: 「第五十一条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_d1f56807 : resolve T_340AC0000000033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_6_3条5項: 「第四項」 → 所得税法 -/
theorem fail_332CO0000000043_4066715b : resolve T_340AC0000000033 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条2項: 「第二条第一項第二十六号」 → 所得税法 -/
theorem fail_332CO0000000043_b6625aaa : resolve T_340AC0000000033 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条2項: 「第七十条の二第一項」 → 所得税法 -/
theorem fail_332CO0000000043_8b019e02 : resolve T_340AC0000000033 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条2項: 「第三項」 → 所得税法 -/
theorem fail_332CO0000000043_672fb6fb : resolve T_340AC0000000033 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条2項: 「第七十一条の二第一項」 → 所得税法 -/
theorem fail_332CO0000000043_32c5b562 : resolve T_340AC0000000033 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_7条12項: 「第七十条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_0ebe68ed : resolve T_340AC0000000033 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_9条6項: 「第二百二十五条第一項第三号」 → 所得税法 -/
theorem fail_332CO0000000043_245be672 : resolve T_340AC0000000033 ⟨[10225], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_16条1項: 「第百六十一条第一項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_d0adbf3c : resolve T_340AC0000000033 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_20条5項: 「第二百二十五条第一項第十一号」 → 所得税法 -/
theorem fail_332CO0000000043_5bcb07ce : resolve T_340AC0000000033 ⟨[10225], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_27条1項: 「第二百三条の七」 → 所得税法 -/
theorem fail_332CO0000000043_e711f1db : resolve T_340AC0000000033 ⟨[10203,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_27_3条6項: 「第百二条」 → 所得税法 -/
theorem fail_332CO0000000043_f021bc9c : resolve T_340AC0000000033 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_27_4条1項: 「第七十八条第一項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_abc709e3 : resolve T_340AC0000000033 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条3項: 「第百六十九条」 → 所得税法 -/
theorem fail_332CO0000000043_97f7108a : resolve T_340AC0000000033 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条3項: 「第百七十条」 → 所得税法 -/
theorem fail_332CO0000000043_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条5項: 「第二項」 → 所得税法 -/
theorem fail_332CO0000000043_f3c79e92 : resolve T_340AC0000000033 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条5項: 「同項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_d699d0ee : resolve T_340AC0000000033 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_3_2条5項: 「同項第二号」 → 所得税法 -/
theorem fail_332CO0000000043_6ff78d74 : resolve T_340AC0000000033 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_7条1項: 「第九十五条第四項第一号」 → 所得税法 -/
theorem fail_332CO0000000043_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_7条1項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_7条1項: 「第三十四条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_e742f55c : resolve T_340AC0000000033 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_7条1項: 「第三十七条」 → 所得税法 -/
theorem fail_332CO0000000043_005cd21e : resolve T_340AC0000000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_28_7条1項: 「第三十八条」 → 所得税法 -/
theorem fail_332CO0000000043_82a17d23 : resolve T_340AC0000000033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_32条3項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_332CO0000000043_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_32条3項: 「第百七十九条」 → 所得税法 -/
theorem fail_332CO0000000043_61de4a4f : resolve T_340AC0000000033 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 26_32条3項: 「第二百十三条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_fb58f90c : resolve T_340AC0000000033 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 27_2条1項: 「第百六十一条第一項第十号」 → 所得税法 -/
theorem fail_332CO0000000043_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条6項: 「第百六十四条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_ad8fafdb : resolve T_340AC0000000033 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 39_13_2条24項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_332CO0000000043_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 39_17_3条14項: 「第二条第一項第十二号の二」 → 所得税法 -/
theorem fail_332CO0000000043_c4a035ef : resolve T_340AC0000000033 ⟨[10002], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_2条8項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_332CO0000000043_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条21項: 「第三十二条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_0f3714ed : resolve T_340AC0000000033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_6条25項: 「第百五十七条第三項」 → 所得税法 -/
theorem fail_332CO0000000043_cc06cec5 : resolve T_340AC0000000033 ⟨[10157], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_332CO0000000043_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条16項: 「第五十六条」 → 所得税法 -/
theorem fail_332CO0000000043_0253422e : resolve T_340AC0000000033 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条16項: 「第五十七条」 → 所得税法 -/
theorem fail_332CO0000000043_4e0baa7c : resolve T_340AC0000000033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条16項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_332CO0000000043_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条17項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条33項: 「第百四十三条」 → 所得税法 -/
theorem fail_332CO0000000043_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条33項: 「第百四十七条」 → 所得税法 -/
theorem fail_332CO0000000043_f81572ab : resolve T_340AC0000000033 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行令 40_7_8条39項: 「第百四十八条第一項」 → 所得税法 -/
theorem fail_332CO0000000043_ce3547b6 : resolve T_340AC0000000033 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 2_2条1項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_332M50000040015_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条2項: 「第十八条第二項」 → 所得税法 -/
theorem fail_332M50000040015_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条6項: 「第百七十六条第一項」 → 所得税法 -/
theorem fail_332M50000040015_9d4f95a7 : resolve T_340AC0000000033 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条6項: 「同条第二項」 → 所得税法 -/
theorem fail_332M50000040015_735457b4 : resolve T_340AC0000000033 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 2_4条10項: 「第十一条第二項」 → 所得税法 -/
theorem fail_332M50000040015_f03135e2 : resolve T_340AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 3_13条4項: 「第二条第一項第四十二号」 → 所得税法 -/
theorem fail_332M50000040015_587a58cd : resolve T_340AC0000000033 ⟨[10002], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 3_17条12項: 「第七十八条」 → 所得税法 -/
theorem fail_332M50000040015_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 3_18条5項: 「第十三条第一項」 → 所得税法 -/
theorem fail_332M50000040015_fb3932d1 : resolve T_340AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 4条7項: 「第百八十条第二項」 → 所得税法 -/
theorem fail_332M50000040015_573f7249 : resolve T_340AC0000000033 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 4条7項: 「第六項」 → 所得税法 -/
theorem fail_332M50000040015_5c172845 : resolve T_340AC0000000033 ⟨[10180], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条1項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_332M50000040015_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 4_4条6項: 「第二百二十五条第二項第一号」 → 所得税法 -/
theorem fail_332M50000040015_04110edf : resolve T_340AC0000000033 ⟨[10225], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 5_2条16項: 「第二十五条第一項」 → 所得税法 -/
theorem fail_332M50000040015_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条4項: 「第二条第一項第八号の二」 → 所得税法 -/
theorem fail_332M50000040015_355bd556 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条7項: 「第二条第一項第八号」 → 所得税法 -/
theorem fail_332M50000040015_7d7c138b : resolve T_340AC0000000033 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 5_7条14項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_332M50000040015_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第二条第一項第二十一号」 → 所得税法 -/
theorem fail_332M50000040015_dad89a44 : resolve T_340AC0000000033 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第二十四条第二項」 → 所得税法 -/
theorem fail_332M50000040015_c201787c : resolve T_340AC0000000033 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第二十六条第二項」 → 所得税法 -/
theorem fail_332M50000040015_fbff73a4 : resolve T_340AC0000000033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_332M50000040015_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_332M50000040015_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第三十五条第二項第二号」 → 所得税法 -/
theorem fail_332M50000040015_270b7229 : resolve T_340AC0000000033 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_332M50000040015_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条1項: 「第三十四条第二項」 → 所得税法 -/
theorem fail_332M50000040015_e742f55c : resolve T_340AC0000000033 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 9_8条5項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_332M50000040015_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条9項: 「第五十七条の四第一項」 → 所得税法 -/
theorem fail_332M50000040015_d27b6b8f : resolve T_340AC0000000033 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条9項: 「同条第二項」 → 所得税法 -/
theorem fail_332M50000040015_edbb187b : resolve T_340AC0000000033 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条9項: 「同条第三項第二号」 → 所得税法 -/
theorem fail_332M50000040015_b5bd3e81 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条9項: 「同項第三号」 → 所得税法 -/
theorem fail_332M50000040015_46451b5b : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 11_3条20項: 「第二百二十四条の三第三項」 → 所得税法 -/
theorem fail_332M50000040015_282d7174 : resolve T_340AC0000000033 ⟨[10224,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 15条4項: 「第二百二十五条第一項第九号」 → 所得税法 -/
theorem fail_332M50000040015_b854f022 : resolve T_340AC0000000033 ⟨[10225], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_9条2項: 「第四十一条の二」 → 所得税法 -/
theorem fail_332M50000040015_9ae45a29 : resolve T_340AC0000000033 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条10項: 「第六十条第一項」 → 所得税法 -/
theorem fail_332M50000040015_49822f5e : resolve T_340AC0000000033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_11条13項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_332M50000040015_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第百五十一条の二第一項」 → 所得税法 -/
theorem fail_332M50000040015_1dd86d72 : resolve T_340AC0000000033 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_332M50000040015_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「第百五十三条の二第一項」 → 所得税法 -/
theorem fail_332M50000040015_ca3e98ed : resolve T_340AC0000000033 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条3項: 「同条第三項」 → 所得税法 -/
theorem fail_332M50000040015_70574b98 : resolve T_340AC0000000033 ⟨[10153,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条4項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_332M50000040015_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13条4項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_332M50000040015_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条2項: 「第九条第一項第十一号」 → 所得税法 -/
theorem fail_332M50000040015_903c09b2 : resolve T_340AC0000000033 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条2項: 「第二条第一項第十四号」 → 所得税法 -/
theorem fail_332M50000040015_01e6e8c8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条6項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_332M50000040015_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条6項: 「第二号」 → 所得税法 -/
theorem fail_332M50000040015_ec018931 : resolve T_340AC0000000033 ⟨[10123], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_13_5条6項: 「第百六十六条」 → 所得税法 -/
theorem fail_332M50000040015_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条6項: 「第百二十七条第三項」 → 所得税法 -/
theorem fail_332M50000040015_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第百二十五条第一項」 → 所得税法 -/
theorem fail_332M50000040015_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第三項」 → 所得税法 -/
theorem fail_332M50000040015_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_332M50000040015_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第二項」 → 所得税法 -/
theorem fail_332M50000040015_4d317b1c : resolve T_340AC0000000033 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第百五十二条」 → 所得税法 -/
theorem fail_332M50000040015_77ea742d : resolve T_340AC0000000033 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第百五十三条」 → 所得税法 -/
theorem fail_332M50000040015_9784691a : resolve T_340AC0000000033 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第百五十三条の二第一項第二号」 → 所得税法 -/
theorem fail_332M50000040015_efdd0cbe : resolve T_340AC0000000033 ⟨[10153,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第百五十七条第一項」 → 所得税法 -/
theorem fail_332M50000040015_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_14_2条7項: 「第四項」 → 所得税法 -/
theorem fail_332M50000040015_c822ec89 : resolve T_340AC0000000033 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条19項: 「第五十九条第一項」 → 所得税法 -/
theorem fail_332M50000040015_4f18d8e5 : resolve T_340AC0000000033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条19項: 「同項第一号」 → 所得税法 -/
theorem fail_332M50000040015_6255a725 : resolve T_340AC0000000033 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15条19項: 「第六十条の三第一項」 → 所得税法 -/
theorem fail_332M50000040015_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条6項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_332M50000040015_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_15_3条31項: 「第六十条の二第一項第二号」 → 所得税法 -/
theorem fail_332M50000040015_5cbc2fbc : resolve T_340AC0000000033 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条1項: 「同項第十一号」 → 所得税法 -/
theorem fail_332M50000040015_5bcb07ce : resolve T_340AC0000000033 ⟨[10225], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条2項: 「第二百二十四条の三第一項第一号」 → 所得税法 -/
theorem fail_332M50000040015_552b6419 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条2項: 「同項第二号」 → 所得税法 -/
theorem fail_332M50000040015_2fd10779 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条2項: 「同項第三号」 → 所得税法 -/
theorem fail_332M50000040015_84a0594c : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条2項: 「同項第四号」 → 所得税法 -/
theorem fail_332M50000040015_5c6ddbe7 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条2項: 「同条第四項」 → 所得税法 -/
theorem fail_332M50000040015_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_17条3項: 「第二百二十八条第二項」 → 所得税法 -/
theorem fail_332M50000040015_459246e3 : resolve T_340AC0000000033 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_19_4条1項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_332M50000040015_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条7項: 「第二条第一項第三十四号」 → 所得税法 -/
theorem fail_332M50000040015_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第百九十条第二号」 → 所得税法 -/
theorem fail_332M50000040015_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第百九十四条第五項」 → 所得税法 -/
theorem fail_332M50000040015_dfdcaa81 : resolve T_340AC0000000033 ⟨[10194], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第百九十五条第五項」 → 所得税法 -/
theorem fail_332M50000040015_cf59f8d1 : resolve T_340AC0000000033 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_21条8項: 「第二百三条の六第三項」 → 所得税法 -/
theorem fail_332M50000040015_76b2ae3e : resolve T_340AC0000000033 ⟨[10203,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_4条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_332M50000040015_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_4条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_332M50000040015_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_6条6項: 「第百九十五条の二第三項」 → 所得税法 -/
theorem fail_332M50000040015_2cebe74b : resolve T_340AC0000000033 ⟨[10195,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_6条6項: 「第百九十八条第二項」 → 所得税法 -/
theorem fail_332M50000040015_c90ea246 : resolve T_340AC0000000033 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_23_6条6項: 「第百九十五条の三第二項」 → 所得税法 -/
theorem fail_332M50000040015_2f99da2b : resolve T_340AC0000000033 ⟨[10195,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 18_24条1項: 「第百二十条第六項」 → 所得税法 -/
theorem fail_332M50000040015_aacbe57d : resolve T_340AC0000000033 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_9_2条2項: 「第二百二十四条の五第一項」 → 所得税法 -/
theorem fail_332M50000040015_f59e10f4 : resolve T_340AC0000000033 ⟨[10224,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10条1項: 「第百九十六条第一項」 → 所得税法 -/
theorem fail_332M50000040015_e47f518b : resolve T_340AC0000000033 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10条1項: 「第百九十六条第三項」 → 所得税法 -/
theorem fail_332M50000040015_23dcabbc : resolve T_340AC0000000033 ⟨[10196], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第百二十条第四項」 → 所得税法 -/
theorem fail_332M50000040015_4a0e011d : resolve T_340AC0000000033 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第百二十二条第三項」 → 所得税法 -/
theorem fail_332M50000040015_891beffe : resolve T_340AC0000000033 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第百二十三条第三項」 → 所得税法 -/
theorem fail_332M50000040015_e4e0bceb : resolve T_340AC0000000033 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第百二十五条第四項」 → 所得税法 -/
theorem fail_332M50000040015_83887040 : resolve T_340AC0000000033 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第百二十七条第四項」 → 所得税法 -/
theorem fail_332M50000040015_4c26a49d : resolve T_340AC0000000033 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条1項: 「第七十三条第三項」 → 所得税法 -/
theorem fail_332M50000040015_2528bb94 : resolve T_340AC0000000033 ⟨[10073], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条2項: 「第百二十条第五項」 → 所得税法 -/
theorem fail_332M50000040015_2139d51b : resolve T_340AC0000000033 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_2_2条2項: 「第七十三条第一項」 → 所得税法 -/
theorem fail_332M50000040015_aa371252 : resolve T_340AC0000000033 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_10_5条14項: 「第七十八条第二項第三号」 → 所得税法 -/
theorem fail_332M50000040015_817c1092 : resolve T_340AC0000000033 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11条2項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_332M50000040015_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11条2項: 「第百四十一条第一項」 → 所得税法 -/
theorem fail_332M50000040015_4e855fb7 : resolve T_340AC0000000033 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11条2項: 「第百四十条第一項第二号」 → 所得税法 -/
theorem fail_332M50000040015_6e0a89de : resolve T_340AC0000000033 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 19_11条2項: 「第百四十一条第一項第二号」 → 所得税法 -/
theorem fail_332M50000040015_6ff78d74 : resolve T_340AC0000000033 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 22_10_6条2項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_332M50000040015_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 23_2条3項: 「第三十五条第一項」 → 所得税法 -/
theorem fail_332M50000040015_f035eaf7 : resolve T_340AC0000000033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 23_5_2条10項: 「同項第三十七号」 → 所得税法 -/
theorem fail_332M50000040015_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置法施行規則 23_8_6条22項: 「第三十二条第一項」 → 所得税法 -/
theorem fail_332M50000040015_0f3714ed : resolve T_340AC0000000033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 4条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_333AC0000000178_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 4条2項: 「第百八十一条」 → 所得税法 -/
theorem fail_333AC0000000178_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律 4条2項: 「第二百十二条」 → 所得税法 -/
theorem fail_333AC0000000178_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_333CO0000000337_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 産業投資特別会計の貸付の財源に充てるための外貨債の発行に関する法律に基く外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同項第八号の四」 → 所得税法 -/
theorem fail_333CO0000000337_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_333CO0000000362_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 27_2条1項: 「同条第二項」 → 所得税法 -/
theorem fail_333CO0000000362_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条4項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_333CO0000000362_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条4項: 「第三十五条第二項」 → 所得税法 -/
theorem fail_333CO0000000362_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_3条4項: 「同条第四項」 → 所得税法 -/
theorem fail_333CO0000000362_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「同条第三項」 → 所得税法 -/
theorem fail_333CO0000000362_3b1f4712 : resolve T_340AC0000000033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_333CO0000000362_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_333CO0000000362_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第三項」 → 所得税法 -/
theorem fail_333CO0000000362_6a4d7ce2 : resolve T_340AC0000000033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行令 29_7条6項: 「第四項」 → 所得税法 -/
theorem fail_333CO0000000362_b0cafdb4 : resolve T_340AC0000000033 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2条1項: 「第三十六条第一項」 → 所得税法 -/
theorem fail_333M50000040054_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員共済組合法施行規則 99_2条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_333M50000040054_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行規則 24_2条1項: 「第三十六条第一項」 → 所得税法 -/
theorem fail_333M50000100053_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国民健康保険法施行規則 24_2条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_333M50000100053_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 接収貴金属等の処理に関する法律 19条1項: 「第六十一条第二項」 → 所得税法 -/
theorem fail_334AC0000000135_604efdde : resolve T_340AC0000000033 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_334AC0000000147_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_334AC0000000147_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 15条1項: 「第百十五条」 → 所得税法 -/
theorem fail_334AC0000000147_90773c80 : resolve T_340AC0000000033 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第十二条」 → 所得税法 -/
theorem fail_334AC0000000147_d061f0f7 : resolve T_340AC0000000033 ⟨[10012], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百五十八条」 → 所得税法 -/
theorem fail_334AC0000000147_61d915ad : resolve T_340AC0000000033 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百五十七条」 → 所得税法 -/
theorem fail_334AC0000000147_33665fc2 : resolve T_340AC0000000033 ⟨[10157], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 36条1項: 「第百六十八条の二」 → 所得税法 -/
theorem fail_334AC0000000147_a0fef691 : resolve T_340AC0000000033 ⟨[10168,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_334AC0000000147_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第百九十条」 → 所得税法 -/
theorem fail_334AC0000000147_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_334AC0000000147_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第二百十二条」 → 所得税法 -/
theorem fail_334AC0000000147_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 76条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_334AC0000000147_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法 76条4項: 「第百九十九条」 → 所得税法 -/
theorem fail_334AC0000000147_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税徴収法施行令 35条4項: 「第三十一条第三号」 → 所得税法 -/
theorem fail_334CO0000000329_1d26db58 : resolve T_340AC0000000033 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行令 9条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_335CO0000000016_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行令 9条1項: 「第二条第一項第七号」 → 所得税法 -/
theorem fail_335CO0000000016_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法等関係手数料令 1_2条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_335CO0000000020_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法等関係手数料令 1_2条1項: 「第二条第一項第七号」 → 所得税法 -/
theorem fail_335CO0000000020_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 70条1項: 「第二十三条」 → 所得税法 -/
theorem fail_335M50000400010_87c7592c : resolve T_340AC0000000033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 70条1項: 「第三十五条」 → 所得税法 -/
theorem fail_335M50000400010_a4b86d25 : resolve T_340AC0000000033 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 70条1項: 「第六十九条」 → 所得税法 -/
theorem fail_335M50000400010_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 70条4項: 「第二十六条」 → 所得税法 -/
theorem fail_335M50000400010_74ece25f : resolve T_340AC0000000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 70条4項: 「第二十七条」 → 所得税法 -/
theorem fail_335M50000400010_3b50300e : resolve T_340AC0000000033 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 74条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_335M50000400010_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 74条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_335M50000400010_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特許法施行規則 74条1項: 「第二条第一項第七号」 → 所得税法 -/
theorem fail_335M50000400010_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_336CO0000000405_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_336CO0000000405_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_336CO0000000405_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_336CO0000000405_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「同項第二号」 → 所得税法 -/
theorem fail_336CO0000000405_270b7229 : resolve T_340AC0000000033 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 児童扶養手当法施行令 4条1項: 「同条第一項」 → 所得税法 -/
theorem fail_336CO0000000405_f035eaf7 : resolve T_340AC0000000033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 18条1項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_337AC0000000066_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 18条1項: 「第百二十五条第三項」 → 所得税法 -/
theorem fail_337AC0000000066_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 18条1項: 「第百二十七条第三項」 → 所得税法 -/
theorem fail_337AC0000000066_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 18条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_337AC0000000066_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 19条4項: 「第百四十二条第二項」 → 所得税法 -/
theorem fail_337AC0000000066_8185164c : resolve T_340AC0000000033 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 37条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_337AC0000000066_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 37条1項: 「第百七条第一項」 → 所得税法 -/
theorem fail_337AC0000000066_a2fe8326 : resolve T_340AC0000000033 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 37条1項: 「第百十五条」 → 所得税法 -/
theorem fail_337AC0000000066_90773c80 : resolve T_340AC0000000033 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 65条3項: 「第九十五条」 → 所得税法 -/
theorem fail_337AC0000000066_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 65条3項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_337AC0000000066_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 65条3項: 「第百二十条第一項第四号」 → 所得税法 -/
theorem fail_337AC0000000066_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 65条3項: 「第百二十条第二項」 → 所得税法 -/
theorem fail_337AC0000000066_70a9dfc0 : resolve T_340AC0000000033 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 70条5項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_337AC0000000066_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 70条5項: 「第三項」 → 所得税法 -/
theorem fail_337AC0000000066_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 70条5項: 「第六十条の三第一項」 → 所得税法 -/
theorem fail_337AC0000000066_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 70条5項: 「第三項」 → 所得税法 -/
theorem fail_337AC0000000066_584f46d8 : resolve T_340AC0000000033 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 71条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_337AC0000000066_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_337AC0000000066_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_337AC0000000066_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第三項」 → 所得税法 -/
theorem fail_337AC0000000066_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二百二十七条」 → 所得税法 -/
theorem fail_337AC0000000066_587d1cd8 : resolve T_340AC0000000033 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法 74_2条1項: 「第二百二十八条の三の二」 → 所得税法 -/
theorem fail_337AC0000000066_c4b7678a : resolve T_340AC0000000033 ⟨[10228,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_337AC0000000144_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 2条1項: 「第五号」 → 所得税法 -/
theorem fail_337AC0000000144_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条1項: 「第十五条」 → 所得税法 -/
theorem fail_337AC0000000144_f57002f2 : resolve T_340AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 3条1項: 「第十六条」 → 所得税法 -/
theorem fail_337AC0000000144_69658ff1 : resolve T_340AC0000000033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第六条の二第二項」 → 所得税法 -/
theorem fail_337AC0000000144_407839a6 : resolve T_340AC0000000033 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4条2項: 「第六条の三」 → 所得税法 -/
theorem fail_337AC0000000144_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 4_2条1項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_337AC0000000144_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 5条1項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_337AC0000000144_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第百六十一条第一項第二号」 → 所得税法 -/
theorem fail_337AC0000000144_d0adbf3c : resolve T_340AC0000000033 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「同項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第三号」 → 所得税法 -/
theorem fail_337AC0000000144_90ee23f3 : resolve T_340AC0000000033 ⟨[10161], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第七号」 → 所得税法 -/
theorem fail_337AC0000000144_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第十七号」 → 所得税法 -/
theorem fail_337AC0000000144_33c7eba5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_337AC0000000144_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_337AC0000000144_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第十号」 → 所得税法 -/
theorem fail_337AC0000000144_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第十一号」 → 所得税法 -/
theorem fail_337AC0000000144_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条1項: 「第十三号」 → 所得税法 -/
theorem fail_337AC0000000144_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条5項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条5項: 「第二項」 → 所得税法 -/
theorem fail_337AC0000000144_da6fa778 : resolve T_340AC0000000033 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第七条第一項第四号」 → 所得税法 -/
theorem fail_337AC0000000144_00289708 : resolve T_340AC0000000033 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第百七十四条」 → 所得税法 -/
theorem fail_337AC0000000144_d07387c6 : resolve T_340AC0000000033 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第百七十五条」 → 所得税法 -/
theorem fail_337AC0000000144_61212b7d : resolve T_340AC0000000033 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第百八十一条」 → 所得税法 -/
theorem fail_337AC0000000144_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第二百七条」 → 所得税法 -/
theorem fail_337AC0000000144_3861cf5f : resolve T_340AC0000000033 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第二百九条の二」 → 所得税法 -/
theorem fail_337AC0000000144_45258710 : resolve T_340AC0000000033 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第二百十条」 → 所得税法 -/
theorem fail_337AC0000000144_b9b6e7cd : resolve T_340AC0000000033 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条6項: 「第二百十二条第三項」 → 所得税法 -/
theorem fail_337AC0000000144_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第二号」 → 所得税法 -/
theorem fail_337AC0000000144_476ba354 : resolve T_340AC0000000033 ⟨[10172], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第三号」 → 所得税法 -/
theorem fail_337AC0000000144_df454bf3 : resolve T_340AC0000000033 ⟨[10172], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第三項」 → 所得税法 -/
theorem fail_337AC0000000144_19ad1c30 : resolve T_340AC0000000033 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「第百六十五条」 → 所得税法 -/
theorem fail_337AC0000000144_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「同項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条7項: 「同項第四号」 → 所得税法 -/
theorem fail_337AC0000000144_b4c9cc38 : resolve T_340AC0000000033 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「第七十二条」 → 所得税法 -/
theorem fail_337AC0000000144_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「第七十八条」 → 所得税法 -/
theorem fail_337AC0000000144_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「第八十六条」 → 所得税法 -/
theorem fail_337AC0000000144_cbec970b : resolve T_340AC0000000033 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条8項: 「第八十七条」 → 所得税法 -/
theorem fail_337AC0000000144_183dcd94 : resolve T_340AC0000000033 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「第六十九条」 → 所得税法 -/
theorem fail_337AC0000000144_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「同条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_8d3231ce : resolve T_340AC0000000033 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「第七十一条」 → 所得税法 -/
theorem fail_337AC0000000144_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「第九十二条」 → 所得税法 -/
theorem fail_337AC0000000144_b3537091 : resolve T_340AC0000000033 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「同条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「同項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_b4c24833 : resolve T_340AC0000000033 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「同項第二号」 → 所得税法 -/
theorem fail_337AC0000000144_31afb18b : resolve T_340AC0000000033 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「第三号」 → 所得税法 -/
theorem fail_337AC0000000144_f2546b05 : resolve T_340AC0000000033 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「同条第二項」 → 所得税法 -/
theorem fail_337AC0000000144_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条9項: 「第百六十六条」 → 所得税法 -/
theorem fail_337AC0000000144_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条10項: 「第二十二条」 → 所得税法 -/
theorem fail_337AC0000000144_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条10項: 「第八十九条」 → 所得税法 -/
theorem fail_337AC0000000144_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条11項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_337AC0000000144_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条11項: 「第三十四号の五」 → 所得税法 -/
theorem fail_337AC0000000144_f56619e0 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条11項: 「第九十五条」 → 所得税法 -/
theorem fail_337AC0000000144_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条21項: 「第百六十二条第二項」 → 所得税法 -/
theorem fail_337AC0000000144_8e91379e : resolve T_340AC0000000033 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 7条23項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_337AC0000000144_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_337AC0000000144_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 10条1項: 「同条第四項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 11条1項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条1項: 「第百七十条」 → 所得税法 -/
theorem fail_337AC0000000144_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条1項: 「第百七十九条」 → 所得税法 -/
theorem fail_337AC0000000144_61de4a4f : resolve T_340AC0000000033 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条1項: 「第二百十三条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_fb58f90c : resolve T_340AC0000000033 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条9項: 「第百八十二条」 → 所得税法 -/
theorem fail_337AC0000000144_f65025f4 : resolve T_340AC0000000033 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条9項: 「第二百五条」 → 所得税法 -/
theorem fail_337AC0000000144_27170649 : resolve T_340AC0000000033 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条9項: 「第二百九条の三」 → 所得税法 -/
theorem fail_337AC0000000144_66af4e80 : resolve T_340AC0000000033 ⟨[10209,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条9項: 「第二百十一条」 → 所得税法 -/
theorem fail_337AC0000000144_3f37797a : resolve T_340AC0000000033 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条9項: 「第二百十三条第二項」 → 所得税法 -/
theorem fail_337AC0000000144_11d4f88a : resolve T_340AC0000000033 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条29項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条29項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_337AC0000000144_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 15条29項: 「同項第十号」 → 所得税法 -/
theorem fail_337AC0000000144_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 20条1項: 「第二条第六号」 → 所得税法 -/
theorem fail_337AC0000000144_0e323f09 : resolve T_340AC0000000033 ⟨[10002], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 20条2項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_337AC0000000144_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_337AC0000000144_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_337AC0000000144_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第五号」 → 所得税法 -/
theorem fail_337AC0000000144_cd3b785f : resolve T_340AC0000000033 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第二条第一項第三十九号」 → 所得税法 -/
theorem fail_337AC0000000144_6eb5e9a2 : resolve T_340AC0000000033 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第百二十二条第一項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_cf1b9fc9 : resolve T_340AC0000000033 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第三号」 → 所得税法 -/
theorem fail_337AC0000000144_2a99c39a : resolve T_340AC0000000033 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第百二十三条第二項第一号」 → 所得税法 -/
theorem fail_337AC0000000144_f9a1d3ca : resolve T_340AC0000000033 ⟨[10123], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第五号」 → 所得税法 -/
theorem fail_337AC0000000144_73642ceb : resolve T_340AC0000000033 ⟨[10123], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 21条1項: 「第八号」 → 所得税法 -/
theorem fail_337AC0000000144_2bb0b9bc : resolve T_340AC0000000033 ⟨[10123], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 22条1項: 「第百六十九条」 → 所得税法 -/
theorem fail_337AC0000000144_97f7108a : resolve T_340AC0000000033 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 26条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 26条2項: 「第三十条第一項」 → 所得税法 -/
theorem fail_337AC0000000144_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 26条3項: 「第九十五条第四項第十号」 → 所得税法 -/
theorem fail_337AC0000000144_83bf70c6 : resolve T_340AC0000000033 ⟨[10095], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 30条1項: 「第三十七条」 → 所得税法 -/
theorem fail_337AC0000000144_005cd21e : resolve T_340AC0000000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 30条1項: 「第三十八条」 → 所得税法 -/
theorem fail_337AC0000000144_82a17d23 : resolve T_340AC0000000033 ⟨[10038], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条1項: 「第九十五条第四項第十六号」 → 所得税法 -/
theorem fail_337AC0000000144_fe6a2693 : resolve T_340AC0000000033 ⟨[10095], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条1項: 「第九十五条第四項」 → 所得税法 -/
theorem fail_337AC0000000144_024e38ff : resolve T_340AC0000000033 ⟨[10095], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条1項: 「同条第七項」 → 所得税法 -/
theorem fail_337AC0000000144_ce2ea101 : resolve T_340AC0000000033 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 31条2項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_337AC0000000144_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律 33条1項: 「第六条」 → 所得税法 -/
theorem fail_337AC0000000144_8c5f7277 : resolve T_340AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第二条第一項第四十二号」 → 所得税法 -/
theorem fail_337CO0000000135_587a58cd : resolve T_340AC0000000033 ⟨[10002], some 1, some [42]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 2条1項: 「第百九十四条第一項」 → 所得税法 -/
theorem fail_337CO0000000135_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_337CO0000000135_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第百八十一条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_7c81955d : resolve T_340AC0000000033 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第百八十三条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_dc6ee877 : resolve T_340AC0000000033 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二百十二条第四項」 → 所得税法 -/
theorem fail_337CO0000000135_e5ad81c9 : resolve T_340AC0000000033 ⟨[10212], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 5条1項: 「第二百十二条第五項」 → 所得税法 -/
theorem fail_337CO0000000135_42e7c2a9 : resolve T_340AC0000000033 ⟨[10212], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 13条2項: 「第二条第一項第四十一号」 → 所得税法 -/
theorem fail_337CO0000000135_44ebb7a3 : resolve T_340AC0000000033 ⟨[10002], some 1, some [41]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 15条1項: 「第二百二十条」 → 所得税法 -/
theorem fail_337CO0000000135_ddf54f60 : resolve T_340AC0000000033 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_337CO0000000135_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第三項」 → 所得税法 -/
theorem fail_337CO0000000135_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_337CO0000000135_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第六十条の三第一項」 → 所得税法 -/
theorem fail_337CO0000000135_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「同条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_80c48174 : resolve T_340AC0000000033 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「同条第三項」 → 所得税法 -/
theorem fail_337CO0000000135_584f46d8 : resolve T_340AC0000000033 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 29条2項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_337CO0000000135_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 40条2項: 「第百九十条」 → 所得税法 -/
theorem fail_337CO0000000135_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 40条2項: 「第百九十二条」 → 所得税法 -/
theorem fail_337CO0000000135_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第三項」 → 所得税法 -/
theorem fail_337CO0000000135_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第二十六条第一項」 → 所得税法 -/
theorem fail_337CO0000000135_d27af410 : resolve T_340AC0000000033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_337CO0000000135_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第二十六条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_fbff73a4 : resolve T_340AC0000000033 ⟨[10026], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条1項: 「第八十九条第二項」 → 所得税法 -/
theorem fail_337CO0000000135_0fd593fd : resolve T_340AC0000000033 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税通則法施行令 41条2項: 「第二百二十一条」 → 所得税法 -/
theorem fail_337CO0000000135_2f508ce4 : resolve T_340AC0000000033 ⟨[10221], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条4項: 「第百七十二条」 → 所得税法 -/
theorem fail_337CO0000000227_ac4e9fc4 : resolve T_340AC0000000033 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 7条4項: 「同条第一項第一号」 → 所得税法 -/
theorem fail_337CO0000000227_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_337CO0000000227_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「第二条第一項第十五号の三」 → 所得税法 -/
theorem fail_337CO0000000227_fcdf32e9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「同項第十五号の二」 → 所得税法 -/
theorem fail_337CO0000000227_26c1261a : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「第二条第一項第十二号の二」 → 所得税法 -/
theorem fail_337CO0000000227_c4a035ef : resolve T_340AC0000000033 ⟨[10002], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「同項第十五号」 → 所得税法 -/
theorem fail_337CO0000000227_c1d44b05 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条9項: 「同項第十五号の五」 → 所得税法 -/
theorem fail_337CO0000000227_48b08e81 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条10項: 「第二条第一項第十一号」 → 所得税法 -/
theorem fail_337CO0000000227_2ef87689 : resolve T_340AC0000000033 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条10項: 「第百六十一条第一項第十号」 → 所得税法 -/
theorem fail_337CO0000000227_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条10項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_337CO0000000227_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 14条10項: 「第八号」 → 所得税法 -/
theorem fail_337CO0000000227_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 18条3項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_337CO0000000227_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 21条1項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_337CO0000000227_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 25条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_337CO0000000227_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行令 37条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_337CO0000000227_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外貨公債の発行に関する法律 2条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_338AC0000000063_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外貨公債の発行に関する法律 2条2項: 「第百八十一条」 → 所得税法 -/
theorem fail_338AC0000000063_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外貨公債の発行に関する法律 2条2項: 「第二百十二条」 → 所得税法 -/
theorem fail_338AC0000000063_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_338CO0000000122_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外貨公債の発行に関する法律に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同項第八号の四」 → 所得税法 -/
theorem fail_338CO0000000122_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_338CO0000000275_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 明治三十二年発行の英貨公債を償還する等のため発行する外貨公債に関する特別措置法に基づく外貨債の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同項第八号の四」 → 所得税法 -/
theorem fail_338CO0000000275_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第十二号の二」 → 所得税法 -/
theorem fail_340AC0000000033_c4a035ef : resolve T_340AC0000000033 ⟨[10002], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第十三号」 → 所得税法 -/
theorem fail_340AC0000000033_6fe7d758 : resolve T_340AC0000000033 ⟨[10002], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十四条」 → 所得税法 -/
theorem fail_340AC0000000033_0ef8aab2 : resolve T_340AC0000000033 ⟨[10024], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十五条」 → 所得税法 -/
theorem fail_340AC0000000033_e56414ae : resolve T_340AC0000000033 ⟨[10025], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第五十七条の四第三項」 → 所得税法 -/
theorem fail_340AC0000000033_3b42fb0d : resolve T_340AC0000000033 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百七十六条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_9d4f95a7 : resolve T_340AC0000000033 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_735457b4 : resolve T_340AC0000000033 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二百二十四条の三第二項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_5ab884d9 : resolve T_340AC0000000033 ⟨[10224,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二百二十五条第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_1712947b : resolve T_340AC0000000033 ⟨[10225], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第四十八条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_f4730da6 : resolve T_340AC0000000033 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第六十九条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_8d3231ce : resolve T_340AC0000000033 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第七十条」 → 所得税法 -/
theorem fail_340AC0000000033_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第七十一条」 → 所得税法 -/
theorem fail_340AC0000000033_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二十二条」 → 所得税法 -/
theorem fail_340AC0000000033_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_6a4d7ce2 : resolve T_340AC0000000033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第三十三号の四」 → 所得税法 -/
theorem fail_340AC0000000033_b95130b8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [33,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第三十四号の五」 → 所得税法 -/
theorem fail_340AC0000000033_f56619e0 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百七条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_a2fe8326 : resolve T_340AC0000000033 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_340AC0000000033_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百四十三条」 → 所得税法 -/
theorem fail_340AC0000000033_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百二十五条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第十九条」 → 所得税法 -/
theorem fail_340AC0000000033_62c06045 : resolve T_340AC0000000033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第四十四条の二」 → 所得税法 -/
theorem fail_340AC0000000033_ca27b585 : resolve T_340AC0000000033 ⟨[10044,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第五十二条」 → 所得税法 -/
theorem fail_340AC0000000033_7ba75aa8 : resolve T_340AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第五十七条の四」 → 所得税法 -/
theorem fail_340AC0000000033_26e4d312 : resolve T_340AC0000000033 ⟨[10057,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百五十一条の四」 → 所得税法 -/
theorem fail_340AC0000000033_27988e23 : resolve T_340AC0000000033 ⟨[10151,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百五十九条」 → 所得税法 -/
theorem fail_340AC0000000033_3c29e527 : resolve T_340AC0000000033 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百六十条」 → 所得税法 -/
theorem fail_340AC0000000033_e7e3ab23 : resolve T_340AC0000000033 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第二百二十八条の二」 → 所得税法 -/
theorem fail_340AC0000000033_397ee33e : resolve T_340AC0000000033 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百九十条」 → 所得税法 -/
theorem fail_340AC0000000033_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 2条1項: 「第百九十一条」 → 所得税法 -/
theorem fail_340AC0000000033_8584a6f2 : resolve T_340AC0000000033 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 3条1項: 「第十条」 → 所得税法 -/
theorem fail_340AC0000000033_19b49f5b : resolve T_340AC0000000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 3条1項: 「第十五条」 → 所得税法 -/
theorem fail_340AC0000000033_f57002f2 : resolve T_340AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 3条1項: 「第十六条」 → 所得税法 -/
theorem fail_340AC0000000033_69658ff1 : resolve T_340AC0000000033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 5条2項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 5条2項: 「第百七十四条」 → 所得税法 -/
theorem fail_340AC0000000033_d07387c6 : resolve T_340AC0000000033 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 5条2項: 「第百六十一条第一項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_4afd7f69 : resolve T_340AC0000000033 ⟨[10161], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 5条2項: 「第十一号」 → 所得税法 -/
theorem fail_340AC0000000033_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 5条2項: 「第十三号」 → 所得税法 -/
theorem fail_340AC0000000033_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 5条2項: 「第十六号」 → 所得税法 -/
theorem fail_340AC0000000033_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6_3条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6_3条1項: 「第二百二十四条の三」 → 所得税法 -/
theorem fail_340AC0000000033_400a8b8c : resolve T_340AC0000000033 ⟨[10224,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6_3条1項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6_3条1項: 「第十三条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_fb3932d1 : resolve T_340AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6_3条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_0041bc80 : resolve T_340AC0000000033 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 6_3条1項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_6f0fb57a : resolve T_340AC0000000033 ⟨[10006,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 7条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 7条1項: 「第百六十四条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ad8fafdb : resolve T_340AC0000000033 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 7条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_0f7f6ad1 : resolve T_340AC0000000033 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 7条2項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_4cc3bc3a : resolve T_340AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 8条1項: 「前条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_dce7b56f : resolve T_340AC0000000033 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 8条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_1c0d781a : resolve T_340AC0000000033 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 9条1項: 「第三十三条第二項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_a1b41329 : resolve T_340AC0000000033 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 9条2項: 「前項第九号」 → 所得税法 -/
theorem fail_340AC0000000033_f3932d62 : resolve T_340AC0000000033 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 9条2項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 9条2項: 「前項第十号」 → 所得税法 -/
theorem fail_340AC0000000033_e2e0df96 : resolve T_340AC0000000033 ⟨[10009], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 9条2項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条1項: 「前条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_df9c4c7c : resolve T_340AC0000000033 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_279ebb8d : resolve T_340AC0000000033 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_a8cd7292 : resolve T_340AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_52260b28 : resolve T_340AC0000000033 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条1項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_30ef5051 : resolve T_340AC0000000033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条2項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_64dd62c8 : resolve T_340AC0000000033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条4項: 「同項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_ef427ec4 : resolve T_340AC0000000033 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条9項: 「第六項」 → 所得税法 -/
theorem fail_340AC0000000033_af5f38a7 : resolve T_340AC0000000033 ⟨[10010], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 10条10項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_57f7e9ca : resolve T_340AC0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条2項: 「第五十九条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_6255a725 : resolve T_340AC0000000033 ⟨[10059], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条2項: 「第六十条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_bd28023a : resolve T_340AC0000000033 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条2項: 「第六十条の二第六項」 → 所得税法 -/
theorem fail_340AC0000000033_c36b73a2 : resolve T_340AC0000000033 ⟨[10060,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条2項: 「第六十条の三第六項」 → 所得税法 -/
theorem fail_340AC0000000033_052e8c30 : resolve T_340AC0000000033 ⟨[10060,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条2項: 「第六十七条の三第十項」 → 所得税法 -/
theorem fail_340AC0000000033_5f11ac16 : resolve T_340AC0000000033 ⟨[10067,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条2項: 「第七十八条第二項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_a8c42710 : resolve T_340AC0000000033 ⟨[10078], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 11条4項: 「前条第八項」 → 所得税法 -/
theorem fail_340AC0000000033_8fa1e98e : resolve T_340AC0000000033 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 15条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_5a765ff4 : resolve T_340AC0000000033 ⟨[10015], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 15条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_3d6d2907 : resolve T_340AC0000000033 ⟨[10015], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 15条1項: 「第百六十一条第一項第七号」 → 所得税法 -/
theorem fail_340AC0000000033_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 16条1項: 「第十八条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_9d5699b3 : resolve T_340AC0000000033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 16条1項: 「前条第一号」 → 所得税法 -/
theorem fail_340AC0000000033_3cdd50b2 : resolve T_340AC0000000033 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 16条2項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_1ccfd916 : resolve T_340AC0000000033 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 17条1項: 「第六条の三第一号」 → 所得税法 -/
theorem fail_340AC0000000033_4babdc3e : resolve T_340AC0000000033 ⟨[10006,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 19条1項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 21条1項: 「第八十九条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_0fd593fd : resolve T_340AC0000000033 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 22条2項: 「第七十条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_7e4cef7e : resolve T_340AC0000000033 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 22条2項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_0ebe68ed : resolve T_340AC0000000033 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 22条2項: 「第七十一条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 22条2項: 「第三十三条第三項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_43c2a851 : resolve T_340AC0000000033 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 22条2項: 「第六十九条」 → 所得税法 -/
theorem fail_340AC0000000033_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 22条2項: 「第三十三条第三項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_165577cc : resolve T_340AC0000000033 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 24条1項: 「次条第一項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_d3470e07 : resolve T_340AC0000000033 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 25条1項: 「第五十七条の四第三項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_4146c221 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 25条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_46451b5b : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 25条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 30条3項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_6b1d4e91 : resolve T_340AC0000000033 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 30条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 30条4項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_53f08f4f : resolve T_340AC0000000033 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 30条6項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_6d3a09fb : resolve T_340AC0000000033 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 30条7項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_f1c27f2d : resolve T_340AC0000000033 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 30条7項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_b761df48 : resolve T_340AC0000000033 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 31条1項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条3項: 「第三十一条第一号」 → 所得税法 -/
theorem fail_340AC0000000033_3470c447 : resolve T_340AC0000000033 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条3項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_a745573a : resolve T_340AC0000000033 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条3項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_e870e712 : resolve T_340AC0000000033 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条3項: 「第三十一条第三号」 → 所得税法 -/
theorem fail_340AC0000000033_1d26db58 : resolve T_340AC0000000033 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条4項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_340AC0000000033_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条4項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_97cf6952 : resolve T_340AC0000000033 ⟨[10035], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 35条4項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_411853ae : resolve T_340AC0000000033 ⟨[10035], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 36条3項: 「第百六十九条第二号」 → 所得税法 -/
theorem fail_340AC0000000033_8585eed4 : resolve T_340AC0000000033 ⟨[10169], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 36条3項: 「第二百二十四条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_a338bf2f : resolve T_340AC0000000033 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 36条3項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_f088f6ee : resolve T_340AC0000000033 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 36条3項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_87d5a394 : resolve T_340AC0000000033 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 36条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 37条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 38条2項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 40条2項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_fc51660f : resolve T_340AC0000000033 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 40条2項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_8d95e516 : resolve T_340AC0000000033 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 41_2条1項: 「第二百二十五条」 → 所得税法 -/
theorem fail_340AC0000000033_a02a5eee : resolve T_340AC0000000033 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 41_2条1項: 「第二百二十八条」 → 所得税法 -/
theorem fail_340AC0000000033_dc253001 : resolve T_340AC0000000033 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 42条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_f7466c86 : resolve T_340AC0000000033 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 42条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_fbd05906 : resolve T_340AC0000000033 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 42条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_e0d943f2 : resolve T_340AC0000000033 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 44_2条2項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_3999bdcc : resolve T_340AC0000000033 ⟨[10044,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 44_2条2項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_71d16284 : resolve T_340AC0000000033 ⟨[10044,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 44_2条2項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_58a1f224 : resolve T_340AC0000000033 ⟨[10044,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 44_2条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_804cd11b : resolve T_340AC0000000033 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 44_3条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_b307b167 : resolve T_340AC0000000033 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条1項: 「第百三十一条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_b6d5ec8d : resolve T_340AC0000000033 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条1項: 「第百三十六条」 → 所得税法 -/
theorem fail_340AC0000000033_f7439c2f : resolve T_340AC0000000033 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条1項: 「第百三十七条の二第十二項」 → 所得税法 -/
theorem fail_340AC0000000033_c3e0e907 : resolve T_340AC0000000033 ⟨[10137,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条1項: 「第百三十七条の三第十四項」 → 所得税法 -/
theorem fail_340AC0000000033_8ba39c64 : resolve T_340AC0000000033 ⟨[10137,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条3項: 「第百二十条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_dd69337d : resolve T_340AC0000000033 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条3項: 「第百四十八条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ce3547b6 : resolve T_340AC0000000033 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条3項: 「第二百三十二条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_e87aec6d : resolve T_340AC0000000033 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条3項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_5b357246 : resolve T_340AC0000000033 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条4項: 「第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_055c5f6d : resolve T_340AC0000000033 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条4項: 「第八号」 → 所得税法 -/
theorem fail_340AC0000000033_142c3ab4 : resolve T_340AC0000000033 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_2c568a19 : resolve T_340AC0000000033 ⟨[10045], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 45条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_bc027884 : resolve T_340AC0000000033 ⟨[10045], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 46条1項: 「第百三十八条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ccead7c7 : resolve T_340AC0000000033 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 47条1項: 「第三十七条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2f5bf6ed : resolve T_340AC0000000033 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 47条1項: 「第五十条」 → 所得税法 -/
theorem fail_340AC0000000033_36b13c8a : resolve T_340AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 48条3項: 「第三十八条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2ce9d432 : resolve T_340AC0000000033 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 48条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ba173d26 : resolve T_340AC0000000033 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 49条1項: 「第三十七条」 → 所得税法 -/
theorem fail_340AC0000000033_005cd21e : resolve T_340AC0000000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 51条4項: 「第六十二条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2626d673 : resolve T_340AC0000000033 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 51条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d1f56807 : resolve T_340AC0000000033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 51条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_5eb2dc75 : resolve T_340AC0000000033 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 52条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ae954ce9 : resolve T_340AC0000000033 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 52条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_7bc49d58 : resolve T_340AC0000000033 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 54条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_42c4a28c : resolve T_340AC0000000033 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 54条6項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_0c1ee4f1 : resolve T_340AC0000000033 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57条8項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_53143441 : resolve T_340AC0000000033 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_2条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_2条1項: 「同条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_b7af933f : resolve T_340AC0000000033 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_2条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d5efcbab : resolve T_340AC0000000033 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_2条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_b135aa19 : resolve T_340AC0000000033 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_4条1項: 「第二十七条」 → 所得税法 -/
theorem fail_340AC0000000033_3b50300e : resolve T_340AC0000000033 ⟨[10027], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_4条1項: 「第三十三条」 → 所得税法 -/
theorem fail_340AC0000000033_ddc90052 : resolve T_340AC0000000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_4条1項: 「第三十五条」 → 所得税法 -/
theorem fail_340AC0000000033_a4b86d25 : resolve T_340AC0000000033 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 57_4条1項: 「第五十九条」 → 所得税法 -/
theorem fail_340AC0000000033_ee770b14 : resolve T_340AC0000000033 ⟨[10059], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 58条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_6950cbad : resolve T_340AC0000000033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 59条2項: 「同項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_5db47bd8 : resolve T_340AC0000000033 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条1項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_4f18d8e5 : resolve T_340AC0000000033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条1項: 「次条第六項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_182613ac : resolve T_340AC0000000033 ⟨[10060,2], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条1項: 「第六十条の三第六項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_1bd92444 : resolve T_340AC0000000033 ⟨[10060,3], some 6, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条1項: 「次条第六項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_3789d7d5 : resolve T_340AC0000000033 ⟨[10060,2], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条1項: 「第六十条の三第六項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_50ae37a7 : resolve T_340AC0000000033 ⟨[10060,3], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条1項: 「前条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_858fa59c : resolve T_340AC0000000033 ⟨[10059], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条2項: 「次項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_04dbcd87 : resolve T_340AC0000000033 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_49822f5e : resolve T_340AC0000000033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60条3項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条1項: 「第百七十四条第九号」 → 所得税法 -/
theorem fail_340AC0000000033_8fe72b4a : resolve T_340AC0000000033 ⟨[10174], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条1項: 「第六十条の四」 → 所得税法 -/
theorem fail_340AC0000000033_e38bc719 : resolve T_340AC0000000033 ⟨[10060,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条2項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_d1a00887 : resolve T_340AC0000000033 ⟨[10060,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条2項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_5cbc2fbc : resolve T_340AC0000000033 ⟨[10060,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第八項」 → 所得税法 -/
theorem fail_340AC0000000033_abe60446 : resolve T_340AC0000000033 ⟨[10060,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第九項」 → 所得税法 -/
theorem fail_340AC0000000033_6fe25446 : resolve T_340AC0000000033 ⟨[10060,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_63aa4b97 : resolve T_340AC0000000033 ⟨[10060,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第十項」 → 所得税法 -/
theorem fail_340AC0000000033_ac1d9f05 : resolve T_340AC0000000033 ⟨[10060,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_2173fed8 : resolve T_340AC0000000033 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条4項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_ceaf1644 : resolve T_340AC0000000033 ⟨[10060,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条5項: 「第二項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_e55b1aa9 : resolve T_340AC0000000033 ⟨[10060,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条5項: 「第三項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_2418d0bb : resolve T_340AC0000000033 ⟨[10060,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条5項: 「第二項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_bda8e996 : resolve T_340AC0000000033 ⟨[10060,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条5項: 「第三項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_3b11b53a : resolve T_340AC0000000033 ⟨[10060,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条6項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条6項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条7項: 「第百三十七条の二第二項」 → 所得税法 -/
theorem fail_340AC0000000033_10a2d559 : resolve T_340AC0000000033 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条7項: 「同条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_9fa0d4d5 : resolve T_340AC0000000033 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「次条第八項」 → 所得税法 -/
theorem fail_340AC0000000033_118a1882 : resolve T_340AC0000000033 ⟨[10060,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第十項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_bf00871a : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「次条第八項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_af110aa7 : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_a734803f : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第十項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_05a6f980 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_8b17226d : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「次条第八項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_d407a8ab : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第十項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_473a03f6 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「次条第八項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_ddbc8b6f : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_c9b36203 : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第十項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_c6682800 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_1437366f : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「次条第八項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_b6d67d07 : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条8項: 「第十項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_f1307512 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条11項: 「第五十七条の四第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d27b6b8f : resolve T_340AC0000000033 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条11項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_edbb187b : resolve T_340AC0000000033 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条11項: 「同項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_b5bd3e81 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条11項: 「同項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_b44531d3 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条11項: 「同項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_2fac777f : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条11項: 「同項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_41020820 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_2条12項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_67c56e97 : resolve T_340AC0000000033 ⟨[10060,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第十項」 → 所得税法 -/
theorem fail_340AC0000000033_a859a0e5 : resolve T_340AC0000000033 ⟨[10060,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_de1b912b : resolve T_340AC0000000033 ⟨[10060,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第十一項」 → 所得税法 -/
theorem fail_340AC0000000033_1f3b54fb : resolve T_340AC0000000033 ⟨[10060,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「前条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_f04452c3 : resolve T_340AC0000000033 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第九項」 → 所得税法 -/
theorem fail_340AC0000000033_f799d3b9 : resolve T_340AC0000000033 ⟨[10060,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_4da5d0af : resolve T_340AC0000000033 ⟨[10060,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_80c48174 : resolve T_340AC0000000033 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_584f46d8 : resolve T_340AC0000000033 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条7項: 「第百三十七条の三第三項」 → 所得税法 -/
theorem fail_340AC0000000033_3f53c3a2 : resolve T_340AC0000000033 ⟨[10137,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条7項: 「同条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_1d4ecd1b : resolve T_340AC0000000033 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条7項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_51ff2176 : resolve T_340AC0000000033 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第十二項」 → 所得税法 -/
theorem fail_340AC0000000033_79317361 : resolve T_340AC0000000033 ⟨[10060,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「前条第八項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_78929055 : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第十一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_8a7e389b : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_97bedd22 : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第十一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_d6dfdf0f : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_c7d39fb6 : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第十一項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_8c7950f4 : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_839eed3b : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第十一項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_36400e42 : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_36202d8d : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条8項: 「第十一項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_fbc8353b : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条12項: 「前条第十一項」 → 所得税法 -/
theorem fail_340AC0000000033_ee75c736 : resolve T_340AC0000000033 ⟨[10060,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_3条13項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_261aca6e : resolve T_340AC0000000033 ⟨[10060,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_4条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_6d7e07fb : resolve T_340AC0000000033 ⟨[10060,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_4条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_bc5d8c9e : resolve T_340AC0000000033 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 60_4条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_3b556123 : resolve T_340AC0000000033 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 61条2項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_24b782b4 : resolve T_340AC0000000033 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 64条2項: 「同条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 66条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2c397bcf : resolve T_340AC0000000033 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_2条4項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_8e7c737e : resolve T_340AC0000000033 ⟨[10067,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_3条1項: 「第四項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_19bff5bb : resolve T_340AC0000000033 ⟨[10067,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_3条1項: 「第六条の三」 → 所得税法 -/
theorem fail_340AC0000000033_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_3条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_7e174101 : resolve T_340AC0000000033 ⟨[10067,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_3条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_cba8e596 : resolve T_340AC0000000033 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_3条6項: 「第八項」 → 所得税法 -/
theorem fail_340AC0000000033_b9043113 : resolve T_340AC0000000033 ⟨[10067,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 67_3条9項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_eb8ee5de : resolve T_340AC0000000033 ⟨[10067,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70条1項: 「第百四十二条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_8185164c : resolve T_340AC0000000033 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70条3項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_471d884f : resolve T_340AC0000000033 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70条3項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_c2f60031 : resolve T_340AC0000000033 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70条3項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_3c4dd4ea : resolve T_340AC0000000033 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70_2条1項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_f9a7235c : resolve T_340AC0000000033 ⟨[10070,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70_2条1項: 「第七十一条の二第二項」 → 所得税法 -/
theorem fail_340AC0000000033_7a55b948 : resolve T_340AC0000000033 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 70_2条4項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_f89b2725 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 72条1項: 「第七十条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_db736b4c : resolve T_340AC0000000033 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 72条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_5b58db72 : resolve T_340AC0000000033 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 73条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_aa371252 : resolve T_340AC0000000033 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 74条2項: 「第九条第一項第七号」 → 所得税法 -/
theorem fail_340AC0000000033_37f4c097 : resolve T_340AC0000000033 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 74条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_78533ded : resolve T_340AC0000000033 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 75条2項: 「第九条第一項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_505909db : resolve T_340AC0000000033 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 75条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_979a204d : resolve T_340AC0000000033 ⟨[10075], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条1項: 「第五項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_b5ecaea7 : resolve T_340AC0000000033 ⟨[10076], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_3aca5a7f : resolve T_340AC0000000033 ⟨[10076], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_8dfd0e49 : resolve T_340AC0000000033 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_9aef4c39 : resolve T_340AC0000000033 ⟨[10076], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_5219762a : resolve T_340AC0000000033 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条2項: 「第七十三条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_575d8f9e : resolve T_340AC0000000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条2項: 「第六項」 → 所得税法 -/
theorem fail_340AC0000000033_f314a2b8 : resolve T_340AC0000000033 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条2項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_6e31f0d1 : resolve T_340AC0000000033 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条3項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_56a136c6 : resolve T_340AC0000000033 ⟨[10076], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条3項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_a1a7dfea : resolve T_340AC0000000033 ⟨[10076], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条5項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_5d62febb : resolve T_340AC0000000033 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条5項: 「第八項」 → 所得税法 -/
theorem fail_340AC0000000033_9cb99785 : resolve T_340AC0000000033 ⟨[10076], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条5項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_87794bd3 : resolve T_340AC0000000033 ⟨[10076], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条6項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_a42cdc82 : resolve T_340AC0000000033 ⟨[10076], some 6, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条6項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_491d1dd2 : resolve T_340AC0000000033 ⟨[10076], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条7項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_d27218ef : resolve T_340AC0000000033 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条7項: 「前項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_8518d7d0 : resolve T_340AC0000000033 ⟨[10076], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条7項: 「第五項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_e50689a9 : resolve T_340AC0000000033 ⟨[10076], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条8項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_3b3e1cfb : resolve T_340AC0000000033 ⟨[10076], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条9項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_eb58020f : resolve T_340AC0000000033 ⟨[10076], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条10項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_9e748ea0 : resolve T_340AC0000000033 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 76条11項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_3c9b31d3 : resolve T_340AC0000000033 ⟨[10076], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 77条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_00c975d4 : resolve T_340AC0000000033 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 78条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_abc709e3 : resolve T_340AC0000000033 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 78条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_901946db : resolve T_340AC0000000033 ⟨[10078], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 78条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_18986b5b : resolve T_340AC0000000033 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83条1項: 「次条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_997b9468 : resolve T_340AC0000000033 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83条1項: 「第八十四条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_f6c087d7 : resolve T_340AC0000000033 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83条1項: 「第八十六条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2c369593 : resolve T_340AC0000000033 ⟨[10086], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_340AC0000000033_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_06bd28db : resolve T_340AC0000000033 ⟨[10083,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条2項: 「第百八十五条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_769b9f51 : resolve T_340AC0000000033 ⟨[10185], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条2項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_4c8f33cf : resolve T_340AC0000000033 ⟨[10185], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条2項: 「第百八十六条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_f6c4d381 : resolve T_340AC0000000033 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条2項: 「第二項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_0abadd22 : resolve T_340AC0000000033 ⟨[10186], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条2項: 「第二百三条の三第一号」 → 所得税法 -/
theorem fail_340AC0000000033_46f67db6 : resolve T_340AC0000000033 ⟨[10203,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 83_2条2項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_f100524d : resolve T_340AC0000000033 ⟨[10203,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条1項: 「第七十九条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_9874818c : resolve T_340AC0000000033 ⟨[10079], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条1項: 「第八十条」 → 所得税法 -/
theorem fail_340AC0000000033_09d12b43 : resolve T_340AC0000000033 ⟨[10080], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条1項: 「第八十二条」 → 所得税法 -/
theorem fail_340AC0000000033_4fc2885a : resolve T_340AC0000000033 ⟨[10082], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_340AC0000000033_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条2項: 「第七十九条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_27bdc79f : resolve T_340AC0000000033 ⟨[10079], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条2項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_afc6c122 : resolve T_340AC0000000033 ⟨[10079], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条2項: 「第百八十七条」 → 所得税法 -/
theorem fail_340AC0000000033_fe308032 : resolve T_340AC0000000033 ⟨[10187], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条2項: 「第百九十条第二号」 → 所得税法 -/
theorem fail_340AC0000000033_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条2項: 「第百九十四条第一項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_2590de95 : resolve T_340AC0000000033 ⟨[10194], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条2項: 「第二百三条の六第一項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_497e9b5a : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条3項: 「第七十九条」 → 所得税法 -/
theorem fail_340AC0000000033_b5e5d9c6 : resolve T_340AC0000000033 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条3項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_c4eec02c : resolve T_340AC0000000033 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 85条3項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_df6ddd1e : resolve T_340AC0000000033 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 90条1項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_da9b0782 : resolve T_340AC0000000033 ⟨[10089], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 90条2項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_20493b8b : resolve T_340AC0000000033 ⟨[10090], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 90条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_89c89381 : resolve T_340AC0000000033 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 92条1項: 「第九条第一項第十一号」 → 所得税法 -/
theorem fail_340AC0000000033_903c09b2 : resolve T_340AC0000000033 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 92条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 93条1項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 93条1項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_340AC0000000033_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 93条3項: 「前条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 93条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条1項: 「第九項」 → 所得税法 -/
theorem fail_340AC0000000033_56c6c55a : resolve T_340AC0000000033 ⟨[10095], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条1項: 「第八十九条」 → 所得税法 -/
theorem fail_340AC0000000033_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条1項: 「第九十三条」 → 所得税法 -/
theorem fail_340AC0000000033_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第十五号」 → 所得税法 -/
theorem fail_340AC0000000033_fd5b29e3 : resolve T_340AC0000000033 ⟨[10095], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_340AC0000000033_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_340AC0000000033_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第百七十四条第四号」 → 所得税法 -/
theorem fail_340AC0000000033_78d9268f : resolve T_340AC0000000033 ⟨[10174], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第百七十四条第五号」 → 所得税法 -/
theorem fail_340AC0000000033_7960796c : resolve T_340AC0000000033 ⟨[10174], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第百七十四条第六号」 → 所得税法 -/
theorem fail_340AC0000000033_0ac2cb8c : resolve T_340AC0000000033 ⟨[10174], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第百七十四条第七号」 → 所得税法 -/
theorem fail_340AC0000000033_b8eed59e : resolve T_340AC0000000033 ⟨[10174], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第百七十四条第八号」 → 所得税法 -/
theorem fail_340AC0000000033_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_340AC0000000033_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第六項」 → 所得税法 -/
theorem fail_340AC0000000033_d6ac557c : resolve T_340AC0000000033 ⟨[10095], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第八項」 → 所得税法 -/
theorem fail_340AC0000000033_ac35299c : resolve T_340AC0000000033 ⟨[10095], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条4項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_ce2ea101 : resolve T_340AC0000000033 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条5項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95条11項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_a54adbbc : resolve T_340AC0000000033 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95_2条1項: 「第六十条の二」 → 所得税法 -/
theorem fail_340AC0000000033_a2c030b3 : resolve T_340AC0000000033 ⟨[10060,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 95_2条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_19bbd699 : resolve T_340AC0000000033 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 103条1項: 「第百二十条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_70a9dfc0 : resolve T_340AC0000000033 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 104条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_881a28c1 : resolve T_340AC0000000033 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 104条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_bbd21857 : resolve T_340AC0000000033 ⟨[10104], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 106条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_78c733f5 : resolve T_340AC0000000033 ⟨[10106], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 106条4項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_6c0983ce : resolve T_340AC0000000033 ⟨[10104], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 106条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_3ae8393d : resolve T_340AC0000000033 ⟨[10106], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 107条1項: 「第百十条」 → 所得税法 -/
theorem fail_340AC0000000033_aaa800c5 : resolve T_340AC0000000033 ⟨[10110], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 109条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_e373d003 : resolve T_340AC0000000033 ⟨[10109], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 109条4項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_20d009f8 : resolve T_340AC0000000033 ⟨[10107], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 109条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_c7fb2f8d : resolve T_340AC0000000033 ⟨[10109], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 110条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_31cf93b6 : resolve T_340AC0000000033 ⟨[10110], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 111条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d4a0d117 : resolve T_340AC0000000033 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 111条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_3850410b : resolve T_340AC0000000033 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 113条1項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_b6dcefd1 : resolve T_340AC0000000033 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 113条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_79036a35 : resolve T_340AC0000000033 ⟨[10113], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 113条4項: 「第二項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_a28f5429 : resolve T_340AC0000000033 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 113条4項: 「第百五条」 → 所得税法 -/
theorem fail_340AC0000000033_8e6ac44c : resolve T_340AC0000000033 ⟨[10105], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 113条4項: 「第百八条」 → 所得税法 -/
theorem fail_340AC0000000033_340bf123 : resolve T_340AC0000000033 ⟨[10108], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 114条1項: 「前条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_499ba700 : resolve T_340AC0000000033 ⟨[10113], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 114条2項: 「同項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_a57f3195 : resolve T_340AC0000000033 ⟨[10111], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 117条1項: 「第百三十九条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_4252378b : resolve T_340AC0000000033 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 117条1項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_8e185a2d : resolve T_340AC0000000033 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 119条1項: 「第百十五条」 → 所得税法 -/
theorem fail_340AC0000000033_90773c80 : resolve T_340AC0000000033 ⟨[10115], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第八十七条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_a04950bd : resolve T_340AC0000000033 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_cd3b785f : resolve T_340AC0000000033 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_3a107854 : resolve T_340AC0000000033 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条1項: 「第六号」 → 所得税法 -/
theorem fail_340AC0000000033_69d74001 : resolve T_340AC0000000033 ⟨[10120], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条2項: 「第百三十条」 → 所得税法 -/
theorem fail_340AC0000000033_9a7b75b3 : resolve T_340AC0000000033 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条3項: 「第七十四条第二項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_7a1fd498 : resolve T_340AC0000000033 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条3項: 「第八十五条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_57e696b0 : resolve T_340AC0000000033 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条3項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_c11b7e6c : resolve T_340AC0000000033 ⟨[10085], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条3項: 「第二条第一項第三十四号の二」 → 所得税法 -/
theorem fail_340AC0000000033_ed013327 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条3項: 「第二条第一項第三十二号」 → 所得税法 -/
theorem fail_340AC0000000033_4e810bbe : resolve T_340AC0000000033 ⟨[10002], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 120条5項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_ff89f56a : resolve T_340AC0000000033 ⟨[10120], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 121条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_340AC0000000033_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 121条1項: 「第百九十五条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_362fa7b9 : resolve T_340AC0000000033 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 121条2項: 「第百九十九条」 → 所得税法 -/
theorem fail_340AC0000000033_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 121条2項: 「第二百一条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_b6c5505e : resolve T_340AC0000000033 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 121条3項: 「第二百三条の七」 → 所得税法 -/
theorem fail_340AC0000000033_e711f1db : resolve T_340AC0000000033 ⟨[10203,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 121条3項: 「第二百三条の二」 → 所得税法 -/
theorem fail_340AC0000000033_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 122条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_cf1b9fc9 : resolve T_340AC0000000033 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 122条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_2a99c39a : resolve T_340AC0000000033 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 122条3項: 「同条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_21f33f6a : resolve T_340AC0000000033 ⟨[10120], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 122条3項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_e4d679f8 : resolve T_340AC0000000033 ⟨[10120], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 122条3項: 「同条第五項」 → 所得税法 -/
theorem fail_340AC0000000033_2139d51b : resolve T_340AC0000000033 ⟨[10120], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条1項: 「第七十条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_8b019e02 : resolve T_340AC0000000033 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_672fb6fb : resolve T_340AC0000000033 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条1項: 「第七十一条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_32c5b562 : resolve T_340AC0000000033 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条1項: 「次項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_55eb4415 : resolve T_340AC0000000033 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条2項: 「第九十五条」 → 所得税法 -/
theorem fail_340AC0000000033_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条2項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_f9a1d3ca : resolve T_340AC0000000033 ⟨[10123], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条2項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_35b363a2 : resolve T_340AC0000000033 ⟨[10123], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条2項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_a36e03c8 : resolve T_340AC0000000033 ⟨[10123], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 123条2項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_73642ceb : resolve T_340AC0000000033 ⟨[10123], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条2項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条2項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_e51f9e63 : resolve T_340AC0000000033 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_5b2252d9 : resolve T_340AC0000000033 ⟨[10123], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_603f6d41 : resolve T_340AC0000000033 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条5項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_040199ee : resolve T_340AC0000000033 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 125条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_7781cd7f : resolve T_340AC0000000033 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 127条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_4d317b1c : resolve T_340AC0000000033 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 128条1項: 「第百二十六条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c0363b26 : resolve T_340AC0000000033 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 129条1項: 「第百二十五条第五項」 → 所得税法 -/
theorem fail_340AC0000000033_142e403f : resolve T_340AC0000000033 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 131条1項: 「第百二十八条」 → 所得税法 -/
theorem fail_340AC0000000033_6c8d7678 : resolve T_340AC0000000033 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 131条1項: 「第百三十三条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_b9255027 : resolve T_340AC0000000033 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 131条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_8bb0011d : resolve T_340AC0000000033 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 132条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_68ae8991 : resolve T_340AC0000000033 ⟨[10132], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 132条1項: 「第百二十九条」 → 所得税法 -/
theorem fail_340AC0000000033_4fa9a275 : resolve T_340AC0000000033 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 132条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_9a6c7a90 : resolve T_340AC0000000033 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 134条2項: 「前条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_aad19390 : resolve T_340AC0000000033 ⟨[10133], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 134条2項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_71b310da : resolve T_340AC0000000033 ⟨[10133], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 135条1項: 「第百三十二条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_39965740 : resolve T_340AC0000000033 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 135条2項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_a4855fd9 : resolve T_340AC0000000033 ⟨[10135], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 135条2項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_7ac4551e : resolve T_340AC0000000033 ⟨[10135], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 135条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_7134201b : resolve T_340AC0000000033 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 136条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_c11ffedc : resolve T_340AC0000000033 ⟨[10136], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137条1項: 「前条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_0f748c27 : resolve T_340AC0000000033 ⟨[10136], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_30a80596 : resolve T_340AC0000000033 ⟨[10137,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条1項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_7c0fdd94 : resolve T_340AC0000000033 ⟨[10137,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条1項: 「第六項」 → 所得税法 -/
theorem fail_340AC0000000033_63b12f2a : resolve T_340AC0000000033 ⟨[10137,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_4ec55aad : resolve T_340AC0000000033 ⟨[10137,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_013dc01a : resolve T_340AC0000000033 ⟨[10137,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条1項: 「第六十条の二第六項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_af7f4228 : resolve T_340AC0000000033 ⟨[10060,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条5項: 「次条第六項」 → 所得税法 -/
theorem fail_340AC0000000033_785f791e : resolve T_340AC0000000033 ⟨[10137,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条6項: 「第八項」 → 所得税法 -/
theorem fail_340AC0000000033_fe6a422d : resolve T_340AC0000000033 ⟨[10137,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条6項: 「第九項」 → 所得税法 -/
theorem fail_340AC0000000033_f20054a4 : resolve T_340AC0000000033 ⟨[10137,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条6項: 「第十項」 → 所得税法 -/
theorem fail_340AC0000000033_f4efe7b2 : resolve T_340AC0000000033 ⟨[10137,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条10項: 「次項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_a98eca90 : resolve T_340AC0000000033 ⟨[10137,2], some 11, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条11項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_6c5b3787 : resolve T_340AC0000000033 ⟨[10137,2], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_2条11項: 「次条第十三項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_5a554a6c : resolve T_340AC0000000033 ⟨[10137,3], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条1項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_08b36a74 : resolve T_340AC0000000033 ⟨[10137,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_784c951a : resolve T_340AC0000000033 ⟨[10137,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_375ff4f2 : resolve T_340AC0000000033 ⟨[10137,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条1項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_38a57fb3 : resolve T_340AC0000000033 ⟨[10137,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条1項: 「第六十条の三第六項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_845785ec : resolve T_340AC0000000033 ⟨[10060,3], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条1項: 「第三項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_0304385e : resolve T_340AC0000000033 ⟨[10137,3], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条2項: 「第百五十一条の五第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ba154755 : resolve T_340AC0000000033 ⟨[10151,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条2項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_f6973227 : resolve T_340AC0000000033 ⟨[10137,3], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条2項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_d7364f84 : resolve T_340AC0000000033 ⟨[10137,3], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条7項: 「第九項」 → 所得税法 -/
theorem fail_340AC0000000033_edea7e09 : resolve T_340AC0000000033 ⟨[10137,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条7項: 「第十項」 → 所得税法 -/
theorem fail_340AC0000000033_e465b984 : resolve T_340AC0000000033 ⟨[10137,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条7項: 「第十一項」 → 所得税法 -/
theorem fail_340AC0000000033_291d6b7e : resolve T_340AC0000000033 ⟨[10137,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条7項: 「第十二項」 → 所得税法 -/
theorem fail_340AC0000000033_9b82a854 : resolve T_340AC0000000033 ⟨[10137,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条12項: 「次項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_9b1ea310 : resolve T_340AC0000000033 ⟨[10137,3], some 13, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 137_3条13項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_5db1f508 : resolve T_340AC0000000033 ⟨[10137,3], some 13, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 138条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_56c3dd00 : resolve T_340AC0000000033 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 138条1項: 「第百二十三条第二項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_07a18f0c : resolve T_340AC0000000033 ⟨[10123], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 138条1項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_91553e1c : resolve T_340AC0000000033 ⟨[10123], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 139条1項: 「第百二十三条第二項第八号」 → 所得税法 -/
theorem fail_340AC0000000033_2bb0b9bc : resolve T_340AC0000000033 ⟨[10123], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 140条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_7a4b1283 : resolve T_340AC0000000033 ⟨[10140], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 140条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_6e0a89de : resolve T_340AC0000000033 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 140条3項: 「第九十条」 → 所得税法 -/
theorem fail_340AC0000000033_586a5dc7 : resolve T_340AC0000000033 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 140条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 140条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_2825a372 : resolve T_340AC0000000033 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 141条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_d699d0ee : resolve T_340AC0000000033 ⟨[10141], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 141条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_6ff78d74 : resolve T_340AC0000000033 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 141条2項: 「前条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_f3c79e92 : resolve T_340AC0000000033 ⟨[10140], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 141条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_4e855fb7 : resolve T_340AC0000000033 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 141条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_d6235b96 : resolve T_340AC0000000033 ⟨[10141], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 145条1項: 「第百五十条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_d6efa884 : resolve T_340AC0000000033 ⟨[10150], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 145条1項: 「第百五十一条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c0c8e69f : resolve T_340AC0000000033 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 146条1項: 「第百四十四条」 → 所得税法 -/
theorem fail_340AC0000000033_2dedc644 : resolve T_340AC0000000033 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 150条1項: 「第百四十八条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_465e76a8 : resolve T_340AC0000000033 ⟨[10148], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 150条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_843c9585 : resolve T_340AC0000000033 ⟨[10150], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「第百五十三条の五」 → 所得税法 -/
theorem fail_340AC0000000033_d01b8bcb : resolve T_340AC0000000033 ⟨[10153,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「第百五十三条の四」 → 所得税法 -/
theorem fail_340AC0000000033_b9c115f1 : resolve T_340AC0000000033 ⟨[10153,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「第百五十一条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_1dd86d72 : resolve T_340AC0000000033 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「第百五十三条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ca3e98ed : resolve T_340AC0000000033 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「第六十条の三第四項」 → 所得税法 -/
theorem fail_340AC0000000033_186eaad8 : resolve T_340AC0000000033 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_7579a3e6 : resolve T_340AC0000000033 ⟨[10151,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条1項: 「第百五十三条の三第一項」 → 所得税法 -/
theorem fail_340AC0000000033_66bf6d5a : resolve T_340AC0000000033 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_98b7751f : resolve T_340AC0000000033 ⟨[10151,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_4条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_a1381ff4 : resolve T_340AC0000000033 ⟨[10151,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_5条6項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_0f84f765 : resolve T_340AC0000000033 ⟨[10151,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_6条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_abc9d889 : resolve T_340AC0000000033 ⟨[10151,6], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_6条3項: 「第百五十一条の四第四項」 → 所得税法 -/
theorem fail_340AC0000000033_580de6c3 : resolve T_340AC0000000033 ⟨[10151,4], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_6条3項: 「同条第四項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_c29bccaa : resolve T_340AC0000000033 ⟨[10151,4], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 151_6条3項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_14ae1b87 : resolve T_340AC0000000033 ⟨[10151,4], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 152条1項: 「第六十三条」 → 所得税法 -/
theorem fail_340AC0000000033_ae31aaa8 : resolve T_340AC0000000033 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 152条1項: 「第六十四条」 → 所得税法 -/
theorem fail_340AC0000000033_f88fb6ac : resolve T_340AC0000000033 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 153条1項: 「第百五十三条の六」 → 所得税法 -/
theorem fail_340AC0000000033_d5125b4b : resolve T_340AC0000000033 ⟨[10153,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 153_3条2項: 「同条第十項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_c83572d7 : resolve T_340AC0000000033 ⟨[10060,3], some 10, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 153_3条2項: 「同項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_361c8731 : resolve T_340AC0000000033 ⟨[10060,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 153_6条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_24dc68d5 : resolve T_340AC0000000033 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 153_6条1項: 「第百五十三条の二第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_69856ee2 : resolve T_340AC0000000033 ⟨[10153,2], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 154条1項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_433be809 : resolve T_340AC0000000033 ⟨[10120], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 154条2項: 「第二条第一項第二十一号」 → 所得税法 -/
theorem fail_340AC0000000033_dad89a44 : resolve T_340AC0000000033 ⟨[10002], some 1, some [21]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 155条2項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_c7a6a9d2 : resolve T_340AC0000000033 ⟨[10155], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 157条1項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_c822ec89 : resolve T_340AC0000000033 ⟨[10157], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 157条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 159条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c31af980 : resolve T_340AC0000000033 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 160条1項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_ed6592f8 : resolve T_340AC0000000033 ⟨[10160], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 160条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_8422d07b : resolve T_340AC0000000033 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 160条3項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_fe81dc2d : resolve T_340AC0000000033 ⟨[10160], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 160条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_e08dbf55 : resolve T_340AC0000000033 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 161条1項: 「次条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_8e91379e : resolve T_340AC0000000033 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 161条1項: 「第八号」 → 所得税法 -/
theorem fail_340AC0000000033_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 161条1項: 「第二百九条第二号」 → 所得税法 -/
theorem fail_340AC0000000033_1ae739a4 : resolve T_340AC0000000033 ⟨[10209], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 161条1項: 「第十二号」 → 所得税法 -/
theorem fail_340AC0000000033_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 161条2項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 164条1項: 「第百六十一条第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_d0adbf3c : resolve T_340AC0000000033 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 164条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_90ee23f3 : resolve T_340AC0000000033 ⟨[10161], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 164条1項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_d0b49944 : resolve T_340AC0000000033 ⟨[10161], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 164条1項: 「第十七号」 → 所得税法 -/
theorem fail_340AC0000000033_33c7eba5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条1項: 「第四十四条の三」 → 所得税法 -/
theorem fail_340AC0000000033_7d36ae86 : resolve T_340AC0000000033 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条1項: 「第四十六条」 → 所得税法 -/
theorem fail_340AC0000000033_06d19efe : resolve T_340AC0000000033 ⟨[10046], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条1項: 「第七十三条」 → 所得税法 -/
theorem fail_340AC0000000033_62a4bac1 : resolve T_340AC0000000033 ⟨[10073], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条1項: 「第七十七条」 → 所得税法 -/
theorem fail_340AC0000000033_4ed47651 : resolve T_340AC0000000033 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条1項: 「第八十五条」 → 所得税法 -/
theorem fail_340AC0000000033_f3b4e3be : resolve T_340AC0000000033 ⟨[10085], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条1項: 「第九十五条の二」 → 所得税法 -/
theorem fail_340AC0000000033_76984b31 : resolve T_340AC0000000033 ⟨[10095,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条2項: 「前条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条2項: 「同条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_5ba50401 : resolve T_340AC0000000033 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条2項: 「第三十四条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_e742f55c : resolve T_340AC0000000033 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_2条1項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_2条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_5feaa2d3 : resolve T_340AC0000000033 ⟨[10165,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_5条1項: 「第百六十五条第二項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_516d31fb : resolve T_340AC0000000033 ⟨[10165], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_5_3条1項: 「第九十二条」 → 所得税法 -/
theorem fail_340AC0000000033_b3537091 : resolve T_340AC0000000033 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_5_3条2項: 「第九十三条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_9a726164 : resolve T_340AC0000000033 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_5_3条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_aa4bbd54 : resolve T_340AC0000000033 ⟨[10165,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_6条1項: 「第六項」 → 所得税法 -/
theorem fail_340AC0000000033_92f0eeb8 : resolve T_340AC0000000033 ⟨[10165,6], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_6条7項: 「第九十五条第十項」 → 所得税法 -/
theorem fail_340AC0000000033_43ece563 : resolve T_340AC0000000033 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_6条7項: 「第十一項」 → 所得税法 -/
theorem fail_340AC0000000033_8dea358d : resolve T_340AC0000000033 ⟨[10095], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 165_6条9項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_927fd1c3 : resolve T_340AC0000000033 ⟨[10165,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 166条1項: 「第百十二条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_2cb9e531 : resolve T_340AC0000000033 ⟨[10112], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 166条1項: 「同条第六項」 → 所得税法 -/
theorem fail_340AC0000000033_aacbe57d : resolve T_340AC0000000033 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 166条1項: 「第百四十五条第二号」 → 所得税法 -/
theorem fail_340AC0000000033_1e887be1 : resolve T_340AC0000000033 ⟨[10145], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 166条1項: 「第百四十七条」 → 所得税法 -/
theorem fail_340AC0000000033_f81572ab : resolve T_340AC0000000033 ⟨[10147], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 169条1項: 「第百六十一条第一項第九号」 → 所得税法 -/
theorem fail_340AC0000000033_f3c93d01 : resolve T_340AC0000000033 ⟨[10161], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 169条1項: 「第百六十一条第一項第十四号」 → 所得税法 -/
theorem fail_340AC0000000033_77c1d7e5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 170条1項: 「第十五号」 → 所得税法 -/
theorem fail_340AC0000000033_5e516f67 : resolve T_340AC0000000033 ⟨[10161], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 171条1項: 「第百六十九条」 → 所得税法 -/
theorem fail_340AC0000000033_97f7108a : resolve T_340AC0000000033 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 171条1項: 「第三十条」 → 所得税法 -/
theorem fail_340AC0000000033_ab4a8a96 : resolve T_340AC0000000033 ⟨[10030], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 172条1項: 「第百七十条」 → 所得税法 -/
theorem fail_340AC0000000033_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 172条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 172条2項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_7e8ca72d : resolve T_340AC0000000033 ⟨[10172], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 172条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 172条3項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_df454bf3 : resolve T_340AC0000000033 ⟨[10172], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 172条3項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_5c8a3fa3 : resolve T_340AC0000000033 ⟨[10172], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条1項: 「第百七十一条」 → 所得税法 -/
theorem fail_340AC0000000033_2524dc8f : resolve T_340AC0000000033 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条1項: 「前条第二項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_b8648dcc : resolve T_340AC0000000033 ⟨[10172], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_360fc001 : resolve T_340AC0000000033 ⟨[10173], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条1項: 「前条第二項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_cbf6a235 : resolve T_340AC0000000033 ⟨[10172], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条1項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_c4d6dc00 : resolve T_340AC0000000033 ⟨[10172], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条2項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_c252f2e0 : resolve T_340AC0000000033 ⟨[10173], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条3項: 「第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_60d8f519 : resolve T_340AC0000000033 ⟨[10173], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_d6081014 : resolve T_340AC0000000033 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 173条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_21a92444 : resolve T_340AC0000000033 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 174条1項: 「第十号」 → 所得税法 -/
theorem fail_340AC0000000033_64e7eafc : resolve T_340AC0000000033 ⟨[10174], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 175条1項: 「前条第一号」 → 所得税法 -/
theorem fail_340AC0000000033_f6a90d5d : resolve T_340AC0000000033 ⟨[10174], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 175条1項: 「前条第二号」 → 所得税法 -/
theorem fail_340AC0000000033_6890762e : resolve T_340AC0000000033 ⟨[10174], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 175条1項: 「前条第十号」 → 所得税法 -/
theorem fail_340AC0000000033_7383e3dd : resolve T_340AC0000000033 ⟨[10174], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 176条1項: 「第七条第一項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_00289708 : resolve T_340AC0000000033 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 176条2項: 「第十三条第三項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_35629453 : resolve T_340AC0000000033 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 176条3項: 「第十三条第三項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_d796f4d6 : resolve T_340AC0000000033 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 176条3項: 「第百八十一条」 → 所得税法 -/
theorem fail_340AC0000000033_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 176条3項: 「第二百十二条」 → 所得税法 -/
theorem fail_340AC0000000033_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 177条1項: 「第百七十五条」 → 所得税法 -/
theorem fail_340AC0000000033_61212b7d : resolve T_340AC0000000033 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 178条1項: 「第百六十九条第一号」 → 所得税法 -/
theorem fail_340AC0000000033_60f94f35 : resolve T_340AC0000000033 ⟨[10169], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 178条1項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_45ec88bc : resolve T_340AC0000000033 ⟨[10169], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 178条1項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_90e6dbd9 : resolve T_340AC0000000033 ⟨[10169], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 179条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_23d0e90b : resolve T_340AC0000000033 ⟨[10179], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180条1項: 「第七条第一項第五号」 → 所得税法 -/
theorem fail_340AC0000000033_271f76ed : resolve T_340AC0000000033 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180条1項: 「第十号」 → 所得税法 -/
theorem fail_340AC0000000033_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_a765f526 : resolve T_340AC0000000033 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_573f7249 : resolve T_340AC0000000033 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_a1428fe9 : resolve T_340AC0000000033 ⟨[10180], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180_2条1項: 「第百七十八条」 → 所得税法 -/
theorem fail_340AC0000000033_dace9ed4 : resolve T_340AC0000000033 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 180_2条1項: 「第百七十九条」 → 所得税法 -/
theorem fail_340AC0000000033_61de4a4f : resolve T_340AC0000000033 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 185条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 185条1項: 「第百九十四条第一項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_7edaa1bc : resolve T_340AC0000000033 ⟨[10194], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 185条1項: 「同条第五項」 → 所得税法 -/
theorem fail_340AC0000000033_dfdcaa81 : resolve T_340AC0000000033 ⟨[10194], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 185条1項: 「第百九十五条第一項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_2aa0b1b4 : resolve T_340AC0000000033 ⟨[10195], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 185条1項: 「同条第五項」 → 所得税法 -/
theorem fail_340AC0000000033_cf59f8d1 : resolve T_340AC0000000033 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 187条1項: 「第百九十四条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_c9798876 : resolve T_340AC0000000033 ⟨[10194], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 188条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 188条1項: 「第七十五条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_05a09b00 : resolve T_340AC0000000033 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 188条1項: 「第百八十五条」 → 所得税法 -/
theorem fail_340AC0000000033_818f3577 : resolve T_340AC0000000033 ⟨[10185], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 188条1項: 「第百八十六条」 → 所得税法 -/
theorem fail_340AC0000000033_f384ac1a : resolve T_340AC0000000033 ⟨[10186], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_b14a8b71 : resolve T_340AC0000000033 ⟨[10190], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_4ef3f8e5 : resolve T_340AC0000000033 ⟨[10190], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第百九十六条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_40d41070 : resolve T_340AC0000000033 ⟨[10196], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第七十四条」 → 所得税法 -/
theorem fail_340AC0000000033_e51fa916 : resolve T_340AC0000000033 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_e83c8e1a : resolve T_340AC0000000033 ⟨[10194], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第八十四条」 → 所得税法 -/
theorem fail_340AC0000000033_a0861df1 : resolve T_340AC0000000033 ⟨[10084], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第百九十五条の二第二項」 → 所得税法 -/
theorem fail_340AC0000000033_99d8b623 : resolve T_340AC0000000033 ⟨[10195,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第二百三条の六第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d4763d88 : resolve T_340AC0000000033 ⟨[10203,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_7e8ba10b : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第八十三条」 → 所得税法 -/
theorem fail_340AC0000000033_ddb16305 : resolve T_340AC0000000033 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第八十三条の二」 → 所得税法 -/
theorem fail_340AC0000000033_49ab5245 : resolve T_340AC0000000033 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第百九十五条の三第二項」 → 所得税法 -/
theorem fail_340AC0000000033_2f99da2b : resolve T_340AC0000000033 ⟨[10195,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第八十四条の二」 → 所得税法 -/
theorem fail_340AC0000000033_dce4ad93 : resolve T_340AC0000000033 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 190条1項: 「第八十六条」 → 所得税法 -/
theorem fail_340AC0000000033_cbec970b : resolve T_340AC0000000033 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 192条2項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_a95a22ae : resolve T_340AC0000000033 ⟨[10192], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 192条2項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_b6d0074d : resolve T_340AC0000000033 ⟨[10192], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 192条2項: 「第十七条」 → 所得税法 -/
theorem fail_340AC0000000033_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 193条1項: 「前条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_94614409 : resolve T_340AC0000000033 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条1項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_00570815 : resolve T_340AC0000000033 ⟨[10194], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条1項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_5ab19630 : resolve T_340AC0000000033 ⟨[10194], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_1e920790 : resolve T_340AC0000000033 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_a1d2e16f : resolve T_340AC0000000033 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条5項: 「第一項第七号」 → 所得税法 -/
theorem fail_340AC0000000033_26b59d9c : resolve T_340AC0000000033 ⟨[10194], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 194条8項: 「第六項」 → 所得税法 -/
theorem fail_340AC0000000033_17426a97 : resolve T_340AC0000000033 ⟨[10194], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195条1項: 「第百八十八条」 → 所得税法 -/
theorem fail_340AC0000000033_9ae5b2b3 : resolve T_340AC0000000033 ⟨[10188], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_4cc4bf96 : resolve T_340AC0000000033 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195条5項: 「第一項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_84de6951 : resolve T_340AC0000000033 ⟨[10195], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_cd995c68 : resolve T_340AC0000000033 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195_2条1項: 「次条第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_85a63beb : resolve T_340AC0000000033 ⟨[10195,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195_2条1項: 「第百九十五条の四第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_7a955285 : resolve T_340AC0000000033 ⟨[10195,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195_2条2項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_4929cb71 : resolve T_340AC0000000033 ⟨[10195,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195_2条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_002a7f24 : resolve T_340AC0000000033 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 195_3条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_447a92b7 : resolve T_340AC0000000033 ⟨[10195,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 196条2項: 「同項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_a3b536c3 : resolve T_340AC0000000033 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 196条2項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_33821e69 : resolve T_340AC0000000033 ⟨[10196], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 196条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_e47f518b : resolve T_340AC0000000033 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 197条1項: 「第百九十四条」 → 所得税法 -/
theorem fail_340AC0000000033_a8788751 : resolve T_340AC0000000033 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 197条1項: 「第百八十四条」 → 所得税法 -/
theorem fail_340AC0000000033_d2c31bfd : resolve T_340AC0000000033 ⟨[10184], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 197条1項: 「第百八十五条第一項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_f8e46797 : resolve T_340AC0000000033 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 198条1項: 「第百九十六条」 → 所得税法 -/
theorem fail_340AC0000000033_e7fb96f7 : resolve T_340AC0000000033 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 198条2項: 「第五項」 → 所得税法 -/
theorem fail_340AC0000000033_faf7b82a : resolve T_340AC0000000033 ⟨[10198], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 198条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_8c6e21e9 : resolve T_340AC0000000033 ⟨[10198], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 198条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_c90ea246 : resolve T_340AC0000000033 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 201条1項: 「第二百三条第一項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_745e5d10 : resolve T_340AC0000000033 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 201条2項: 「同条第六項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_8693a4d2 : resolve T_340AC0000000033 ⟨[10030], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 201条2項: 「同項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_3f2bc8b5 : resolve T_340AC0000000033 ⟨[10030], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203条1項: 「第二百二十六条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_c578595e : resolve T_340AC0000000033 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203条1項: 「第二百一条第一項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_06f604c0 : resolve T_340AC0000000033 ⟨[10201], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203条1項: 「第二百一条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_40cf0615 : resolve T_340AC0000000033 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203条2項: 「第二百条」 → 所得税法 -/
theorem fail_340AC0000000033_e12aacad : resolve T_340AC0000000033 ⟨[10200], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_e460b643 : resolve T_340AC0000000033 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_62a995a1 : resolve T_340AC0000000033 ⟨[10203], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_8047ce0a : resolve T_340AC0000000033 ⟨[10203,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第六号」 → 所得税法 -/
theorem fail_340AC0000000033_6d9b597d : resolve T_340AC0000000033 ⟨[10203,3], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_34ed43df : resolve T_340AC0000000033 ⟨[10203,3], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第二百三条の六第三項」 → 所得税法 -/
theorem fail_340AC0000000033_76b2ae3e : resolve T_340AC0000000033 ⟨[10203,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第二百三条の六第一項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_55c25dab : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_f7c26f0f : resolve T_340AC0000000033 ⟨[10203,3], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_19892932 : resolve T_340AC0000000033 ⟨[10203,3], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_3条1項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_36b82810 : resolve T_340AC0000000033 ⟨[10203,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_5条1項: 「第二百三条の三」 → 所得税法 -/
theorem fail_340AC0000000033_42de975c : resolve T_340AC0000000033 ⟨[10203,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_6条1項: 「第七項」 → 所得税法 -/
theorem fail_340AC0000000033_84b538a7 : resolve T_340AC0000000033 ⟨[10203,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_6条3項: 「同項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_9a2f2410 : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_6条6項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_a636fffd : resolve T_340AC0000000033 ⟨[10203,6], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 203_6条7項: 「第百九十八条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_504a1a46 : resolve T_340AC0000000033 ⟨[10198], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 204条2項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_83895b30 : resolve T_340AC0000000033 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 204条2項: 「第五号」 → 所得税法 -/
theorem fail_340AC0000000033_172d13e1 : resolve T_340AC0000000033 ⟨[10204], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 204条2項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_738bc217 : resolve T_340AC0000000033 ⟨[10204], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 204条2項: 「第八号」 → 所得税法 -/
theorem fail_340AC0000000033_8f68c77b : resolve T_340AC0000000033 ⟨[10204], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 204条2項: 「前項第六号」 → 所得税法 -/
theorem fail_340AC0000000033_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 205条1項: 「前条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 205条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_db03a4d0 : resolve T_340AC0000000033 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 205条1項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_c6d31ff1 : resolve T_340AC0000000033 ⟨[10204], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 205条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_8a0dc20c : resolve T_340AC0000000033 ⟨[10204], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 206条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_3aab5ef3 : resolve T_340AC0000000033 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 207条1項: 「第七十七条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_ed3e3343 : resolve T_340AC0000000033 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 209条1項: 「第二百七条」 → 所得税法 -/
theorem fail_340AC0000000033_3861cf5f : resolve T_340AC0000000033 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 212条1項: 「第百八十条の二第一項」 → 所得税法 -/
theorem fail_340AC0000000033_435fcd9f : resolve T_340AC0000000033 ⟨[10180,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 212条1項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_c709e27a : resolve T_340AC0000000033 ⟨[10180,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 212条3項: 「第百七十七条」 → 所得税法 -/
theorem fail_340AC0000000033_5c258889 : resolve T_340AC0000000033 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 212条4項: 「第百八十一条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_7c81955d : resolve T_340AC0000000033 ⟨[10181], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 212条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 212条4項: 「第百八十三条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_dc6ee877 : resolve T_340AC0000000033 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 213条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_c3abe7b3 : resolve T_340AC0000000033 ⟨[10213], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 213条2項: 「前条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 214条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_ee3e1470 : resolve T_340AC0000000033 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 214条5項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_92fda6e6 : resolve T_340AC0000000033 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 214条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_a87a0eed : resolve T_340AC0000000033 ⟨[10214], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 217条3項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_9a1eb0ba : resolve T_340AC0000000033 ⟨[10217], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 217条3項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_2e07920a : resolve T_340AC0000000033 ⟨[10217], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 217条4項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_6d558bda : resolve T_340AC0000000033 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 218条1項: 「第二百十六条」 → 所得税法 -/
theorem fail_340AC0000000033_ff5cb1b6 : resolve T_340AC0000000033 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 219条1項: 「第二百十七条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_09078af9 : resolve T_340AC0000000033 ⟨[10217], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_59bee3b2 : resolve T_340AC0000000033 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条3項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_933466a3 : resolve T_340AC0000000033 ⟨[10221], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条3項: 「前項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_74e7dc9e : resolve T_340AC0000000033 ⟨[10221], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条3項: 「前項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_c781c8f0 : resolve T_340AC0000000033 ⟨[10221], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条3項: 「前項第四号」 → 所得税法 -/
theorem fail_340AC0000000033_9479c80a : resolve T_340AC0000000033 ⟨[10221], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条4項: 「前項第一号」 → 所得税法 -/
theorem fail_340AC0000000033_84191821 : resolve T_340AC0000000033 ⟨[10221], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_ced12ebe : resolve T_340AC0000000033 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条5項: 「第三項第二号」 → 所得税法 -/
theorem fail_340AC0000000033_a955fe7b : resolve T_340AC0000000033 ⟨[10221], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条5項: 「第三項第三号」 → 所得税法 -/
theorem fail_340AC0000000033_662fc8b8 : resolve T_340AC0000000033 ⟨[10221], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条7項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_b6722388 : resolve T_340AC0000000033 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 221条7項: 「第二百五条第二号」 → 所得税法 -/
theorem fail_340AC0000000033_d595d326 : resolve T_340AC0000000033 ⟨[10205], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第四号」 → 所得税法 -/
theorem fail_340AC0000000033_5c6ddbe7 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第四十一条の二」 → 所得税法 -/
theorem fail_340AC0000000033_9ae45a29 : resolve T_340AC0000000033 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第二百二十五条第一項第十号」 → 所得税法 -/
theorem fail_340AC0000000033_bd70321d : resolve T_340AC0000000033 ⟨[10225], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_3条1項: 「第二百二十八条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_459246e3 : resolve T_340AC0000000033 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_3条2項: 「第四項」 → 所得税法 -/
theorem fail_340AC0000000033_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_3条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_07cb9ed4 : resolve T_340AC0000000033 ⟨[10224,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_4条1項: 「第二百二十五条第一項第十二号」 → 所得税法 -/
theorem fail_340AC0000000033_aba53ee0 : resolve T_340AC0000000033 ⟨[10225], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_4条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_7848634a : resolve T_340AC0000000033 ⟨[10224,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_069e8ae7 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 224_5条1項: 「第七号」 → 所得税法 -/
theorem fail_340AC0000000033_652f5489 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第十一号」 → 所得税法 -/
theorem fail_340AC0000000033_5bcb07ce : resolve T_340AC0000000033 ⟨[10225], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第十三号」 → 所得税法 -/
theorem fail_340AC0000000033_325301e6 : resolve T_340AC0000000033 ⟨[10225], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_4c000b6d : resolve T_340AC0000000033 ⟨[10225], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第八号」 → 所得税法 -/
theorem fail_340AC0000000033_566cb53c : resolve T_340AC0000000033 ⟨[10225], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第十四号」 → 所得税法 -/
theorem fail_340AC0000000033_af7a05a0 : resolve T_340AC0000000033 ⟨[10225], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第二百九条の二」 → 所得税法 -/
theorem fail_340AC0000000033_45258710 : resolve T_340AC0000000033 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第二百十条」 → 所得税法 -/
theorem fail_340AC0000000033_b9b6e7cd : resolve T_340AC0000000033 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第六号」 → 所得税法 -/
theorem fail_340AC0000000033_49dad69a : resolve T_340AC0000000033 ⟨[10225], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第二百二十四条の三第二項」 → 所得税法 -/
theorem fail_340AC0000000033_46a2bc94 : resolve T_340AC0000000033 ⟨[10224,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_282d7174 : resolve T_340AC0000000033 ⟨[10224,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第二百二十四条の四」 → 所得税法 -/
theorem fail_340AC0000000033_6817c1c6 : resolve T_340AC0000000033 ⟨[10224,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「第二百二十四条の五第二項」 → 所得税法 -/
theorem fail_340AC0000000033_56d4aa64 : resolve T_340AC0000000033 ⟨[10224,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_f59e10f4 : resolve T_340AC0000000033 ⟨[10224,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条2項: 「第一号」 → 所得税法 -/
theorem fail_340AC0000000033_04110edf : resolve T_340AC0000000033 ⟨[10225], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条2項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_6e04baf8 : resolve T_340AC0000000033 ⟨[10225], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条3項: 「次条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_12ddb90c : resolve T_340AC0000000033 ⟨[10226], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条3項: 「第二百三十一条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_ce9148af : resolve T_340AC0000000033 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 225条3項: 「第二百四十二条」 → 所得税法 -/
theorem fail_340AC0000000033_f063676e : resolve T_340AC0000000033 ⟨[10242], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 226条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 226条5項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 228条3項: 「第二百二十四条の二」 → 所得税法 -/
theorem fail_340AC0000000033_ac38915a : resolve T_340AC0000000033 ⟨[10224,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 228_3_2条1項: 「第二号」 → 所得税法 -/
theorem fail_340AC0000000033_e4e8b0a0 : resolve T_340AC0000000033 ⟨[10228,3,2], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 228_4条1項: 「第二百二十七条」 → 所得税法 -/
theorem fail_340AC0000000033_587d1cd8 : resolve T_340AC0000000033 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 228_4条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_d5b10271 : resolve T_340AC0000000033 ⟨[10228,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 228_4条4項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000033_d1174907 : resolve T_340AC0000000033 ⟨[10228,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 231条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_9de80110 : resolve T_340AC0000000033 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 232条1項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_45442a38 : resolve T_340AC0000000033 ⟨[10232], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 238条1項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_340AC0000000033_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 238条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_dc02fe7f : resolve T_340AC0000000033 ⟨[10238], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 239条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_340AC0000000033_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第三号」 → 所得税法 -/
theorem fail_340AC0000000033_a2273d7b : resolve T_340AC0000000033 ⟨[10242], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第二百四十条」 → 所得税法 -/
theorem fail_340AC0000000033_72e3b3cd : resolve T_340AC0000000033 ⟨[10240], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第二百六条第二項」 → 所得税法 -/
theorem fail_340AC0000000033_31b7b4e9 : resolve T_340AC0000000033 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第百八十条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_2003fd91 : resolve T_340AC0000000033 ⟨[10180], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第二百十四条第四項」 → 所得税法 -/
theorem fail_340AC0000000033_cf5c7ae0 : resolve T_340AC0000000033 ⟨[10214], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_e2506cce : resolve T_340AC0000000033 ⟨[10224], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第二百二十八条の三の二」 → 所得税法 -/
theorem fail_340AC0000000033_c4b7678a : resolve T_340AC0000000033 ⟨[10228,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 242条1項: 「第二百二十五条第三項」 → 所得税法 -/
theorem fail_340AC0000000033_4bb12f21 : resolve T_340AC0000000033 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 243条1項: 「第二百三十八条」 → 所得税法 -/
theorem fail_340AC0000000033_1804d7e6 : resolve T_340AC0000000033 ⟨[10238], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 243条2項: 「第三項」 → 所得税法 -/
theorem fail_340AC0000000033_ef8b6be7 : resolve T_340AC0000000033 ⟨[10238], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 243条2項: 「第二百三十九条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_f8997423 : resolve T_340AC0000000033 ⟨[10239], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 243条2項: 「第二百四十条第一項」 → 所得税法 -/
theorem fail_340AC0000000033_3a5daa71 : resolve T_340AC0000000033 ⟨[10240], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法 243条3項: 「第一項」 → 所得税法 -/
theorem fail_340AC0000000033_22928824 : resolve T_340AC0000000033 ⟨[10243], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 17_2条1項: 「第十五条」 → 所得税法 -/
theorem fail_340AC0000000034_f57002f2 : resolve T_340AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 17_2条1項: 「第十六条第一項」 → 所得税法 -/
theorem fail_340AC0000000034_562abb8b : resolve T_340AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 17_2条1項: 「第二項」 → 所得税法 -/
theorem fail_340AC0000000034_6bb201e4 : resolve T_340AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 17_2条1項: 「第十八条第一項」 → 所得税法 -/
theorem fail_340AC0000000034_9d5699b3 : resolve T_340AC0000000033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 39_2条1項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_340AC0000000034_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 68条1項: 「第百七十四条」 → 所得税法 -/
theorem fail_340AC0000000034_d07387c6 : resolve T_340AC0000000033 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_340AC0000000034_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_340AC0000000034_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_340AC0000000034_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第二条第一項第十五号の三」 → 所得税法 -/
theorem fail_340AC0000000034_fcdf32e9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_340AC0000000034_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第二条第一項第十二号の二」 → 所得税法 -/
theorem fail_340AC0000000034_c4a035ef : resolve T_340AC0000000033 ⟨[10002], some 1, some [12,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_340AC0000000034_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第百七十四条第四号」 → 所得税法 -/
theorem fail_340AC0000000034_78d9268f : resolve T_340AC0000000033 ⟨[10174], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第百七十四条第五号」 → 所得税法 -/
theorem fail_340AC0000000034_7960796c : resolve T_340AC0000000033 ⟨[10174], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第百七十四条第六号」 → 所得税法 -/
theorem fail_340AC0000000034_0ac2cb8c : resolve T_340AC0000000033 ⟨[10174], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第百七十四条第七号」 → 所得税法 -/
theorem fail_340AC0000000034_b8eed59e : resolve T_340AC0000000033 ⟨[10174], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69条4項: 「第百七十四条第八号」 → 所得税法 -/
theorem fail_340AC0000000034_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69_2条1項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_340AC0000000034_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 69_2条1項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_340AC0000000034_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 132条3項: 「第百五十七条第一項」 → 所得税法 -/
theorem fail_340AC0000000034_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 138条1項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_340AC0000000034_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 138条1項: 「第十一号」 → 所得税法 -/
theorem fail_340AC0000000034_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 138条1項: 「第十三号」 → 所得税法 -/
theorem fail_340AC0000000034_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 138条1項: 「第十六号」 → 所得税法 -/
theorem fail_340AC0000000034_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法 138条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_340AC0000000034_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000084_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際復興開発銀行等からの外資の受入に関する特別措置に関する法律に基づく債券の利子の非課税等に関する規定の適用を受けない者の範囲を定める政令 -条1項: 「同項第八号の四」 → 所得税法 -/
theorem fail_340CO0000000084_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1条1項: 「第二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2516b1c3 : resolve T_340AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1条2項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1条2項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1条2項: 「第八十九条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0fd593fd : resolve T_340AC0000000033 ⟨[10089], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1条2項: 「第百四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1条2項: 「第百十一条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_20fe5f78 : resolve T_340AC0000000033 ⟨[10111], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 1_2条1項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_340CO0000000096_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 2条1項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_340CO0000000096_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 2_2条1項: 「第二条第一項第十一号」 → 所得税法 -/
theorem fail_340CO0000000096_2ef87689 : resolve T_340AC0000000033 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 2_3条1項: 「第二条第一項第十五号の二」 → 所得税法 -/
theorem fail_340CO0000000096_26c1261a : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 2_4条1項: 「第二条第一項第十五号の三」 → 所得税法 -/
theorem fail_340CO0000000096_fcdf32e9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 3条1項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_340CO0000000096_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 4条1項: 「第二条第一項第十七号」 → 所得税法 -/
theorem fail_340CO0000000096_c75f4b0d : resolve T_340AC0000000033 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 5条1項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_340CO0000000096_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 6条1項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_340CO0000000096_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 7条1項: 「第二条第一項第二十号」 → 所得税法 -/
theorem fail_340CO0000000096_2c1f615f : resolve T_340AC0000000033 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 7_2条1項: 「第二条第一項第二十三号」 → 所得税法 -/
theorem fail_340CO0000000096_48de7047 : resolve T_340AC0000000033 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 8条1項: 「第二条第一項第二十四号」 → 所得税法 -/
theorem fail_340CO0000000096_f496d099 : resolve T_340AC0000000033 ⟨[10002], some 1, some [24]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 8条1項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 9条1項: 「第二条第一項第二十七号」 → 所得税法 -/
theorem fail_340CO0000000096_813396aa : resolve T_340AC0000000033 ⟨[10002], some 1, some [27]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 10条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_340CO0000000096_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 10条2項: 「第二条第一項第二十九号」 → 所得税法 -/
theorem fail_340CO0000000096_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 11条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_340CO0000000096_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 11_2条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_340CO0000000096_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 11_3条1項: 「第二条第一項第三十二号」 → 所得税法 -/
theorem fail_340CO0000000096_4e810bbe : resolve T_340AC0000000033 ⟨[10002], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 12条1項: 「第二条第一項第三十五号」 → 所得税法 -/
theorem fail_340CO0000000096_796a2ae3 : resolve T_340AC0000000033 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 13条1項: 「第三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d3c5988a : resolve T_340AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 16条2項: 「第十三条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_d796f4d6 : resolve T_340AC0000000033 ⟨[10013], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 16条2項: 「同条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_fb3932d1 : resolve T_340AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 16条2項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0041bc80 : resolve T_340AC0000000033 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条1項: 「第七条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_4cc3bc3a : resolve T_340AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第五十七条の四第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d27b6b8f : resolve T_340AC0000000033 ⟨[10057,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_edbb187b : resolve T_340AC0000000033 ⟨[10057,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「第五十七条の四第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_4146c221 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_b5bd3e81 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「同項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_46451b5b : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「同項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_b44531d3 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「同項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_2fac777f : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条3項: 「同項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_41020820 : resolve T_340AC0000000033 ⟨[10057,4], some 3, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第二十三条」 → 所得税法 -/
theorem fail_340CO0000000096_87c7592c : resolve T_340AC0000000033 ⟨[10023], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第三十五条」 → 所得税法 -/
theorem fail_340CO0000000096_a4b86d25 : resolve T_340AC0000000033 ⟨[10035], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第六十九条」 → 所得税法 -/
theorem fail_340CO0000000096_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 17条4項: 「第三十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_e742f55c : resolve T_340AC0000000033 ⟨[10034], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 18条1項: 「第九条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_df9c4c7c : resolve T_340AC0000000033 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 19条1項: 「第九条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_279ebb8d : resolve T_340AC0000000033 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 20条1項: 「第九条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_505909db : resolve T_340AC0000000033 ⟨[10009], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 20_2条1項: 「第九条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_00758640 : resolve T_340AC0000000033 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 21条1項: 「第九条第一項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_5e09d9a6 : resolve T_340AC0000000033 ⟨[10009], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 22条1項: 「第九条第一項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_37f4c097 : resolve T_340AC0000000033 ⟨[10009], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 23条1項: 「第九条第一項第八号」 → 所得税法 -/
theorem fail_340CO0000000096_48ec0d11 : resolve T_340AC0000000033 ⟨[10009], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 25条1項: 「第九条第一項第九号」 → 所得税法 -/
theorem fail_340CO0000000096_f3932d62 : resolve T_340AC0000000033 ⟨[10009], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 26条1項: 「第九条第一項第十号」 → 所得税法 -/
theorem fail_340CO0000000096_e2e0df96 : resolve T_340AC0000000033 ⟨[10009], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 27条1項: 「第九条第一項第十一号」 → 所得税法 -/
theorem fail_340CO0000000096_903c09b2 : resolve T_340AC0000000033 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 28条1項: 「第九条第一項第十四号」 → 所得税法 -/
theorem fail_340CO0000000096_04591e1c : resolve T_340AC0000000033 ⟨[10009], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 29条1項: 「第九条第一項第十五号」 → 所得税法 -/
theorem fail_340CO0000000096_38152e0f : resolve T_340AC0000000033 ⟨[10009], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 30条1項: 「第九条第一項第十八号」 → 所得税法 -/
theorem fail_340CO0000000096_600fc1da : resolve T_340AC0000000033 ⟨[10009], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 31条1項: 「第十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 31条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_a8cd7292 : resolve T_340AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 31条1項: 「第四項」 → 所得税法 -/
theorem fail_340CO0000000096_30ef5051 : resolve T_340AC0000000033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 33条4項: 「第六条の三第四号」 → 所得税法 -/
theorem fail_340CO0000000096_259f26c0 : resolve T_340AC0000000033 ⟨[10006,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 34条3項: 「第十条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_57f7e9ca : resolve T_340AC0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 36条3項: 「第十条」 → 所得税法 -/
theorem fail_340CO0000000096_19b49f5b : resolve T_340AC0000000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 37条1項: 「第十条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_2f4e533d : resolve T_340AC0000000033 ⟨[10010], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 37条2項: 「第十条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_58d32dc7 : resolve T_340AC0000000033 ⟨[10010], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 38条2項: 「第十条第三項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_52260b28 : resolve T_340AC0000000033 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 38条3項: 「第十条第八項」 → 所得税法 -/
theorem fail_340CO0000000096_8fa1e98e : resolve T_340AC0000000033 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 40条1項: 「同項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_ef427ec4 : resolve T_340AC0000000033 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 41_2条3項: 「第十条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_64dd62c8 : resolve T_340AC0000000033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 42条1項: 「第十条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_76a4a4cd : resolve T_340AC0000000033 ⟨[10010], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51条1項: 「第十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_8577da47 : resolve T_340AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51条1項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_f03135e2 : resolve T_340AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51_2条1項: 「第十一条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_7b234239 : resolve T_340AC0000000033 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51_3条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_340CO0000000096_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51_4条1項: 「第十七条」 → 所得税法 -/
theorem fail_340CO0000000096_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51_4条1項: 「第十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 51_4条4項: 「第十一条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_0492a0bc : resolve T_340AC0000000033 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 52条5項: 「第十三条第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_35629453 : resolve T_340AC0000000033 ⟨[10013], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 53条1項: 「第十五条第四号」 → 所得税法 -/
theorem fail_340CO0000000096_5daa35fd : resolve T_340AC0000000033 ⟨[10015], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 54条1項: 「第十五条第六号」 → 所得税法 -/
theorem fail_340CO0000000096_3c79d762 : resolve T_340AC0000000033 ⟨[10015], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 54条1項: 「第十五条第一号」 → 所得税法 -/
theorem fail_340CO0000000096_3cdd50b2 : resolve T_340AC0000000033 ⟨[10015], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 54条1項: 「第五号」 → 所得税法 -/
theorem fail_340CO0000000096_d2c3190a : resolve T_340AC0000000033 ⟨[10015], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 54条1項: 「同条第二号」 → 所得税法 -/
theorem fail_340CO0000000096_1ccfd916 : resolve T_340AC0000000033 ⟨[10015], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条1項: 「第二百二十九条」 → 所得税法 -/
theorem fail_340CO0000000096_d48762c3 : resolve T_340AC0000000033 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条1項: 「第二百三十条」 → 所得税法 -/
theorem fail_340CO0000000096_84bf91da : resolve T_340AC0000000033 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第百六十一条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_4afd7f69 : resolve T_340AC0000000033 ⟨[10161], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第七号」 → 所得税法 -/
theorem fail_340CO0000000096_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第十号」 → 所得税法 -/
theorem fail_340CO0000000096_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第十六号」 → 所得税法 -/
theorem fail_340CO0000000096_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「同項第八号」 → 所得税法 -/
theorem fail_340CO0000000096_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第百八十三条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_dc6ee877 : resolve T_340AC0000000033 ⟨[10183], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 55条2項: 「第二百十二条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_e5ad81c9 : resolve T_340AC0000000033 ⟨[10212], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 56条1項: 「第十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_9d5699b3 : resolve T_340AC0000000033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 56条1項: 「第十五条」 → 所得税法 -/
theorem fail_340CO0000000096_f57002f2 : resolve T_340AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 56条1項: 「第十八条」 → 所得税法 -/
theorem fail_340CO0000000096_c39f08cf : resolve T_340AC0000000033 ⟨[10018], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 59条1項: 「第二十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_c201787c : resolve T_340AC0000000033 ⟨[10024], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第二十五条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_d55ee627 : resolve T_340AC0000000033 ⟨[10025], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条1項: 「第五十七条の四第三項」 → 所得税法 -/
theorem fail_340CO0000000096_3b42fb0d : resolve T_340AC0000000033 ⟨[10057,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二十五条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二十五条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_7b62da2f : resolve T_340AC0000000033 ⟨[10025], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二十五条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_14ed3d97 : resolve T_340AC0000000033 ⟨[10025], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二十五条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_7cf517d3 : resolve T_340AC0000000033 ⟨[10025], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第二十五条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_d3470e07 : resolve T_340AC0000000033 ⟨[10025], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条2項: 「第七号」 → 所得税法 -/
theorem fail_340CO0000000096_9f6c670a : resolve T_340AC0000000033 ⟨[10025], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条4項: 「第二十五条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_3d41f370 : resolve T_340AC0000000033 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 61条6項: 「第六条の三」 → 所得税法 -/
theorem fail_340CO0000000096_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 62条3項: 「第五十六条」 → 所得税法 -/
theorem fail_340CO0000000096_0253422e : resolve T_340AC0000000033 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 63条1項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_53f08f4f : resolve T_340AC0000000033 ⟨[10030], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 69条1項: 「第三十一条」 → 所得税法 -/
theorem fail_340CO0000000096_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 69_2条1項: 「第三十条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_f1c27f2d : resolve T_340AC0000000033 ⟨[10030], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 69_2条2項: 「第三十条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_b761df48 : resolve T_340AC0000000033 ⟨[10030], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 70条1項: 「第三十条第六項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_3f2bc8b5 : resolve T_340AC0000000033 ⟨[10030], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 70条1項: 「第三十条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_6d3a09fb : resolve T_340AC0000000033 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 71条1項: 「第三十条第六項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_8693a4d2 : resolve T_340AC0000000033 ⟨[10030], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 71_2条1項: 「第三十条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_6b1d4e91 : resolve T_340AC0000000033 ⟨[10030], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 71_2条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 71_2条11項: 「第三十条第六項」 → 所得税法 -/
theorem fail_340CO0000000096_d19f68fc : resolve T_340AC0000000033 ⟨[10030], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 72条1項: 「第三十一条第一号」 → 所得税法 -/
theorem fail_340CO0000000096_3470c447 : resolve T_340AC0000000033 ⟨[10031], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 72条2項: 「第三十一条第二号」 → 所得税法 -/
theorem fail_340CO0000000096_a745573a : resolve T_340AC0000000033 ⟨[10031], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第三十一条第三号」 → 所得税法 -/
theorem fail_340CO0000000096_1d26db58 : resolve T_340AC0000000033 ⟨[10031], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 72条3項: 「第七十五条第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_66872d72 : resolve T_340AC0000000033 ⟨[10075], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 79条1項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 81条1項: 「第三十三条第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_a1b41329 : resolve T_340AC0000000033 ⟨[10033], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82条1項: 「第三十三条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_43c2a851 : resolve T_340AC0000000033 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82条1項: 「第六十条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_bd28023a : resolve T_340AC0000000033 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82条1項: 「同条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_68c30467 : resolve T_340AC0000000033 ⟨[10060], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_49822f5e : resolve T_340AC0000000033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82条1項: 「同条第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_04dbcd87 : resolve T_340AC0000000033 ⟨[10060], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82_2条1項: 「第三十五条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_b34ba3ed : resolve T_340AC0000000033 ⟨[10035], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82_2条2項: 「第三十五条第三項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_e870e712 : resolve T_340AC0000000033 ⟨[10035], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 82_2条4項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 84条1項: 「第三十六条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_7bf839c0 : resolve T_340AC0000000033 ⟨[10036], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 85条1項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 85条1項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_eb666a10 : resolve T_340AC0000000033 ⟨[10038], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 86条1項: 「第三十九条」 → 所得税法 -/
theorem fail_340CO0000000096_384ccb5d : resolve T_340AC0000000033 ⟨[10039], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 87条1項: 「第四十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_244d8970 : resolve T_340AC0000000033 ⟨[10040], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 87条1項: 「第四十八条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_f4730da6 : resolve T_340AC0000000033 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 88条1項: 「第四十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_245d742b : resolve T_340AC0000000033 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 88_2条1項: 「第四十一条の二」 → 所得税法 -/
theorem fail_340CO0000000096_9ae45a29 : resolve T_340AC0000000033 ⟨[10041,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 89条1項: 「第四十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_fbd05906 : resolve T_340AC0000000033 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 90条1項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 90条2項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_e0d943f2 : resolve T_340AC0000000033 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 91条1項: 「第四十三条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_19322e25 : resolve T_340AC0000000033 ⟨[10043], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 91条2項: 「第四十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_f7466c86 : resolve T_340AC0000000033 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 92条1項: 「第四十四条」 → 所得税法 -/
theorem fail_340CO0000000096_99bcd1ea : resolve T_340AC0000000033 ⟨[10044], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 93_2条1項: 「第四十四条の三」 → 所得税法 -/
theorem fail_340CO0000000096_7d36ae86 : resolve T_340AC0000000033 ⟨[10044,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 94条1項: 「第五十一条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_c2f60031 : resolve T_340AC0000000033 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 96条1項: 「第四十五条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_9d434d40 : resolve T_340AC0000000033 ⟨[10045], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第四十五条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_055c5f6d : resolve T_340AC0000000033 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第百三十一条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_b6d5ec8d : resolve T_340AC0000000033 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第百三十六条」 → 所得税法 -/
theorem fail_340CO0000000096_f7439c2f : resolve T_340AC0000000033 ⟨[10136], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第百三十七条の二第十二項」 → 所得税法 -/
theorem fail_340CO0000000096_c3e0e907 : resolve T_340AC0000000033 ⟨[10137,2], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_2173fed8 : resolve T_340AC0000000033 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第百三十七条の三第十四項」 → 所得税法 -/
theorem fail_340CO0000000096_8ba39c64 : resolve T_340AC0000000033 ⟨[10137,3], some 14, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第六十条の三第四項」 → 所得税法 -/
theorem fail_340CO0000000096_186eaad8 : resolve T_340AC0000000033 ⟨[10060,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「同条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_4da5d0af : resolve T_340AC0000000033 ⟨[10060,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第六十条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 97条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_584f46d8 : resolve T_340AC0000000033 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 98条1項: 「第四十五条第一項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_f15f42e6 : resolve T_340AC0000000033 ⟨[10045], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 98条2項: 「第四十五条第一項第八号」 → 所得税法 -/
theorem fail_340CO0000000096_142c3ab4 : resolve T_340AC0000000033 ⟨[10045], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 98_2条1項: 「第四十五条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_a47aff63 : resolve T_340AC0000000033 ⟨[10045], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 98_2条1項: 「第五十九条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_4f18d8e5 : resolve T_340AC0000000033 ⟨[10059], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 99条1項: 「第四十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_81686f66 : resolve T_340AC0000000033 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 103条2項: 「第四十条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_fc51660f : resolve T_340AC0000000033 ⟨[10040], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 103条2項: 「第四十条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_8d95e516 : resolve T_340AC0000000033 ⟨[10040], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 103条3項: 「第四十一条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_73d50626 : resolve T_340AC0000000033 ⟨[10041], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 105条1項: 「第四十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ba173d26 : resolve T_340AC0000000033 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 118条1項: 「第四十八条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_16cdfab9 : resolve T_340AC0000000033 ⟨[10048], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 118条1項: 「第三十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2f5bf6ed : resolve T_340AC0000000033 ⟨[10037], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 118条1項: 「第三十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2ce9d432 : resolve T_340AC0000000033 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 120_2条2項: 「第六十七条の二第三項」 → 所得税法 -/
theorem fail_340CO0000000096_c5548b5b : resolve T_340AC0000000033 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 121条2項: 「第六十一条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_9e002269 : resolve T_340AC0000000033 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 137条1項: 「第五十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_e54084ef : resolve T_340AC0000000033 ⟨[10050], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 140条1項: 「第五十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d1f56807 : resolve T_340AC0000000033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 141条1項: 「第五十一条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_5eb2dc75 : resolve T_340AC0000000033 ⟨[10051], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 142条1項: 「第四項」 → 所得税法 -/
theorem fail_340CO0000000096_4066715b : resolve T_340AC0000000033 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 142条1項: 「第五十条」 → 所得税法 -/
theorem fail_340CO0000000096_36b13c8a : resolve T_340AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 143条1項: 「第六十一条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_604efdde : resolve T_340AC0000000033 ⟨[10061], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 144条1項: 「第五十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ae954ce9 : resolve T_340AC0000000033 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 145条1項: 「第五十二条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_7bc49d58 : resolve T_340AC0000000033 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 146条1項: 「第百四十四条」 → 所得税法 -/
theorem fail_340CO0000000096_2dedc644 : resolve T_340AC0000000033 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 153条1項: 「第五十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_42c4a28c : resolve T_340AC0000000033 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「第五十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0c1ee4f1 : resolve T_340AC0000000033 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 154条1項: 「第百五十七条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_e5c365c9 : resolve T_340AC0000000033 ⟨[10157], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 159条1項: 「第五十四条」 → 所得税法 -/
theorem fail_340CO0000000096_140f2db0 : resolve T_340AC0000000033 ⟨[10054], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 159条1項: 「第百五十三条」 → 所得税法 -/
theorem fail_340CO0000000096_9784691a : resolve T_340AC0000000033 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 164条1項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 164条2項: 「第五十七条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_53143441 : resolve T_340AC0000000033 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 165条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_6a4d7ce2 : resolve T_340AC0000000033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 166条1項: 「第五十七条第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_589e408e : resolve T_340AC0000000033 ⟨[10057], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_3条1項: 「第五十七条の二第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_cda61af1 : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_3条2項: 「第五十七条の二第二項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_36f6dea8 : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_3条3項: 「第五十七条の二第二項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_13ea6c7f : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_3条4項: 「第五十七条の二第二項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_a90d1c1c : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_3条6項: 「第五十七条の二第二項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_bacf92eb : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_3条7項: 「第五十七条の二第二項」 → 所得税法 -/
theorem fail_340CO0000000096_b135aa19 : resolve T_340AC0000000033 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_4条1項: 「第五十七条の二第三項」 → 所得税法 -/
theorem fail_340CO0000000096_66c89569 : resolve T_340AC0000000033 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_4条1項: 「第五十七条の二第二項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_4536407c : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_4条1項: 「第五十七条の二第二項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_dd82dd67 : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_5条1項: 「第五十七条の二第四項」 → 所得税法 -/
theorem fail_340CO0000000096_68c2e1da : resolve T_340AC0000000033 ⟨[10057,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_6条1項: 「第五十七条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_1617010b : resolve T_340AC0000000033 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 167_6条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_3cefe812 : resolve T_340AC0000000033 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 168条1項: 「第五十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_6950cbad : resolve T_340AC0000000033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 169条1項: 「第五十九条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_5db47bd8 : resolve T_340AC0000000033 ⟨[10059], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 169_2条5項: 「第六十条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_77e93583 : resolve T_340AC0000000033 ⟨[10060], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条1項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_340CO0000000096_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条2項: 「第六十条の二第四項」 → 所得税法 -/
theorem fail_340CO0000000096_f04452c3 : resolve T_340AC0000000033 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第六十条の二第五項」 → 所得税法 -/
theorem fail_340CO0000000096_67c56e97 : resolve T_340AC0000000033 ⟨[10060,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第百三十七条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_9fa0d4d5 : resolve T_340AC0000000033 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_10a2d559 : resolve T_340AC0000000033 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「同条第十三項」 → 所得税法 -/
theorem fail_340CO0000000096_21b05fac : resolve T_340AC0000000033 ⟨[10137,2], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第五項」 → 所得税法 -/
theorem fail_340CO0000000096_7c0fdd94 : resolve T_340AC0000000033 ⟨[10137,2], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第八項」 → 所得税法 -/
theorem fail_340CO0000000096_fe6a422d : resolve T_340AC0000000033 ⟨[10137,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第九項」 → 所得税法 -/
theorem fail_340CO0000000096_f20054a4 : resolve T_340AC0000000033 ⟨[10137,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第百三十七条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_1d4ecd1b : resolve T_340AC0000000033 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_51ff2176 : resolve T_340AC0000000033 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「同条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_3f53c3a2 : resolve T_340AC0000000033 ⟨[10137,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「同条第十五項」 → 所得税法 -/
theorem fail_340CO0000000096_f4338c55 : resolve T_340AC0000000033 ⟨[10137,3], some 15, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第六項」 → 所得税法 -/
theorem fail_340CO0000000096_785f791e : resolve T_340AC0000000033 ⟨[10137,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第九項」 → 所得税法 -/
theorem fail_340CO0000000096_edea7e09 : resolve T_340AC0000000033 ⟨[10137,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条3項: 「第十一項」 → 所得税法 -/
theorem fail_340CO0000000096_291d6b7e : resolve T_340AC0000000033 ⟨[10137,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条4項: 「第六十条の二第八項」 → 所得税法 -/
theorem fail_340CO0000000096_abe60446 : resolve T_340AC0000000033 ⟨[10060,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第六十条の二第八項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_78929055 : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第六十条の二第十一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_1c939c6a : resolve T_340AC0000000033 ⟨[10060,2], some 11, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条5項: 「第六十条の二第十一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_56d3c1cd : resolve T_340AC0000000033 ⟨[10060,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条7項: 「第六十条の二第十一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_008c1ab7 : resolve T_340AC0000000033 ⟨[10060,2], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170条9項: 「第六十条の二第十一項」 → 所得税法 -/
theorem fail_340CO0000000096_ee75c736 : resolve T_340AC0000000033 ⟨[10060,2], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_2条1項: 「第六十条の三第五項」 → 所得税法 -/
theorem fail_340CO0000000096_261aca6e : resolve T_340AC0000000033 ⟨[10060,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_2条2項: 「第六十条の三第八項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_a6169af6 : resolve T_340AC0000000033 ⟨[10060,3], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_2条4項: 「第六十条の三第十項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_361c8731 : resolve T_340AC0000000033 ⟨[10060,3], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_2条6項: 「同条第八項」 → 所得税法 -/
theorem fail_340CO0000000096_118a1882 : resolve T_340AC0000000033 ⟨[10060,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_2条7項: 「第六十条の三第十二項」 → 所得税法 -/
theorem fail_340CO0000000096_79317361 : resolve T_340AC0000000033 ⟨[10060,3], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_3条1項: 「第六十条の四第一項」 → 所得税法 -/
theorem fail_340CO0000000096_bc5d8c9e : resolve T_340AC0000000033 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_3条1項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_3b556123 : resolve T_340AC0000000033 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_3条1項: 「第六十条の四第三項」 → 所得税法 -/
theorem fail_340CO0000000096_6d7e07fb : resolve T_340AC0000000033 ⟨[10060,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 170_3条2項: 「第九十五条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_19bbd699 : resolve T_340AC0000000033 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 171条1項: 「第六十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_b8012ba2 : resolve T_340AC0000000033 ⟨[10061], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 173条1項: 「第六十一条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_24b782b4 : resolve T_340AC0000000033 ⟨[10061], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 178条1項: 「第六十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2626d673 : resolve T_340AC0000000033 ⟨[10062], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 178条2項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_165577cc : resolve T_340AC0000000033 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 179条1項: 「第六十三条」 → 所得税法 -/
theorem fail_340CO0000000096_ae31aaa8 : resolve T_340AC0000000033 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 180条1項: 「第六十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_20d6a3ad : resolve T_340AC0000000033 ⟨[10064], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 180条2項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_bb4af660 : resolve T_340AC0000000033 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 184条1項: 「第七十六条第六項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_8518d7d0 : resolve T_340AC0000000033 ⟨[10076], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 184条1項: 「第七十七条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_ed3e3343 : resolve T_340AC0000000033 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 184条4項: 「第七十七条第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_dc3dfea4 : resolve T_340AC0000000033 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 184条4項: 「第二百七条第三号」 → 所得税法 -/
theorem fail_340CO0000000096_38f3cab2 : resolve T_340AC0000000033 ⟨[10207], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 184条4項: 「第七十七条第二項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_92a1dc49 : resolve T_340AC0000000033 ⟨[10077], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 192条1項: 「第六十六条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2c397bcf : resolve T_340AC0000000033 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 192条3項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_dcead197 : resolve T_340AC0000000033 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 195条1項: 「第六十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_947fc05d : resolve T_340AC0000000033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 195条1項: 「第五十七条」 → 所得税法 -/
theorem fail_340CO0000000096_4e0baa7c : resolve T_340AC0000000033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 196条1項: 「第四十一条」 → 所得税法 -/
theorem fail_340CO0000000096_0b9c5fd0 : resolve T_340AC0000000033 ⟨[10041], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 196_2条1項: 「第六十七条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_d8b963ce : resolve T_340AC0000000033 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_2条2項: 「第六十七条の二第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_8e7c737e : resolve T_340AC0000000033 ⟨[10067,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条1項: 「第六十七条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_cba8e596 : resolve T_340AC0000000033 ⟨[10067,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条2項: 「第六十七条の三第四項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_f57d8c84 : resolve T_340AC0000000033 ⟨[10067,3], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条3項: 「第六十七条の三第四項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_a211a34c : resolve T_340AC0000000033 ⟨[10067,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条8項: 「第六十七条の三第二項」 → 所得税法 -/
theorem fail_340CO0000000096_ba8b9495 : resolve T_340AC0000000033 ⟨[10067,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条9項: 「第六十七条の三第五項」 → 所得税法 -/
theorem fail_340CO0000000096_eb8ee5de : resolve T_340AC0000000033 ⟨[10067,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条9項: 「同条第八項」 → 所得税法 -/
theorem fail_340CO0000000096_b9043113 : resolve T_340AC0000000033 ⟨[10067,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 197_3条9項: 「第六十七条の三第九項」 → 所得税法 -/
theorem fail_340CO0000000096_5f8ea5ef : resolve T_340AC0000000033 ⟨[10067,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 198条1項: 「第六十九条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_8d3231ce : resolve T_340AC0000000033 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 199条1項: 「第七十条第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_3c4dd4ea : resolve T_340AC0000000033 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 199条1項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_471d884f : resolve T_340AC0000000033 ⟨[10070], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 200条1項: 「第六十九条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_c7fa0791 : resolve T_340AC0000000033 ⟨[10069], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第七十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_7e4cef7e : resolve T_340AC0000000033 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0ebe68ed : resolve T_340AC0000000033 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第七十条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_8b019e02 : resolve T_340AC0000000033 ⟨[10070,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 201条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_672fb6fb : resolve T_340AC0000000033 ⟨[10070,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 203条1項: 「第七十条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_db736b4c : resolve T_340AC0000000033 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 203_2条2項: 「第七十条の二第四項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_79bd04f8 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 203_2条3項: 「第七十条の二第四項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_59e326a3 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 203_2条4項: 「第七十条の二第四項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_e2a24c51 : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 203_2条5項: 「第七十条の二第四項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_b5b1bbbd : resolve T_340AC0000000033 ⟨[10070,2], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 204条1項: 「第七十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 204条1項: 「第七十一条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_32c5b562 : resolve T_340AC0000000033 ⟨[10071,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 204条2項: 「第七十条」 → 所得税法 -/
theorem fail_340CO0000000096_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 204_2条1項: 「第七十一条の二第二項」 → 所得税法 -/
theorem fail_340CO0000000096_7a55b948 : resolve T_340AC0000000033 ⟨[10071,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 205条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 206条2項: 「第七十二条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_5b58db72 : resolve T_340AC0000000033 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 206条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_282aa57f : resolve T_340AC0000000033 ⟨[10060], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 207条1項: 「第七十三条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_575d8f9e : resolve T_340AC0000000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「第七十六条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_5d62febb : resolve T_340AC0000000033 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「第七十六条第五項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_b5ecaea7 : resolve T_340AC0000000033 ⟨[10076], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「同条第七項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_847a25d1 : resolve T_340AC0000000033 ⟨[10076], some 7, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「第七十六条第五項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_3aca5a7f : resolve T_340AC0000000033 ⟨[10076], some 5, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_3条1項: 「同条第七項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_954beeef : resolve T_340AC0000000033 ⟨[10076], some 7, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_4条1項: 「第二百九条」 → 所得税法 -/
theorem fail_340CO0000000096_18e9a0a1 : resolve T_340AC0000000033 ⟨[10209], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_5条1項: 「第七十六条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_5219762a : resolve T_340AC0000000033 ⟨[10076], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_5条1項: 「同条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_9e748ea0 : resolve T_340AC0000000033 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_5条2項: 「第七十六条第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_b477cc01 : resolve T_340AC0000000033 ⟨[10076], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_5条2項: 「同条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_a1a7dfea : resolve T_340AC0000000033 ⟨[10076], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_6条1項: 「第七十六条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_d27218ef : resolve T_340AC0000000033 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 208_6条1項: 「第七十六条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_6e31f0d1 : resolve T_340AC0000000033 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 210_2条1項: 「第七十六条第五項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_87794bd3 : resolve T_340AC0000000033 ⟨[10076], some 5, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第七十六条第八項」 → 所得税法 -/
theorem fail_340CO0000000096_9cb99785 : resolve T_340AC0000000033 ⟨[10076], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_8dfd0e49 : resolve T_340AC0000000033 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 211条1項: 「第七十六条第五項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_e50689a9 : resolve T_340AC0000000033 ⟨[10076], some 5, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 212条1項: 「第七十六条第八項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_9c009312 : resolve T_340AC0000000033 ⟨[10076], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 212条1項: 「同項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_3b3e1cfb : resolve T_340AC0000000033 ⟨[10076], some 8, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 213条1項: 「第七十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_00c975d4 : resolve T_340AC0000000033 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 215条1項: 「第七十八条第二項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_732860b1 : resolve T_340AC0000000033 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217条1項: 「第七十八条第二項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_817c1092 : resolve T_340AC0000000033 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第八十四条の二第二項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_541fd692 : resolve T_340AC0000000033 ⟨[10084,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第八十四条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_f6c087d7 : resolve T_340AC0000000033 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第百九十四条第八項」 → 所得税法 -/
theorem fail_340CO0000000096_9e7a6910 : resolve T_340AC0000000033 ⟨[10194], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第百九十五条第六項」 → 所得税法 -/
theorem fail_340CO0000000096_066cb62b : resolve T_340AC0000000033 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第二百十九条」 → 所得税法 -/
theorem fail_340CO0000000096_7969d1db : resolve T_340AC0000000033 ⟨[10219], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第百八十五条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_769b9f51 : resolve T_340AC0000000033 ⟨[10185], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第二号」 → 所得税法 -/
theorem fail_340CO0000000096_4c8f33cf : resolve T_340AC0000000033 ⟨[10185], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第百八十六条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_f6c4d381 : resolve T_340AC0000000033 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_0abadd22 : resolve T_340AC0000000033 ⟨[10186], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第百九十条」 → 所得税法 -/
theorem fail_340CO0000000096_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第二百三条の六第八項」 → 所得税法 -/
theorem fail_340CO0000000096_8bcd30f9 : resolve T_340AC0000000033 ⟨[10203,6], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第二百三条の三第一号」 → 所得税法 -/
theorem fail_340CO0000000096_46f67db6 : resolve T_340AC0000000033 ⟨[10203,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 217_2条1項: 「第三号」 → 所得税法 -/
theorem fail_340CO0000000096_f100524d : resolve T_340AC0000000033 ⟨[10203,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第八十五条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_a7439fa9 : resolve T_340AC0000000033 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第百十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_b6dcefd1 : resolve T_340AC0000000033 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第百九十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_a1d2e16f : resolve T_340AC0000000033 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第百九十五条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_362fa7b9 : resolve T_340AC0000000033 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_4cc4bf96 : resolve T_340AC0000000033 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第百九十五条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_002a7f24 : resolve T_340AC0000000033 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第二百三条の六第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d4763d88 : resolve T_340AC0000000033 ⟨[10203,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第百九十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_1e920790 : resolve T_340AC0000000033 ⟨[10194], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第百九十五条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_cd995c68 : resolve T_340AC0000000033 ⟨[10195], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218条1項: 「第二百三条の六第二項」 → 所得税法 -/
theorem fail_340CO0000000096_dc059094 : resolve T_340AC0000000033 ⟨[10203,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218_2条1項: 「第八十五条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_c4eec02c : resolve T_340AC0000000033 ⟨[10085], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 218_2条1項: 「第百九十五条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_447a92b7 : resolve T_340AC0000000033 ⟨[10195,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 219条1項: 「第八十五条第六項」 → 所得税法 -/
theorem fail_340CO0000000096_8f581a7d : resolve T_340AC0000000033 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220条1項: 「第八十五条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_df6ddd1e : resolve T_340AC0000000033 ⟨[10085], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220条1項: 「第八十三条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_997b9468 : resolve T_340AC0000000033 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第九十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第百八十一条」 → 所得税法 -/
theorem fail_340CO0000000096_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第二百十二条」 → 所得税法 -/
theorem fail_340CO0000000096_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 220_2条1項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_340CO0000000096_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_2条1項: 「第九十五条第四項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_2条1項: 「第九十五条第四項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_7949f22c : resolve T_340AC0000000033 ⟨[10095], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_2条1項: 「第十七号」 → 所得税法 -/
theorem fail_340CO0000000096_78f6cbf3 : resolve T_340AC0000000033 ⟨[10095], some 4, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_2条1項: 「第十四号」 → 所得税法 -/
theorem fail_340CO0000000096_c78948b8 : resolve T_340AC0000000033 ⟨[10095], some 4, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_2条1項: 「第十六号」 → 所得税法 -/
theorem fail_340CO0000000096_fe6a2693 : resolve T_340AC0000000033 ⟨[10095], some 4, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_3条3項: 「第三十七条」 → 所得税法 -/
theorem fail_340CO0000000096_005cd21e : resolve T_340AC0000000033 ⟨[10037], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_3条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_5ba50401 : resolve T_340AC0000000033 ⟨[10037], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_3条4項: 「第五十二条」 → 所得税法 -/
theorem fail_340CO0000000096_7ba75aa8 : resolve T_340AC0000000033 ⟨[10052], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_3条8項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_b307b167 : resolve T_340AC0000000033 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_5条1項: 「第九十五条第四項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_bca00c61 : resolve T_340AC0000000033 ⟨[10095], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 221_5条1項: 「第五号」 → 所得税法 -/
theorem fail_340CO0000000096_51da9203 : resolve T_340AC0000000033 ⟨[10095], some 4, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 222条2項: 「第七十一条」 → 所得税法 -/
theorem fail_340CO0000000096_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 223条1項: 「第九十五条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_a54adbbc : resolve T_340AC0000000033 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_5条1項: 「第九十五条第四項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_e04fb58d : resolve T_340AC0000000033 ⟨[10095], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_6条1項: 「第九十五条第四項第八号」 → 所得税法 -/
theorem fail_340CO0000000096_b5e568f4 : resolve T_340AC0000000033 ⟨[10095], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_7条1項: 「第九十五条第四項第九号」 → 所得税法 -/
theorem fail_340CO0000000096_08094719 : resolve T_340AC0000000033 ⟨[10095], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_8条1項: 「第九十五条第四項第十号」 → 所得税法 -/
theorem fail_340CO0000000096_83bf70c6 : resolve T_340AC0000000033 ⟨[10095], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_9条1項: 「第九十五条第四項第十一号」 → 所得税法 -/
theorem fail_340CO0000000096_ebf4dadb : resolve T_340AC0000000033 ⟨[10095], some 4, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_10条1項: 「第九十五条第四項第十二号」 → 所得税法 -/
theorem fail_340CO0000000096_18bc4f16 : resolve T_340AC0000000033 ⟨[10095], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_12条1項: 「第九十五条第四項第十五号」 → 所得税法 -/
theorem fail_340CO0000000096_fd5b29e3 : resolve T_340AC0000000033 ⟨[10095], some 4, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_15条1項: 「第九十五条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_d2eed25b : resolve T_340AC0000000033 ⟨[10095], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 225_16条1項: 「第九十五条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_ce2ea101 : resolve T_340AC0000000033 ⟨[10095], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 226_2条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_24dc68d5 : resolve T_340AC0000000033 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 226_2条1項: 「第百六十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ad8fafdb : resolve T_340AC0000000033 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 226_2条2項: 「同条第九項」 → 所得税法 -/
theorem fail_340CO0000000096_6fe25446 : resolve T_340AC0000000033 ⟨[10060,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第百二条」 → 所得税法 -/
theorem fail_340CO0000000096_f021bc9c : resolve T_340AC0000000033 ⟨[10102], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第七条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_dce7b56f : resolve T_340AC0000000033 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第百六十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0f7f6ad1 : resolve T_340AC0000000033 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第百六十九条」 → 所得税法 -/
theorem fail_340CO0000000096_97f7108a : resolve T_340AC0000000033 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条1項: 「第百七十条」 → 所得税法 -/
theorem fail_340CO0000000096_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「第二十八条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_3b1f4712 : resolve T_340AC0000000033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「同条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_b7af933f : resolve T_340AC0000000033 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「第五十七条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d5efcbab : resolve T_340AC0000000033 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「第三十五条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「第三十二条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_aa44ba17 : resolve T_340AC0000000033 ⟨[10032], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「第三十三条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_1a5c8696 : resolve T_340AC0000000033 ⟨[10033], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条2項: 「第三十四条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_151cc9fb : resolve T_340AC0000000033 ⟨[10034], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_4d012956 : resolve T_340AC0000000033 ⟨[10072], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第七十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_aa371252 : resolve T_340AC0000000033 ⟨[10073], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第七十五条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_05a09b00 : resolve T_340AC0000000033 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第七十六条」 → 所得税法 -/
theorem fail_340CO0000000096_3cc79e14 : resolve T_340AC0000000033 ⟨[10076], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条3項: 「第七十七条」 → 所得税法 -/
theorem fail_340CO0000000096_4ed47651 : resolve T_340AC0000000033 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条4項: 「第百六十五条の五の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_aa4bbd54 : resolve T_340AC0000000033 ⟨[10165,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条4項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条4項: 「第八十九条」 → 所得税法 -/
theorem fail_340CO0000000096_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条4項: 「第九十二条」 → 所得税法 -/
theorem fail_340CO0000000096_b3537091 : resolve T_340AC0000000033 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条5項: 「第九十三条」 → 所得税法 -/
theorem fail_340CO0000000096_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条5項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条5項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_b5e84d74 : resolve T_340AC0000000033 ⟨[10165,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 258条5項: 「同条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_5feaa2d3 : resolve T_340AC0000000033 ⟨[10165,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 259条1項: 「第百四条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_881a28c1 : resolve T_340AC0000000033 ⟨[10104], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 259条1項: 「第九十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_89c89381 : resolve T_340AC0000000033 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 259条2項: 「第九十条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_3a107854 : resolve T_340AC0000000033 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 260条1項: 「第百六条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_8308bebb : resolve T_340AC0000000033 ⟨[10106], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 260条1項: 「第百九条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_a749905f : resolve T_340AC0000000033 ⟨[10109], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 261条1項: 「第八十七条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_a04950bd : resolve T_340AC0000000033 ⟨[10087], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 261条1項: 「第九十二条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第百二十条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_1b01b786 : resolve T_340AC0000000033 ⟨[10120], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第百二十二条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_891beffe : resolve T_340AC0000000033 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第百二十三条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_e4e0bceb : resolve T_340AC0000000033 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第百二十五条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_83887040 : resolve T_340AC0000000033 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第百二十七条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_4c26a49d : resolve T_340AC0000000033 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第百九十条第二号」 → 所得税法 -/
theorem fail_340CO0000000096_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第七十四条第二項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_7a1fd498 : resolve T_340AC0000000033 ⟨[10074], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第七十六条第六項」 → 所得税法 -/
theorem fail_340CO0000000096_f314a2b8 : resolve T_340AC0000000033 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第七十六条第九項」 → 所得税法 -/
theorem fail_340CO0000000096_a391c6cd : resolve T_340AC0000000033 ⟨[10076], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条1項: 「第七十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_08133649 : resolve T_340AC0000000033 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条3項: 「第百二十条第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_593f39e1 : resolve T_340AC0000000033 ⟨[10120], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条3項: 「第百九十四条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_dfdcaa81 : resolve T_340AC0000000033 ⟨[10194], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条3項: 「第百九十五条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_cf59f8d1 : resolve T_340AC0000000033 ⟨[10195], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条3項: 「第二百三条の六第三項」 → 所得税法 -/
theorem fail_340CO0000000096_76b2ae3e : resolve T_340AC0000000033 ⟨[10203,6], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条4項: 「第百二十条第三項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_eec34c10 : resolve T_340AC0000000033 ⟨[10120], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条4項: 「第二条第一項第三十四号の二」 → 所得税法 -/
theorem fail_340CO0000000096_ed013327 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262条5項: 「第百二十条第三項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_ce65801e : resolve T_340AC0000000033 ⟨[10120], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262_2条1項: 「第百二十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_c3f22c9f : resolve T_340AC0000000033 ⟨[10121], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262_2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 262_2条1項: 「第百五十七条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_a4ab7002 : resolve T_340AC0000000033 ⟨[10157], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 263条1項: 「第百二十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_040199ee : resolve T_340AC0000000033 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 263条1項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_7781cd7f : resolve T_340AC0000000033 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 263条1項: 「第百二十五条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 263条1項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 263条1項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 263条1項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 264条1項: 「第百二十条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 264条1項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 264条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 264条1項: 「第二百十五条」 → 所得税法 -/
theorem fail_340CO0000000096_769ddff1 : resolve T_340AC0000000033 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 265条1項: 「第百三十二条第三項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_fe60f591 : resolve T_340AC0000000033 ⟨[10132], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266条1項: 「第百三十二条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_39965740 : resolve T_340AC0000000033 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266条1項: 「第百三十二条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_68ae8991 : resolve T_340AC0000000033 ⟨[10132], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266条1項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266条1項: 「第百二十条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_dd69337d : resolve T_340AC0000000033 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266条2項: 「第百三十五条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_46158d33 : resolve T_340AC0000000033 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_2条1項: 「第百三十七条の二第十一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_c3442ae9 : resolve T_340AC0000000033 ⟨[10137,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_2条8項: 「第百三十七条の二第九項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_32a62425 : resolve T_340AC0000000033 ⟨[10137,2], some 9, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_2条10項: 「第百三十七条の三第八項」 → 所得税法 -/
theorem fail_340CO0000000096_2f2993ec : resolve T_340AC0000000033 ⟨[10137,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_2条10項: 「第三号」 → 所得税法 -/
theorem fail_340CO0000000096_5b6cec50 : resolve T_340AC0000000033 ⟨[10137,3], some 14, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_2条11項: 「第百三十七条の三第十項」 → 所得税法 -/
theorem fail_340CO0000000096_e465b984 : resolve T_340AC0000000033 ⟨[10137,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_2条12項: 「同条第六項」 → 所得税法 -/
theorem fail_340CO0000000096_63b12f2a : resolve T_340AC0000000033 ⟨[10137,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_3条3項: 「第六十条の三第二項」 → 所得税法 -/
theorem fail_340CO0000000096_80c48174 : resolve T_340AC0000000033 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_3条4項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_3条11項: 「同条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_0f1619f4 : resolve T_340AC0000000033 ⟨[10137,3], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_3条13項: 「第百三十七条の三第四項」 → 所得税法 -/
theorem fail_340CO0000000096_38a57fb3 : resolve T_340AC0000000033 ⟨[10137,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_3条15項: 「同条第七項」 → 所得税法 -/
theorem fail_340CO0000000096_08b36a74 : resolve T_340AC0000000033 ⟨[10137,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 266_3条18項: 「第百三十七条の三第十一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_37d25452 : resolve T_340AC0000000033 ⟨[10137,3], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 267条1項: 「第百三十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ccead7c7 : resolve T_340AC0000000033 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 267条1項: 「第百三十九条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_4252378b : resolve T_340AC0000000033 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 267条1項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_8e185a2d : resolve T_340AC0000000033 ⟨[10139], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 267条1項: 「第百三十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_f9a06142 : resolve T_340AC0000000033 ⟨[10138], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 268条1項: 「第百二十条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_70a9dfc0 : resolve T_340AC0000000033 ⟨[10120], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 269条1項: 「第百三十九条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_88655baf : resolve T_340AC0000000033 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 269条1項: 「第百六十条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_80c651bd : resolve T_340AC0000000033 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 269条1項: 「第百六十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_8422d07b : resolve T_340AC0000000033 ⟨[10160], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 270条1項: 「第百六十条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_e08dbf55 : resolve T_340AC0000000033 ⟨[10160], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第百四十条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_6e0a89de : resolve T_340AC0000000033 ⟨[10140], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 271条1項: 「第百四十一条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_6ff78d74 : resolve T_340AC0000000033 ⟨[10141], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 271条2項: 「第百四十二条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_8185164c : resolve T_340AC0000000033 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 272条1項: 「第百四十条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_aa39c618 : resolve T_340AC0000000033 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 272条2項: 「第百四十一条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_e4a985dd : resolve T_340AC0000000033 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 272条2項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 272条2項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_2825a372 : resolve T_340AC0000000033 ⟨[10140], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 272条2項: 「第百四十一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_4e855fb7 : resolve T_340AC0000000033 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 272条2項: 「第三項」 → 所得税法 -/
theorem fail_340CO0000000096_3e97bfcd : resolve T_340AC0000000033 ⟨[10141], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 273条1項: 「第百四十二条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_df2a5373 : resolve T_340AC0000000033 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 273_2条1項: 「第百五十一条の六第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_a03cb5d2 : resolve T_340AC0000000033 ⟨[10151,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 274条1項: 「第百五十二条」 → 所得税法 -/
theorem fail_340CO0000000096_77ea742d : resolve T_340AC0000000033 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 275条1項: 「第百五十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 276条1項: 「第百五十七条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_010157e2 : resolve T_340AC0000000033 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 276条1項: 「第百五十八条」 → 所得税法 -/
theorem fail_340CO0000000096_61d915ad : resolve T_340AC0000000033 ⟨[10158], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 277条1項: 「第百五十九条第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_cdef8e62 : resolve T_340AC0000000033 ⟨[10159], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 277条2項: 「第百五十九条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_c31af980 : resolve T_340AC0000000033 ⟨[10159], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 277条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_3ca3ae9a : resolve T_340AC0000000033 ⟨[10159], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 278条2項: 「第百六十条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_fa6c1403 : resolve T_340AC0000000033 ⟨[10160], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 280条1項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_d0adbf3c : resolve T_340AC0000000033 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 281条1項: 「第百六十一条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_90ee23f3 : resolve T_340AC0000000033 ⟨[10161], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 281_2条2項: 「同条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_d0b49944 : resolve T_340AC0000000033 ⟨[10161], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 284条1項: 「第百六十一条第一項第十一号」 → 所得税法 -/
theorem fail_340CO0000000096_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 286条1項: 「第百六十一条第一項第十三号」 → 所得税法 -/
theorem fail_340CO0000000096_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 287条1項: 「第百六十一条第一項第十四号」 → 所得税法 -/
theorem fail_340CO0000000096_77c1d7e5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 289条1項: 「第百六十一条第一項第十七号」 → 所得税法 -/
theorem fail_340CO0000000096_33c7eba5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 290条1項: 「第百六十一条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_718b0ca8 : resolve T_340AC0000000033 ⟨[10161], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 291条1項: 「第百六十一条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_c3e4ab1d : resolve T_340AC0000000033 ⟨[10161], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 291_2条1項: 「第百六十二条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_8e91379e : resolve T_340AC0000000033 ⟨[10162], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第二十六条」 → 所得税法 -/
theorem fail_340CO0000000096_74ece25f : resolve T_340AC0000000033 ⟨[10026], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第三十三条」 → 所得税法 -/
theorem fail_340CO0000000096_ddc90052 : resolve T_340AC0000000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第二十六条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d27af410 : resolve T_340AC0000000033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第四十五条」 → 所得税法 -/
theorem fail_340CO0000000096_613f0e82 : resolve T_340AC0000000033 ⟨[10045], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第四十七条」 → 所得税法 -/
theorem fail_340CO0000000096_6ca91b3f : resolve T_340AC0000000033 ⟨[10047], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第四十九条」 → 所得税法 -/
theorem fail_340CO0000000096_3211e609 : resolve T_340AC0000000033 ⟨[10049], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第五十一条」 → 所得税法 -/
theorem fail_340CO0000000096_47388bad : resolve T_340AC0000000033 ⟨[10051], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第五十八条」 → 所得税法 -/
theorem fail_340CO0000000096_b1e99cd1 : resolve T_340AC0000000033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第六十二条」 → 所得税法 -/
theorem fail_340CO0000000096_fc786bf7 : resolve T_340AC0000000033 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第六十七条の二」 → 所得税法 -/
theorem fail_340CO0000000096_7a783ade : resolve T_340AC0000000033 ⟨[10067,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_9f34bc56 : resolve T_340AC0000000033 ⟨[10067,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条1項: 「第七十二条」 → 所得税法 -/
theorem fail_340CO0000000096_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292条3項: 「第百六十五条第二項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_516d31fb : resolve T_340AC0000000033 ⟨[10165], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_2条1項: 「第百六十五条の二」 → 所得税法 -/
theorem fail_340CO0000000096_b9796e06 : resolve T_340AC0000000033 ⟨[10165,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_3条1項: 「第百六十五条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_f4c0255e : resolve T_340AC0000000033 ⟨[10165,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_4条1項: 「第百六十五条の五の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d1698f85 : resolve T_340AC0000000033 ⟨[10165,5,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_5条1項: 「第二号」 → 所得税法 -/
theorem fail_340CO0000000096_7debee2a : resolve T_340AC0000000033 ⟨[10164], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_6_2条2項: 「第百六十五条の五の三」 → 所得税法 -/
theorem fail_340CO0000000096_e273bc04 : resolve T_340AC0000000033 ⟨[10165,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_6_2条2項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_340CO0000000096_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「第百六十五条の六第四項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_3850e206 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_5b9f9669 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_dcc39e76 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_23866df8 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第八号」 → 所得税法 -/
theorem fail_340CO0000000096_77a3746b : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第九号」 → 所得税法 -/
theorem fail_340CO0000000096_58ed5ea4 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第十号」 → 所得税法 -/
theorem fail_340CO0000000096_86a5963c : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第十二号」 → 所得税法 -/
theorem fail_340CO0000000096_8af86699 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 292_13条1項: 「同項第十三号」 → 所得税法 -/
theorem fail_340CO0000000096_d9c55217 : resolve T_340AC0000000033 ⟨[10165,6], some 4, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 293条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_340CO0000000096_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 294条1項: 「第百六十七条」 → 所得税法 -/
theorem fail_340CO0000000096_ac63bbd2 : resolve T_340AC0000000033 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 295条1項: 「第百六十八条」 → 所得税法 -/
theorem fail_340CO0000000096_5ebee049 : resolve T_340AC0000000033 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 296条1項: 「第百六十九条第五号」 → 所得税法 -/
theorem fail_340CO0000000096_90e6dbd9 : resolve T_340AC0000000033 ⟨[10169], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 297条1項: 「第百七十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_21a92444 : resolve T_340AC0000000033 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 297条1項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_60d8f519 : resolve T_340AC0000000033 ⟨[10173], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 297条3項: 「第百七十三条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_c252f2e0 : resolve T_340AC0000000033 ⟨[10173], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 297条3項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_d6081014 : resolve T_340AC0000000033 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条1項: 「第百七十四条」 → 所得税法 -/
theorem fail_340CO0000000096_d07387c6 : resolve T_340AC0000000033 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条1項: 「同条第十号」 → 所得税法 -/
theorem fail_340CO0000000096_7383e3dd : resolve T_340AC0000000033 ⟨[10174], none, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条2項: 「第百七十四条第四号」 → 所得税法 -/
theorem fail_340CO0000000096_78d9268f : resolve T_340AC0000000033 ⟨[10174], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条3項: 「第百七十四条第五号」 → 所得税法 -/
theorem fail_340CO0000000096_7960796c : resolve T_340AC0000000033 ⟨[10174], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条4項: 「第百七十四条第七号」 → 所得税法 -/
theorem fail_340CO0000000096_b8eed59e : resolve T_340AC0000000033 ⟨[10174], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条5項: 「第百七十四条第八号」 → 所得税法 -/
theorem fail_340CO0000000096_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条5項: 「第三十条第一号」 → 所得税法 -/
theorem fail_340CO0000000096_b8df4e05 : resolve T_340AC0000000033 ⟨[10030], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 298条8項: 「第百七十四条第九号」 → 所得税法 -/
theorem fail_340CO0000000096_8fe72b4a : resolve T_340AC0000000033 ⟨[10174], none, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 299条1項: 「第百七十五条第三号」 → 所得税法 -/
theorem fail_340CO0000000096_e0848998 : resolve T_340AC0000000033 ⟨[10175], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 300条6項: 「第二百二十七条」 → 所得税法 -/
theorem fail_340CO0000000096_587d1cd8 : resolve T_340AC0000000033 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 300条6項: 「第二百二十八条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_7e0cd2ed : resolve T_340AC0000000033 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 300条14項: 「第二百二十五条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_87d5a394 : resolve T_340AC0000000033 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 301条1項: 「第百七十七条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_cf6d0611 : resolve T_340AC0000000033 ⟨[10177], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 301条2項: 「第百七十七条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_94e11402 : resolve T_340AC0000000033 ⟨[10177], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 303_2条1項: 「第百七十八条」 → 所得税法 -/
theorem fail_340CO0000000096_dace9ed4 : resolve T_340AC0000000033 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 304条1項: 「第百八十条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_a765f526 : resolve T_340AC0000000033 ⟨[10180], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 306条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_573f7249 : resolve T_340AC0000000033 ⟨[10180], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 309条1項: 「第百八十五条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_f8e46797 : resolve T_340AC0000000033 ⟨[10185], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 310条1項: 「第百八十六条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_906d305e : resolve T_340AC0000000033 ⟨[10186], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 311条1項: 「第百九十条第一号」 → 所得税法 -/
theorem fail_340CO0000000096_e2edbb85 : resolve T_340AC0000000033 ⟨[10190], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 312条1項: 「第百九十一条」 → 所得税法 -/
theorem fail_340CO0000000096_8584a6f2 : resolve T_340AC0000000033 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 312条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_340CO0000000096_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 312条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_340CO0000000096_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 312条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_340CO0000000096_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 312条1項: 「第二百四条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_db03a4d0 : resolve T_340AC0000000033 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 312条1項: 「第二百十六条」 → 所得税法 -/
theorem fail_340CO0000000096_ff5cb1b6 : resolve T_340AC0000000033 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 315条1項: 「第百九十二条第二項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_b6d0074d : resolve T_340AC0000000033 ⟨[10192], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 315条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 316条1項: 「第百九十二条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_94614409 : resolve T_340AC0000000033 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 316_2条2項: 「同条第一項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_26b59d9c : resolve T_340AC0000000033 ⟨[10194], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 316_2条3項: 「第百九十四条第六項」 → 所得税法 -/
theorem fail_340CO0000000096_17426a97 : resolve T_340AC0000000033 ⟨[10194], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 317条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 318条1項: 「同条第一項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_7edaa1bc : resolve T_340AC0000000033 ⟨[10194], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 318条1項: 「第百九十五条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_2aa0b1b4 : resolve T_340AC0000000033 ⟨[10195], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 318_2条1項: 「同条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_84de6951 : resolve T_340AC0000000033 ⟨[10195], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 318_3条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_4929cb71 : resolve T_340AC0000000033 ⟨[10195,2], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319条1項: 「第百九十六条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_23dcabbc : resolve T_340AC0000000033 ⟨[10196], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319条1項: 「第百九十六条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_a3b536c3 : resolve T_340AC0000000033 ⟨[10196], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319条1項: 「第百九十六条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_33821e69 : resolve T_340AC0000000033 ⟨[10196], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_2条1項: 「第百九十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_c90ea246 : resolve T_340AC0000000033 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_2条2項: 「第百九十八条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_faf7b82a : resolve T_340AC0000000033 ⟨[10198], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第二百一条第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_b2d48383 : resolve T_340AC0000000033 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_3条1項: 「第二百一条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_06f604c0 : resolve T_340AC0000000033 ⟨[10201], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_3条2項: 「第二百一条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_b6c5505e : resolve T_340AC0000000033 ⟨[10201], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_3_2条1項: 「第二百二条」 → 所得税法 -/
theorem fail_340CO0000000096_48e72355 : resolve T_340AC0000000033 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_4条1項: 「第二百三条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_bc3ef4ab : resolve T_340AC0000000033 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_5条1項: 「第四号」 → 所得税法 -/
theorem fail_340CO0000000096_686198d8 : resolve T_340AC0000000033 ⟨[10203,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「第二百三条の三第二号」 → 所得税法 -/
theorem fail_340CO0000000096_3edee245 : resolve T_340AC0000000033 ⟨[10203,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_340CO0000000096_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_6条1項: 「第五号」 → 所得税法 -/
theorem fail_340CO0000000096_b27a8ac1 : resolve T_340AC0000000033 ⟨[10203,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_6条2項: 「第六号」 → 所得税法 -/
theorem fail_340CO0000000096_73046a6b : resolve T_340AC0000000033 ⟨[10203,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_6条3項: 「第二百三条の三第七号」 → 所得税法 -/
theorem fail_340CO0000000096_cf253385 : resolve T_340AC0000000033 ⟨[10203,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_6条3項: 「第三十五条第三項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_1dd5582e : resolve T_340AC0000000033 ⟨[10035], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_8条1項: 「第二百三条の五第二号」 → 所得税法 -/
theorem fail_340CO0000000096_202ccab3 : resolve T_340AC0000000033 ⟨[10203,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_8条2項: 「第二百三条の五第三号」 → 所得税法 -/
theorem fail_340CO0000000096_30f962d6 : resolve T_340AC0000000033 ⟨[10203,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_10条1項: 「同項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_9a2f2410 : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_11条1項: 「第二百三条の六第五項」 → 所得税法 -/
theorem fail_340CO0000000096_daf1ca6b : resolve T_340AC0000000033 ⟨[10203,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 319_12条1項: 「第二百三条の七」 → 所得税法 -/
theorem fail_340CO0000000096_e711f1db : resolve T_340AC0000000033 ⟨[10203,7], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 320条1項: 「第二百四条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_83895b30 : resolve T_340AC0000000033 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 320条3項: 「第二百四条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_c6d31ff1 : resolve T_340AC0000000033 ⟨[10204], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 320条4項: 「第二百四条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_172d13e1 : resolve T_340AC0000000033 ⟨[10204], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 320条6項: 「第二百四条第一項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_738bc217 : resolve T_340AC0000000033 ⟨[10204], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 320条7項: 「第二百四条第一項第八号」 → 所得税法 -/
theorem fail_340CO0000000096_8f68c77b : resolve T_340AC0000000033 ⟨[10204], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 321条1項: 「第二百五条第二号」 → 所得税法 -/
theorem fail_340CO0000000096_d595d326 : resolve T_340AC0000000033 ⟨[10205], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 323条1項: 「第二百六条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_3aab5ef3 : resolve T_340AC0000000033 ⟨[10206], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 325条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_31b7b4e9 : resolve T_340AC0000000033 ⟨[10206], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 325条3項: 「第二百六条第三項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_5a0af0dd : resolve T_340AC0000000033 ⟨[10206], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 326条1項: 「第二百七条」 → 所得税法 -/
theorem fail_340CO0000000096_3861cf5f : resolve T_340AC0000000033 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 326条3項: 「第二百八条」 → 所得税法 -/
theorem fail_340CO0000000096_1ced7cb6 : resolve T_340AC0000000033 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 326条3項: 「第七十六条第六項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_491d1dd2 : resolve T_340AC0000000033 ⟨[10076], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 326条4項: 「第二百九条第一号」 → 所得税法 -/
theorem fail_340CO0000000096_49153147 : resolve T_340AC0000000033 ⟨[10209], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 326条6項: 「第二百九条第二号」 → 所得税法 -/
theorem fail_340CO0000000096_1ae739a4 : resolve T_340AC0000000033 ⟨[10209], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 327条1項: 「第二百十条」 → 所得税法 -/
theorem fail_340CO0000000096_b9b6e7cd : resolve T_340AC0000000033 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 328条1項: 「第百七十二条」 → 所得税法 -/
theorem fail_340CO0000000096_ac4e9fc4 : resolve T_340AC0000000033 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 328_2条1項: 「第二百十二条第五項」 → 所得税法 -/
theorem fail_340CO0000000096_42e7c2a9 : resolve T_340AC0000000033 ⟨[10212], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 329条1項: 「第二百十三条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_313e72e6 : resolve T_340AC0000000033 ⟨[10213], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 329条3項: 「第二百十三条第二項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_8583b023 : resolve T_340AC0000000033 ⟨[10213], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 330条1項: 「第二百十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_ee3e1470 : resolve T_340AC0000000033 ⟨[10214], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 333条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_92fda6e6 : resolve T_340AC0000000033 ⟨[10214], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「第二百二十一条第三項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_84191821 : resolve T_340AC0000000033 ⟨[10221], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「第三号」 → 所得税法 -/
theorem fail_340CO0000000096_662fc8b8 : resolve T_340AC0000000033 ⟨[10221], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「同条第二項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_933466a3 : resolve T_340AC0000000033 ⟨[10221], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「同項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_74e7dc9e : resolve T_340AC0000000033 ⟨[10221], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_c781c8f0 : resolve T_340AC0000000033 ⟨[10221], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条2項: 「第二百二十一条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_ced12ebe : resolve T_340AC0000000033 ⟨[10221], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条2項: 「同条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_59bee3b2 : resolve T_340AC0000000033 ⟨[10221], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条2項: 「第二百二十一条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_b6722388 : resolve T_340AC0000000033 ⟨[10221], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 334_2条3項: 「第二百四条第一項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 335条1項: 「第二百二十四条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_a338bf2f : resolve T_340AC0000000033 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条2項: 「第二百二十四条の二」 → 所得税法 -/
theorem fail_340CO0000000096_ac38915a : resolve T_340AC0000000033 ⟨[10224,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条5項: 「第二百二十五条第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_4c000b6d : resolve T_340AC0000000033 ⟨[10225], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条5項: 「第二号」 → 所得税法 -/
theorem fail_340CO0000000096_1712947b : resolve T_340AC0000000033 ⟨[10225], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条6項: 「第百七十六条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_9d4f95a7 : resolve T_340AC0000000033 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条6項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_735457b4 : resolve T_340AC0000000033 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条6項: 「第百七十七条」 → 所得税法 -/
theorem fail_340CO0000000096_5c258889 : resolve T_340AC0000000033 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条6項: 「第百八十条の二第一項」 → 所得税法 -/
theorem fail_340CO0000000096_435fcd9f : resolve T_340AC0000000033 ⟨[10180,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 336条6項: 「第二項」 → 所得税法 -/
theorem fail_340CO0000000096_c709e27a : resolve T_340AC0000000033 ⟨[10180,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 339条1項: 「第二百二十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_f088f6ee : resolve T_340AC0000000033 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 341条1項: 「第二百二十四条の三第一項」 → 所得税法 -/
theorem fail_340CO0000000096_07cb9ed4 : resolve T_340AC0000000033 ⟨[10224,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 341_2条1項: 「第二百二十四条の三第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_84a0594c : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 342条1項: 「第二百二十四条の三第二項」 → 所得税法 -/
theorem fail_340CO0000000096_46a2bc94 : resolve T_340AC0000000033 ⟨[10224,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 342条2項: 「第二百二十四条の三第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_2fd10779 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 342条2項: 「同条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_5c6ddbe7 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 342条5項: 「第二百二十八条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_459246e3 : resolve T_340AC0000000033 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 344_2条1項: 「第二百二十四条の三第二項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_fe53b0c6 : resolve T_340AC0000000033 ⟨[10224,3], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 345条1項: 「第二百二十四条の三第三項」 → 所得税法 -/
theorem fail_340CO0000000096_282d7174 : resolve T_340AC0000000033 ⟨[10224,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 346条1項: 「第二百二十四条の三第四項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_87900e62 : resolve T_340AC0000000033 ⟨[10224,3], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 346条3項: 「第二百二十四条の三第四項」 → 所得税法 -/
theorem fail_340CO0000000096_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 346条4項: 「第二百二十四条の三第四項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_5ed68308 : resolve T_340AC0000000033 ⟨[10224,3], some 4, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 346条4項: 「同項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_7c7c3e6d : resolve T_340AC0000000033 ⟨[10224,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 346条4項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 347条1項: 「第二百二十四条の四」 → 所得税法 -/
theorem fail_340CO0000000096_6817c1c6 : resolve T_340AC0000000033 ⟨[10224,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 348条2項: 「第二百二十四条の四第二号」 → 所得税法 -/
theorem fail_340CO0000000096_b7fd514e : resolve T_340AC0000000033 ⟨[10224,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 348条2項: 「同条第三号」 → 所得税法 -/
theorem fail_340CO0000000096_3e0ae759 : resolve T_340AC0000000033 ⟨[10224,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_2条1項: 「第二百二十四条の五第一項」 → 所得税法 -/
theorem fail_340CO0000000096_f59e10f4 : resolve T_340AC0000000033 ⟨[10224,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条1項: 「第二百二十四条の五第二項」 → 所得税法 -/
theorem fail_340CO0000000096_56d4aa64 : resolve T_340AC0000000033 ⟨[10224,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第一号」 → 所得税法 -/
theorem fail_340CO0000000096_e55e4fee : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第二号」 → 所得税法 -/
theorem fail_340CO0000000096_09186e87 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_069e8ae7 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_e17b280d : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_97c2760d : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第六号」 → 所得税法 -/
theorem fail_340CO0000000096_86a0f3cc : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「第二百二十四条の五第一項第七号」 → 所得税法 -/
theorem fail_340CO0000000096_652f5489 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_3条2項: 「同条第二項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_5b5bbe09 : resolve T_340AC0000000033 ⟨[10224,5], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 350_6条1項: 「第二百二十四条の六」 → 所得税法 -/
theorem fail_340CO0000000096_d4ed8485 : resolve T_340AC0000000033 ⟨[10224,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 351条1項: 「第二百二十五条第一項第四号」 → 所得税法 -/
theorem fail_340CO0000000096_652da920 : resolve T_340AC0000000033 ⟨[10225], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 351条1項: 「第七十六条第六項第三号」 → 所得税法 -/
theorem fail_340CO0000000096_eb58020f : resolve T_340AC0000000033 ⟨[10076], some 6, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 351条2項: 「第二百二十五条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000096_481d9d90 : resolve T_340AC0000000033 ⟨[10225], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 352条1項: 「第二百二十五条第一項第九号」 → 所得税法 -/
theorem fail_340CO0000000096_b854f022 : resolve T_340AC0000000033 ⟨[10225], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 352_2条1項: 「第二百二十五条第一項第十一号」 → 所得税法 -/
theorem fail_340CO0000000096_5bcb07ce : resolve T_340AC0000000033 ⟨[10225], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 352_4条1項: 「第二百二十五条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_4bb12f21 : resolve T_340AC0000000033 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 353条1項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 353条1項: 「第二百二十六条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_c578595e : resolve T_340AC0000000033 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 353条1項: 「第二百二十六条第三項」 → 所得税法 -/
theorem fail_340CO0000000096_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 353条1項: 「第二百二十六条第四項」 → 所得税法 -/
theorem fail_340CO0000000096_12ddb90c : resolve T_340AC0000000033 ⟨[10226], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 353_2条1項: 「第二百二十七条の二」 → 所得税法 -/
theorem fail_340CO0000000096_d253a458 : resolve T_340AC0000000033 ⟨[10227,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 354条1項: 「第二百二十八条の二」 → 所得税法 -/
theorem fail_340CO0000000096_397ee33e : resolve T_340AC0000000033 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 354_2条1項: 「第二百二十八条の三」 → 所得税法 -/
theorem fail_340CO0000000096_58900698 : resolve T_340AC0000000033 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 354_3条1項: 「第二百二十八条の三の二」 → 所得税法 -/
theorem fail_340CO0000000096_c4b7678a : resolve T_340AC0000000033 ⟨[10228,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 355条1項: 「第二百二十八条の四第三項」 → 所得税法 -/
theorem fail_340CO0000000096_0f93c3ea : resolve T_340AC0000000033 ⟨[10228,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 355条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340CO0000000096_d5b10271 : resolve T_340AC0000000033 ⟨[10228,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行令 356条1項: 「第二百三十一条第二項」 → 所得税法 -/
theorem fail_340CO0000000096_ce9148af : resolve T_340AC0000000033 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 48条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_340CO0000000097_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 69条2項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_340CO0000000097_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 69条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_340CO0000000097_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 119_3条10項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_340CO0000000097_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第二条第一項第十五号の三」 → 所得税法 -/
theorem fail_340CO0000000097_fcdf32e9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「同項第十五号の二」 → 所得税法 -/
theorem fail_340CO0000000097_26c1261a : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 140_2条1項: 「第二条第一項第十五号」 → 所得税法 -/
theorem fail_340CO0000000097_c1d44b05 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_340CO0000000097_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第百八十一条」 → 所得税法 -/
theorem fail_340CO0000000097_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第二百十二条」 → 所得税法 -/
theorem fail_340CO0000000097_b2bb7cd9 : resolve T_340AC0000000033 ⟨[10212], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第九条第一項第十一号」 → 所得税法 -/
theorem fail_340CO0000000097_903c09b2 : resolve T_340AC0000000033 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 149条1項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_340CO0000000097_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_340CO0000000097_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第十一号」 → 所得税法 -/
theorem fail_340CO0000000097_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第十三号」 → 所得税法 -/
theorem fail_340CO0000000097_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第十六号」 → 所得税法 -/
theorem fail_340CO0000000097_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行令 177条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_340CO0000000097_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1条1項: 「第二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_2516b1c3 : resolve T_340AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_3条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_340M50000040011_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_4条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_340M50000040011_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条1項: 「第六条の二」 → 所得税法 -/
theorem fail_340M50000040011_2065249f : resolve T_340AC0000000033 ⟨[10006,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条1項: 「第二百二十四条」 → 所得税法 -/
theorem fail_340M50000040011_12b7e45e : resolve T_340AC0000000033 ⟨[10224], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条1項: 「第二百二十四条の六」 → 所得税法 -/
theorem fail_340M50000040011_d4ed8485 : resolve T_340AC0000000033 ⟨[10224,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条1項: 「第六条の三第一号」 → 所得税法 -/
theorem fail_340M50000040011_4babdc3e : resolve T_340AC0000000033 ⟨[10006,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条2項: 「第二百二十五条」 → 所得税法 -/
theorem fail_340M50000040011_a02a5eee : resolve T_340AC0000000033 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条2項: 「第二百二十七条」 → 所得税法 -/
theorem fail_340M50000040011_587d1cd8 : resolve T_340AC0000000033 ⟨[10227], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条2項: 「第二百二十七条の二」 → 所得税法 -/
theorem fail_340M50000040011_d253a458 : resolve T_340AC0000000033 ⟨[10227,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条2項: 「第二百二十八条」 → 所得税法 -/
theorem fail_340M50000040011_dc253001 : resolve T_340AC0000000033 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条2項: 「第二百二十八条の二」 → 所得税法 -/
theorem fail_340M50000040011_397ee33e : resolve T_340AC0000000033 ⟨[10228,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 1_5条2項: 「第二百二十八条の三」 → 所得税法 -/
theorem fail_340M50000040011_58900698 : resolve T_340AC0000000033 ⟨[10228,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 2条1項: 「第九条第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_279ebb8d : resolve T_340AC0000000033 ⟨[10009], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 2条1項: 「第九条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_df9c4c7c : resolve T_340AC0000000033 ⟨[10009], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 3_2条1項: 「第九条第一項第十六号」 → 所得税法 -/
theorem fail_340M50000040011_09fd5591 : resolve T_340AC0000000033 ⟨[10009], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「第十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340M50000040011_a8cd7292 : resolve T_340AC0000000033 ⟨[10010], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 3_3条1項: 「同条第四項」 → 所得税法 -/
theorem fail_340M50000040011_30ef5051 : resolve T_340AC0000000033 ⟨[10010], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「第十条第二項」 → 所得税法 -/
theorem fail_340M50000040011_57f7e9ca : resolve T_340AC0000000033 ⟨[10010], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 7条2項: 「同条第五項」 → 所得税法 -/
theorem fail_340M50000040011_64dd62c8 : resolve T_340AC0000000033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 7条7項: 「第十条第八項」 → 所得税法 -/
theorem fail_340M50000040011_8fa1e98e : resolve T_340AC0000000033 ⟨[10010], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 8_3条1項: 「第十条第三項第三号」 → 所得税法 -/
theorem fail_340M50000040011_52260b28 : resolve T_340AC0000000033 ⟨[10010], some 3, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 8_3条1項: 「第十条第三項第四号」 → 所得税法 -/
theorem fail_340M50000040011_ef427ec4 : resolve T_340AC0000000033 ⟨[10010], some 3, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第十一条第三項」 → 所得税法 -/
theorem fail_340M50000040011_7b234239 : resolve T_340AC0000000033 ⟨[10011], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_8577da47 : resolve T_340AC0000000033 ⟨[10011], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 16条2項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_f03135e2 : resolve T_340AC0000000033 ⟨[10011], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 16_2条2項: 「第十一条第四項」 → 所得税法 -/
theorem fail_340M50000040011_0492a0bc : resolve T_340AC0000000033 ⟨[10011], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 18条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 20条1項: 「第四十二条第三項」 → 所得税法 -/
theorem fail_340M50000040011_95d489ca : resolve T_340AC0000000033 ⟨[10042], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 20条1項: 「第四十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_fbd05906 : resolve T_340AC0000000033 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 20条1項: 「第四十二条第二項」 → 所得税法 -/
theorem fail_340M50000040011_e0d943f2 : resolve T_340AC0000000033 ⟨[10042], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 21条1項: 「第四十三条第四項」 → 所得税法 -/
theorem fail_340M50000040011_a091b053 : resolve T_340AC0000000033 ⟨[10043], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 21条1項: 「第四十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_f7466c86 : resolve T_340AC0000000033 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 21_2条1項: 「第四十四条の二第三項」 → 所得税法 -/
theorem fail_340M50000040011_17208220 : resolve T_340AC0000000033 ⟨[10044,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 21_2条1項: 「第四十四条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_804cd11b : resolve T_340AC0000000033 ⟨[10044,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 21_3条1項: 「第四十五条第三項第一号」 → 所得税法 -/
theorem fail_340M50000040011_2819bb30 : resolve T_340AC0000000033 ⟨[10045], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_4条1項: 「第五十七条第二項」 → 所得税法 -/
theorem fail_340M50000040011_53143441 : resolve T_340AC0000000033 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_4条1項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_340M50000040011_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五十七条の二第二項」 → 所得税法 -/
theorem fail_340M50000040011_b135aa19 : resolve T_340AC0000000033 ⟨[10057,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「同項第四号」 → 所得税法 -/
theorem fail_340M50000040011_4536407c : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五号」 → 所得税法 -/
theorem fail_340M50000040011_dd82dd67 : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340M50000040011_d5efcbab : resolve T_340AC0000000033 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五十七条の二第二項第一号」 → 所得税法 -/
theorem fail_340M50000040011_cda61af1 : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五十七条の二第二項第二号」 → 所得税法 -/
theorem fail_340M50000040011_36f6dea8 : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五十七条の二第二項第三号」 → 所得税法 -/
theorem fail_340M50000040011_13ea6c7f : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五十七条の二第二項第六号」 → 所得税法 -/
theorem fail_340M50000040011_a90d1c1c : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_5条1項: 「第五十七条の二第二項第七号」 → 所得税法 -/
theorem fail_340M50000040011_bacf92eb : resolve T_340AC0000000033 ⟨[10057,2], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_7条1項: 「第五十七条の三第一項」 → 所得税法 -/
theorem fail_340M50000040011_1617010b : resolve T_340AC0000000033 ⟨[10057,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 36_8条1項: 「第五十七条の三第二項」 → 所得税法 -/
theorem fail_340M50000040011_3cefe812 : resolve T_340AC0000000033 ⟨[10057,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37条1項: 「第五十八条第三項」 → 所得税法 -/
theorem fail_340M50000040011_461a3122 : resolve T_340AC0000000033 ⟨[10058], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37条1項: 「第五十八条第一項」 → 所得税法 -/
theorem fail_340M50000040011_6950cbad : resolve T_340AC0000000033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条1項: 「第六十条の二第二項」 → 所得税法 -/
theorem fail_340M50000040011_2173fed8 : resolve T_340AC0000000033 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条2項: 「第六十条の二第二項第一号」 → 所得税法 -/
theorem fail_340M50000040011_e55b1aa9 : resolve T_340AC0000000033 ⟨[10060,2], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条2項: 「同条第一項」 → 所得税法 -/
theorem fail_340M50000040011_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条3項: 「第六十条の二第二項第二号」 → 所得税法 -/
theorem fail_340M50000040011_bda8e996 : resolve T_340AC0000000033 ⟨[10060,2], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条4項: 「第六十条の二第三項第一号」 → 所得税法 -/
theorem fail_340M50000040011_2418d0bb : resolve T_340AC0000000033 ⟨[10060,2], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条5項: 「第六十条の二第三項第二号」 → 所得税法 -/
theorem fail_340M50000040011_3b11b53a : resolve T_340AC0000000033 ⟨[10060,2], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条6項: 「第百三十七条の三第九項」 → 所得税法 -/
theorem fail_340M50000040011_edea7e09 : resolve T_340AC0000000033 ⟨[10137,3], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条6項: 「第百三十七条の三第十項」 → 所得税法 -/
theorem fail_340M50000040011_e465b984 : resolve T_340AC0000000033 ⟨[10137,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条8項: 「第六十条の二第八項」 → 所得税法 -/
theorem fail_340M50000040011_abe60446 : resolve T_340AC0000000033 ⟨[10060,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条8項: 「同項第二号」 → 所得税法 -/
theorem fail_340M50000040011_6a6742be : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条8項: 「同項第三号」 → 所得税法 -/
theorem fail_340M50000040011_7d5b83c4 : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条9項: 「同項第五号」 → 所得税法 -/
theorem fail_340M50000040011_3308a689 : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条9項: 「同項第六号」 → 所得税法 -/
theorem fail_340M50000040011_2c31747f : resolve T_340AC0000000033 ⟨[10060,2], some 8, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条10項: 「第六十条の二第十項第二号」 → 所得税法 -/
theorem fail_340M50000040011_05a6f980 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条10項: 「同項第三号」 → 所得税法 -/
theorem fail_340M50000040011_473a03f6 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条11項: 「第六十条の二第十項第五号」 → 所得税法 -/
theorem fail_340M50000040011_c6682800 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_2条11項: 「同項第六号」 → 所得税法 -/
theorem fail_340M50000040011_f1307512 : resolve T_340AC0000000033 ⟨[10060,2], some 10, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_3条1項: 「第六十条の三第二項」 → 所得税法 -/
theorem fail_340M50000040011_80c48174 : resolve T_340AC0000000033 ⟨[10060,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_3条2項: 「第六十条の三第三項」 → 所得税法 -/
theorem fail_340M50000040011_584f46d8 : resolve T_340AC0000000033 ⟨[10060,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_3条3項: 「第六十条の三第十一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_d6dfdf0f : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_3条3項: 「同項第三号」 → 所得税法 -/
theorem fail_340M50000040011_8c7950f4 : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_3条4項: 「第六十条の三第十一項第五号」 → 所得税法 -/
theorem fail_340M50000040011_36400e42 : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 37_3条4項: 「同項第六号」 → 所得税法 -/
theorem fail_340M50000040011_fbc8353b : resolve T_340AC0000000033 ⟨[10060,3], some 11, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 38条1項: 「第六十四条第三項」 → 所得税法 -/
theorem fail_340M50000040011_8ef4ca16 : resolve T_340AC0000000033 ⟨[10064], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 38条1項: 「第六十四条第二項」 → 所得税法 -/
theorem fail_340M50000040011_bb4af660 : resolve T_340AC0000000033 ⟨[10064], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 39_2条1項: 「第六十七条第一項」 → 所得税法 -/
theorem fail_340M50000040011_947fc05d : resolve T_340AC0000000033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40条2項: 「第六十七条第二項」 → 所得税法 -/
theorem fail_340M50000040011_d8b963ce : resolve T_340AC0000000033 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第九十三条第二項」 → 所得税法 -/
theorem fail_340M50000040011_9a726164 : resolve T_340AC0000000033 ⟨[10093], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「同条第一項」 → 所得税法 -/
theorem fail_340M50000040011_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第二百二十五条第二項」 → 所得税法 -/
theorem fail_340M50000040011_87d5a394 : resolve T_340AC0000000033 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40_10条1項: 「第三項」 → 所得税法 -/
theorem fail_340M50000040011_4bb12f21 : resolve T_340AC0000000033 ⟨[10225], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40_13条1項: 「第九十五条第四項第一号」 → 所得税法 -/
theorem fail_340M50000040011_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 40_17条2項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_340M50000040011_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 41条1項: 「第九十五条第十項」 → 所得税法 -/
theorem fail_340M50000040011_43ece563 : resolve T_340AC0000000033 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 41条1項: 「第九十五条第九項」 → 所得税法 -/
theorem fail_340M50000040011_56c6c55a : resolve T_340AC0000000033 ⟨[10095], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 41条1項: 「第三項」 → 所得税法 -/
theorem fail_340M50000040011_b307b167 : resolve T_340AC0000000033 ⟨[10095], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 42条1項: 「第九十五条第十一項」 → 所得税法 -/
theorem fail_340M50000040011_8dea358d : resolve T_340AC0000000033 ⟨[10095], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 42条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340M50000040011_a54adbbc : resolve T_340AC0000000033 ⟨[10095], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 42_2条1項: 「第九十五条第十二項」 → 所得税法 -/
theorem fail_340M50000040011_568ffd5e : resolve T_340AC0000000033 ⟨[10095], some 12, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 42_3条1項: 「第九十五条第十三項」 → 所得税法 -/
theorem fail_340M50000040011_577eed34 : resolve T_340AC0000000033 ⟨[10095], some 13, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 43条1項: 「第九十五条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_19bbd699 : resolve T_340AC0000000033 ⟨[10095,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 43条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340M50000040011_24dc68d5 : resolve T_340AC0000000033 ⟨[10095,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 45条1項: 「第百十条第二項」 → 所得税法 -/
theorem fail_340M50000040011_3a0ab02d : resolve T_340AC0000000033 ⟨[10110], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 45条1項: 「第二条第一項第三十五号」 → 所得税法 -/
theorem fail_340M50000040011_796a2ae3 : resolve T_340AC0000000033 ⟨[10002], some 1, some [35]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第百十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_b6dcefd1 : resolve T_340AC0000000033 ⟨[10112], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第九十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_89c89381 : resolve T_340AC0000000033 ⟨[10090], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340M50000040011_3a107854 : resolve T_340AC0000000033 ⟨[10090], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第百十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_d4a0d117 : resolve T_340AC0000000033 ⟨[10111], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第百十一条第二項第一号」 → 所得税法 -/
theorem fail_340M50000040011_a57f3195 : resolve T_340AC0000000033 ⟨[10111], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第百十一条第二項第二号」 → 所得税法 -/
theorem fail_340M50000040011_a28f5429 : resolve T_340AC0000000033 ⟨[10111], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 46条1項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_3850410b : resolve T_340AC0000000033 ⟨[10111], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第七十四条」 → 所得税法 -/
theorem fail_340M50000040011_e51fa916 : resolve T_340AC0000000033 ⟨[10074], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第七十七条」 → 所得税法 -/
theorem fail_340M50000040011_4ed47651 : resolve T_340AC0000000033 ⟨[10077], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第七十九条」 → 所得税法 -/
theorem fail_340M50000040011_b5e5d9c6 : resolve T_340AC0000000033 ⟨[10079], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第八十四条の二」 → 所得税法 -/
theorem fail_340M50000040011_dce4ad93 : resolve T_340AC0000000033 ⟨[10084,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第八十六条」 → 所得税法 -/
theorem fail_340M50000040011_cbec970b : resolve T_340AC0000000033 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条1項: 「第百九十条第二号」 → 所得税法 -/
theorem fail_340M50000040011_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百二十条第一項第八号」 → 所得税法 -/
theorem fail_340M50000040011_8df14668 : resolve T_340AC0000000033 ⟨[10120], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_e51f9e63 : resolve T_340AC0000000033 ⟨[10122], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百二十五条第一項」 → 所得税法 -/
theorem fail_340M50000040011_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_603f6d41 : resolve T_340AC0000000033 ⟨[10125], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_340M50000040011_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_4d317b1c : resolve T_340AC0000000033 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百二十四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_040199ee : resolve T_340AC0000000033 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_340M50000040011_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_340M50000040011_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第六十条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_bd28023a : resolve T_340AC0000000033 ⟨[10060], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第四十七条第一項」 → 所得税法 -/
theorem fail_340M50000040011_81686f66 : resolve T_340AC0000000033 ⟨[10047], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第四十八条第一項」 → 所得税法 -/
theorem fail_340M50000040011_ba173d26 : resolve T_340AC0000000033 ⟨[10048], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第四十八条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_f4730da6 : resolve T_340AC0000000033 ⟨[10048,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_340M50000040011_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第五十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_ae954ce9 : resolve T_340AC0000000033 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_7bc49d58 : resolve T_340AC0000000033 ⟨[10052], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第五十四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_42c4a28c : resolve T_340AC0000000033 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第五十二条第四項」 → 所得税法 -/
theorem fail_340M50000040011_5ef2fc0f : resolve T_340AC0000000033 ⟨[10052], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第五十四条第四項」 → 所得税法 -/
theorem fail_340M50000040011_60857d84 : resolve T_340AC0000000033 ⟨[10054], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第五十七条第三項」 → 所得税法 -/
theorem fail_340M50000040011_6a4d7ce2 : resolve T_340AC0000000033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「同条第五項」 → 所得税法 -/
theorem fail_340M50000040011_6c348cb9 : resolve T_340AC0000000033 ⟨[10057], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「同条第三項」 → 所得税法 -/
theorem fail_340M50000040011_66c89569 : resolve T_340AC0000000033 ⟨[10057,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第三項」 → 所得税法 -/
theorem fail_340M50000040011_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第六十条の三第一項」 → 所得税法 -/
theorem fail_340M50000040011_1ff1c08b : resolve T_340AC0000000033 ⟨[10060,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百五十一条の五第一項」 → 所得税法 -/
theorem fail_340M50000040011_ba154755 : resolve T_340AC0000000033 ⟨[10151,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第三項」 → 所得税法 -/
theorem fail_340M50000040011_0f84f765 : resolve T_340AC0000000033 ⟨[10151,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第六十三条」 → 所得税法 -/
theorem fail_340M50000040011_ae31aaa8 : resolve T_340AC0000000033 ⟨[10063], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第六十四条」 → 所得税法 -/
theorem fail_340M50000040011_f88fb6ac : resolve T_340AC0000000033 ⟨[10064], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第六十六条第二項」 → 所得税法 -/
theorem fail_340M50000040011_dcead197 : resolve T_340AC0000000033 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第七十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_7e4cef7e : resolve T_340AC0000000033 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_0ebe68ed : resolve T_340AC0000000033 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第七十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第百二十三条第二項第二号」 → 所得税法 -/
theorem fail_340M50000040011_55eb4415 : resolve T_340AC0000000033 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第四号」 → 所得税法 -/
theorem fail_340M50000040011_a36e03c8 : resolve T_340AC0000000033 ⟨[10123], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第五号」 → 所得税法 -/
theorem fail_340M50000040011_73642ceb : resolve T_340AC0000000033 ⟨[10123], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第八十三条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_997b9468 : resolve T_340AC0000000033 ⟨[10083,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条3項: 「第八十四条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_f6c087d7 : resolve T_340AC0000000033 ⟨[10084,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条4項: 「第百二十二条第三項」 → 所得税法 -/
theorem fail_340M50000040011_891beffe : resolve T_340AC0000000033 ⟨[10122], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条4項: 「第百二十五条第四項」 → 所得税法 -/
theorem fail_340M50000040011_83887040 : resolve T_340AC0000000033 ⟨[10125], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47条4項: 「第百二十七条第四項」 → 所得税法 -/
theorem fail_340M50000040011_4c26a49d : resolve T_340AC0000000033 ⟨[10127], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「第七十六条第一項」 → 所得税法 -/
theorem fail_340M50000040011_5d62febb : resolve T_340AC0000000033 ⟨[10076], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「同条第五項」 → 所得税法 -/
theorem fail_340M50000040011_9e748ea0 : resolve T_340AC0000000033 ⟨[10076], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「同条第六項」 → 所得税法 -/
theorem fail_340M50000040011_f314a2b8 : resolve T_340AC0000000033 ⟨[10076], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「第七十六条第二項」 → 所得税法 -/
theorem fail_340M50000040011_d27218ef : resolve T_340AC0000000033 ⟨[10076], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「同条第七項」 → 所得税法 -/
theorem fail_340M50000040011_6e31f0d1 : resolve T_340AC0000000033 ⟨[10076], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「第七十六条第三項」 → 所得税法 -/
theorem fail_340M50000040011_8dfd0e49 : resolve T_340AC0000000033 ⟨[10076], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「同条第八項」 → 所得税法 -/
theorem fail_340M50000040011_9cb99785 : resolve T_340AC0000000033 ⟨[10076], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条1項: 「同条第九項」 → 所得税法 -/
theorem fail_340M50000040011_a391c6cd : resolve T_340AC0000000033 ⟨[10076], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条2項: 「第七十七条第一項」 → 所得税法 -/
theorem fail_340M50000040011_00c975d4 : resolve T_340AC0000000033 ⟨[10077], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条2項: 「同条第二項」 → 所得税法 -/
theorem fail_340M50000040011_ed3e3343 : resolve T_340AC0000000033 ⟨[10077], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第七十八条第二項」 → 所得税法 -/
theorem fail_340M50000040011_08133649 : resolve T_340AC0000000033 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第七十八条第二項第三号」 → 所得税法 -/
theorem fail_340M50000040011_817c1092 : resolve T_340AC0000000033 ⟨[10078], some 2, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条3項: 「第七十八条第二項第四号」 → 所得税法 -/
theorem fail_340M50000040011_a8c42710 : resolve T_340AC0000000033 ⟨[10078], some 2, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条11項: 「第二条第一項第三十二号」 → 所得税法 -/
theorem fail_340M50000040011_4e810bbe : resolve T_340AC0000000033 ⟨[10002], some 1, some [32]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条12項: 「第百二十条第四項第一号」 → 所得税法 -/
theorem fail_340M50000040011_ff89f56a : resolve T_340AC0000000033 ⟨[10120], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条12項: 「第七十三条第二項」 → 所得税法 -/
theorem fail_340M50000040011_575d8f9e : resolve T_340AC0000000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条13項: 「第百二十条第四項第二号」 → 所得税法 -/
theorem fail_340M50000040011_58cc342c : resolve T_340AC0000000033 ⟨[10120], some 4, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条14項: 「第百二十三条第三項」 → 所得税法 -/
theorem fail_340M50000040011_e4e0bceb : resolve T_340AC0000000033 ⟨[10123], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_2条14項: 「第百二十条第四項」 → 所得税法 -/
theorem fail_340M50000040011_4a0e011d : resolve T_340AC0000000033 ⟨[10120], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_3条1項: 「第百二十条第六項」 → 所得税法 -/
theorem fail_340M50000040011_aacbe57d : resolve T_340AC0000000033 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_3条1項: 「第四十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_245d742b : resolve T_340AC0000000033 ⟨[10041], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_4条1項: 「第百二十条第七項」 → 所得税法 -/
theorem fail_340M50000040011_e4d679f8 : resolve T_340AC0000000033 ⟨[10120], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_4条1項: 「第二条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_839ae1a1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_4条1項: 「第七条第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_4cc3bc3a : resolve T_340AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_5条1項: 「第百二十二条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_94aff310 : resolve T_340AC0000000033 ⟨[10122], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_5条1項: 「同項第一号」 → 所得税法 -/
theorem fail_340M50000040011_cf1b9fc9 : resolve T_340AC0000000033 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 47_5条1項: 「第三号」 → 所得税法 -/
theorem fail_340M50000040011_2a99c39a : resolve T_340AC0000000033 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第百二十三条第二項第九号」 → 所得税法 -/
theorem fail_340M50000040011_09915573 : resolve T_340AC0000000033 ⟨[10123], some 2, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第百二十五条第三項」 → 所得税法 -/
theorem fail_340M50000040011_254340aa : resolve T_340AC0000000033 ⟨[10125], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第百二十七条第三項」 → 所得税法 -/
theorem fail_340M50000040011_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第百二十四条第二項」 → 所得税法 -/
theorem fail_340M50000040011_7781cd7f : resolve T_340AC0000000033 ⟨[10124], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条1項: 「第百二十三条第二項第一号」 → 所得税法 -/
theorem fail_340M50000040011_f9a1d3ca : resolve T_340AC0000000033 ⟨[10123], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条2項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_340M50000040011_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 48条2項: 「第百九十条」 → 所得税法 -/
theorem fail_340M50000040011_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 49条1項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 49条1項: 「同項第四号」 → 所得税法 -/
theorem fail_340M50000040011_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 49条1項: 「同項第五号」 → 所得税法 -/
theorem fail_340M50000040011_cd3b785f : resolve T_340AC0000000033 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 50条1項: 「第百三十一条第二項」 → 所得税法 -/
theorem fail_340M50000040011_f0fb62c3 : resolve T_340AC0000000033 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 50条1項: 「第百三十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_8bb0011d : resolve T_340AC0000000033 ⟨[10131], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第百三十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_b9255027 : resolve T_340AC0000000033 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第百二十八条」 → 所得税法 -/
theorem fail_340M50000040011_6c8d7678 : resolve T_340AC0000000033 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第百二十九条」 → 所得税法 -/
theorem fail_340M50000040011_4fa9a275 : resolve T_340AC0000000033 ⟨[10129], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第百三十二条第四項」 → 所得税法 -/
theorem fail_340M50000040011_39965740 : resolve T_340AC0000000033 ⟨[10132], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第百三十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_9a6c7a90 : resolve T_340AC0000000033 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340M50000040011_8ec85258 : resolve T_340AC0000000033 ⟨[10132], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 51条1項: 「第百三十二条第二項」 → 所得税法 -/
theorem fail_340M50000040011_fef77c48 : resolve T_340AC0000000033 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52条1項: 「第百三十四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_57b70ad2 : resolve T_340AC0000000033 ⟨[10134], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_2条1項: 「第百三十七条の二第十一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_c3442ae9 : resolve T_340AC0000000033 ⟨[10137,2], some 11, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_2条1項: 「第百三十七条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_9fa0d4d5 : resolve T_340AC0000000033 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_2条3項: 「第百三十七条の二第二項」 → 所得税法 -/
theorem fail_340M50000040011_10a2d559 : resolve T_340AC0000000033 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_2条3項: 「第六十条の二第六項第一号」 → 所得税法 -/
theorem fail_340M50000040011_af7f4228 : resolve T_340AC0000000033 ⟨[10060,2], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_2条4項: 「第百三十七条の二第三項」 → 所得税法 -/
theorem fail_340M50000040011_30a80596 : resolve T_340AC0000000033 ⟨[10137,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_2条5項: 「第百三十七条の二第六項」 → 所得税法 -/
theorem fail_340M50000040011_63b12f2a : resolve T_340AC0000000033 ⟨[10137,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条3項: 「第百三十七条の三第三項」 → 所得税法 -/
theorem fail_340M50000040011_3f53c3a2 : resolve T_340AC0000000033 ⟨[10137,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条3項: 「第百三十七条の三第一項」 → 所得税法 -/
theorem fail_340M50000040011_1d4ecd1b : resolve T_340AC0000000033 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条3項: 「第二項」 → 所得税法 -/
theorem fail_340M50000040011_51ff2176 : resolve T_340AC0000000033 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条3項: 「同条第三項第二号」 → 所得税法 -/
theorem fail_340M50000040011_3f43a1bc : resolve T_340AC0000000033 ⟨[10137,3], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条4項: 「第百三十七条の三第四項」 → 所得税法 -/
theorem fail_340M50000040011_38a57fb3 : resolve T_340AC0000000033 ⟨[10137,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条5項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_340M50000040011_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条6項: 「第百三十七条の三第七項」 → 所得税法 -/
theorem fail_340M50000040011_08b36a74 : resolve T_340AC0000000033 ⟨[10137,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 52_3条7項: 「第百三十七条の三第十三項第二号」 → 所得税法 -/
theorem fail_340M50000040011_5a554a6c : resolve T_340AC0000000033 ⟨[10137,3], some 13, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第百八十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_7e27ed29 : resolve T_340AC0000000033 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第六条の三第四号」 → 所得税法 -/
theorem fail_340M50000040011_259f26c0 : resolve T_340AC0000000033 ⟨[10006,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_340M50000040011_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第百九十二条」 → 所得税法 -/
theorem fail_340M50000040011_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_340M50000040011_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百二条」 → 所得税法 -/
theorem fail_340M50000040011_48e72355 : resolve T_340AC0000000033 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_340M50000040011_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_340M50000040011_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百三条の五第二号」 → 所得税法 -/
theorem fail_340M50000040011_202ccab3 : resolve T_340AC0000000033 ⟨[10203,5], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第三号」 → 所得税法 -/
theorem fail_340M50000040011_30f962d6 : resolve T_340AC0000000033 ⟨[10203,5], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百四条」 → 所得税法 -/
theorem fail_340M50000040011_3e2b3cde : resolve T_340AC0000000033 ⟨[10204], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百七条」 → 所得税法 -/
theorem fail_340M50000040011_3861cf5f : resolve T_340AC0000000033 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百十条」 → 所得税法 -/
theorem fail_340M50000040011_b9b6e7cd : resolve T_340AC0000000033 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百十五条」 → 所得税法 -/
theorem fail_340M50000040011_769ddff1 : resolve T_340AC0000000033 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条1項: 「第二百十三条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_313e72e6 : resolve T_340AC0000000033 ⟨[10213], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条2項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_340M50000040011_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条2項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_340M50000040011_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条2項: 「第三項」 → 所得税法 -/
theorem fail_340M50000040011_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 53条2項: 「第四項」 → 所得税法 -/
theorem fail_340M50000040011_12ddb90c : resolve T_340AC0000000033 ⟨[10226], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 54条1項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 54条1項: 「第五項」 → 所得税法 -/
theorem fail_340M50000040011_aa39c618 : resolve T_340AC0000000033 ⟨[10140], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 54条1項: 「第百四十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_df2a5373 : resolve T_340AC0000000033 ⟨[10142], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 54条2項: 「第百四十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_4e855fb7 : resolve T_340AC0000000033 ⟨[10141], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 54条2項: 「第四項」 → 所得税法 -/
theorem fail_340M50000040011_e4a985dd : resolve T_340AC0000000033 ⟨[10141], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 55条1項: 「第百四十四条」 → 所得税法 -/
theorem fail_340M50000040011_2dedc644 : resolve T_340AC0000000033 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 55条1項: 「第百五十条第一項」 → 所得税法 -/
theorem fail_340M50000040011_b4a632b9 : resolve T_340AC0000000033 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 55条1項: 「第百五十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_c0c8e69f : resolve T_340AC0000000033 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 55条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340M50000040011_210e335c : resolve T_340AC0000000033 ⟨[10151], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 55条1項: 「第百四十三条」 → 所得税法 -/
theorem fail_340M50000040011_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 56条1項: 「第百四十八条第一項」 → 所得税法 -/
theorem fail_340M50000040011_ce3547b6 : resolve T_340AC0000000033 ⟨[10148], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 57条1項: 「第二十六条第一項」 → 所得税法 -/
theorem fail_340M50000040011_d27af410 : resolve T_340AC0000000033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 60条1項: 「第百二十七条」 → 所得税法 -/
theorem fail_340M50000040011_6b266053 : resolve T_340AC0000000033 ⟨[10127], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 65条1項: 「第百四十九条」 → 所得税法 -/
theorem fail_340M50000040011_174f747c : resolve T_340AC0000000033 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 66_7条1項: 「第百六十五条の五第一項」 → 所得税法 -/
theorem fail_340M50000040011_4193fe33 : resolve T_340AC0000000033 ⟨[10165,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 66_7_2条1項: 「第百六十五条の五の三第二項」 → 所得税法 -/
theorem fail_340M50000040011_dc622c79 : resolve T_340AC0000000033 ⟨[10165,5,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 66_9条1項: 「第百六十五条の六第七項」 → 所得税法 -/
theorem fail_340M50000040011_dd273e47 : resolve T_340AC0000000033 ⟨[10165,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 67条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_340M50000040011_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 68_2条1項: 「第百六十六条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_4d6f57f7 : resolve T_340AC0000000033 ⟨[10166,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 68_2条1項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 68_3条1項: 「第百六十六条の二第二項」 → 所得税法 -/
theorem fail_340M50000040011_983bceb6 : resolve T_340AC0000000033 ⟨[10166,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 69条1項: 「第百七十二条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_b4c9cc38 : resolve T_340AC0000000033 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 69条1項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 69条1項: 「第百七十二条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第百七十三条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_342ef285 : resolve T_340AC0000000033 ⟨[10173], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第百七十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_21a92444 : resolve T_340AC0000000033 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第百七十三条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_360fc001 : resolve T_340AC0000000033 ⟨[10173], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_340M50000040011_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 70条1項: 「第百七十三条第二項」 → 所得税法 -/
theorem fail_340M50000040011_d6081014 : resolve T_340AC0000000033 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 71条1項: 「第百七十一条」 → 所得税法 -/
theorem fail_340M50000040011_2524dc8f : resolve T_340AC0000000033 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 71条2項: 「第二百二十五条第一項第八号」 → 所得税法 -/
theorem fail_340M50000040011_566cb53c : resolve T_340AC0000000033 ⟨[10225], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_2条1項: 「第百七十六条第一項」 → 所得税法 -/
theorem fail_340M50000040011_9d4f95a7 : resolve T_340AC0000000033 ⟨[10176], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_3条1項: 「第百七十六条第二項」 → 所得税法 -/
theorem fail_340M50000040011_735457b4 : resolve T_340AC0000000033 ⟨[10176], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_4条2項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_340M50000040011_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_5条1項: 「第百八十条第五項」 → 所得税法 -/
theorem fail_340M50000040011_95f1208e : resolve T_340AC0000000033 ⟨[10180], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_5条2項: 「第百八十条第六項第一号」 → 所得税法 -/
theorem fail_340M50000040011_81ad5ed4 : resolve T_340AC0000000033 ⟨[10180], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_6条1項: 「第百八十条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_435fcd9f : resolve T_340AC0000000033 ⟨[10180,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_6条2項: 「第百八十条の二第二項」 → 所得税法 -/
theorem fail_340M50000040011_c709e27a : resolve T_340AC0000000033 ⟨[10180,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 72_6条3項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_340M50000040011_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条1項: 「第百九十四条第一項第八号」 → 所得税法 -/
theorem fail_340M50000040011_56a1ee0b : resolve T_340AC0000000033 ⟨[10194], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条1項: 「第百九十四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条1項: 「第八十五条第四項」 → 所得税法 -/
theorem fail_340M50000040011_a7439fa9 : resolve T_340AC0000000033 ⟨[10085], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条1項: 「第六項」 → 所得税法 -/
theorem fail_340M50000040011_8f581a7d : resolve T_340AC0000000033 ⟨[10085], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条1項: 「第百九十五条第一項」 → 所得税法 -/
theorem fail_340M50000040011_362fa7b9 : resolve T_340AC0000000033 ⟨[10195], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条2項: 「第百九十四条第三項」 → 所得税法 -/
theorem fail_340M50000040011_a1d2e16f : resolve T_340AC0000000033 ⟨[10194], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条2項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条3項: 「第百九十四条第六項」 → 所得税法 -/
theorem fail_340M50000040011_17426a97 : resolve T_340AC0000000033 ⟨[10194], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73条4項: 「第百九十四条第八項」 → 所得税法 -/
theorem fail_340M50000040011_9e7a6910 : resolve T_340AC0000000033 ⟨[10194], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第百九十四条第一項第七号」 → 所得税法 -/
theorem fail_340M50000040011_26b59d9c : resolve T_340AC0000000033 ⟨[10194], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 73_2条2項: 「第二条第一項第三十四号の二」 → 所得税法 -/
theorem fail_340M50000040011_ed013327 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74条1項: 「第百九十五条第一項第五号」 → 所得税法 -/
theorem fail_340M50000040011_7cce4e91 : resolve T_340AC0000000033 ⟨[10195], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_340M50000040011_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74条1項: 「第七十五条第二項」 → 所得税法 -/
theorem fail_340M50000040011_05a09b00 : resolve T_340AC0000000033 ⟨[10075], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74条2項: 「第百九十五条第三項」 → 所得税法 -/
theorem fail_340M50000040011_4cc4bf96 : resolve T_340AC0000000033 ⟨[10195], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74条3項: 「第百九十五条第六項」 → 所得税法 -/
theorem fail_340M50000040011_066cb62b : resolve T_340AC0000000033 ⟨[10195], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_3条1項: 「第百九十五条の二第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_fcaa3b5c : resolve T_340AC0000000033 ⟨[10195,2], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_3条1項: 「第百九十五条の二第一項」 → 所得税法 -/
theorem fail_340M50000040011_002a7f24 : resolve T_340AC0000000033 ⟨[10195,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_3条1項: 「第八十三条」 → 所得税法 -/
theorem fail_340M50000040011_ddb16305 : resolve T_340AC0000000033 ⟨[10083], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_3条1項: 「第八十三条の二」 → 所得税法 -/
theorem fail_340M50000040011_49ab5245 : resolve T_340AC0000000033 ⟨[10083,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_5条1項: 「第百九十五条の三第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_f6a2d6a6 : resolve T_340AC0000000033 ⟨[10195,3], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_5条1項: 「第百九十五条の三第一項」 → 所得税法 -/
theorem fail_340M50000040011_447a92b7 : resolve T_340AC0000000033 ⟨[10195,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_7条1項: 「第百九十五条の四第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_ebe61407 : resolve T_340AC0000000033 ⟨[10195,4], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 74_7条1項: 「第百九十五条の四第一項」 → 所得税法 -/
theorem fail_340M50000040011_c23983ee : resolve T_340AC0000000033 ⟨[10195,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 75条1項: 「第百九十六条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_fb0d8411 : resolve T_340AC0000000033 ⟨[10196], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 75条1項: 「第百九十六条第一項」 → 所得税法 -/
theorem fail_340M50000040011_e47f518b : resolve T_340AC0000000033 ⟨[10196], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 76条1項: 「第百九十六条第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_33821e69 : resolve T_340AC0000000033 ⟨[10196], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 76_2条1項: 「第百九十八条第二項」 → 所得税法 -/
theorem fail_340M50000040011_c90ea246 : resolve T_340AC0000000033 ⟨[10198], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 76_2条5項: 「第百九十八条第四項」 → 所得税法 -/
theorem fail_340M50000040011_504a1a46 : resolve T_340AC0000000033 ⟨[10198], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 76_2条10項: 「第八十五条第二項」 → 所得税法 -/
theorem fail_340M50000040011_57e696b0 : resolve T_340AC0000000033 ⟨[10085], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 76_3条1項: 「第百九十四条」 → 所得税法 -/
theorem fail_340M50000040011_a8788751 : resolve T_340AC0000000033 ⟨[10194], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 76_3条1項: 「第百九十六条」 → 所得税法 -/
theorem fail_340M50000040011_e7fb96f7 : resolve T_340AC0000000033 ⟨[10196], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第二百三条第一項第五号」 → 所得税法 -/
theorem fail_340M50000040011_06242059 : resolve T_340AC0000000033 ⟨[10203], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第二百三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_e460b643 : resolve T_340AC0000000033 ⟨[10203], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第二百三条第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_084a84d9 : resolve T_340AC0000000033 ⟨[10203], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第三十条第六項第一号」 → 所得税法 -/
theorem fail_340M50000040011_3f2bc8b5 : resolve T_340AC0000000033 ⟨[10030], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第二百一条第二項」 → 所得税法 -/
theorem fail_340M50000040011_40cf0615 : resolve T_340AC0000000033 ⟨[10201], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条1項: 「第二百三条第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_745e5d10 : resolve T_340AC0000000033 ⟨[10203], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77条6項: 「同条第四項」 → 所得税法 -/
theorem fail_340M50000040011_bc3ef4ab : resolve T_340AC0000000033 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_4条1項: 「第二百三条の六第一項第七号」 → 所得税法 -/
theorem fail_340M50000040011_718e4e21 : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_4条1項: 「第二百三条の六第一項」 → 所得税法 -/
theorem fail_340M50000040011_d4763d88 : resolve T_340AC0000000033 ⟨[10203,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_4条1項: 「第二百三条の六第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_55c25dab : resolve T_340AC0000000033 ⟨[10203,6], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_4条2項: 「同条第五項」 → 所得税法 -/
theorem fail_340M50000040011_daf1ca6b : resolve T_340AC0000000033 ⟨[10203,6], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_4条3項: 「第二百三条の六第七項」 → 所得税法 -/
theorem fail_340M50000040011_84b538a7 : resolve T_340AC0000000033 ⟨[10203,6], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_6条1項: 「第二百三条の六第二項」 → 所得税法 -/
theorem fail_340M50000040011_dc059094 : resolve T_340AC0000000033 ⟨[10203,6], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_7条1項: 「第二百十四条第五項」 → 所得税法 -/
theorem fail_340M50000040011_ad0d939b : resolve T_340AC0000000033 ⟨[10214], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 77_7条2項: 「第二百十四条第六項第一号」 → 所得税法 -/
theorem fail_340M50000040011_ed744ed7 : resolve T_340AC0000000033 ⟨[10214], some 6, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 78条1項: 「第二百十七条第一項」 → 所得税法 -/
theorem fail_340M50000040011_6d558bda : resolve T_340AC0000000033 ⟨[10217], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 78条1項: 「第二百十六条」 → 所得税法 -/
theorem fail_340M50000040011_ff5cb1b6 : resolve T_340AC0000000033 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 78条1項: 「第二百十七条第四項」 → 所得税法 -/
theorem fail_340M50000040011_bad55892 : resolve T_340AC0000000033 ⟨[10217], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 79条1項: 「第二百十八条」 → 所得税法 -/
theorem fail_340M50000040011_36cd71cc : resolve T_340AC0000000033 ⟨[10218], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 80条1項: 「第二百二十条」 → 所得税法 -/
theorem fail_340M50000040011_ddf54f60 : resolve T_340AC0000000033 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81条1項: 「第二百二十四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_a338bf2f : resolve T_340AC0000000033 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_6条3項: 「第六条の三」 → 所得税法 -/
theorem fail_340M50000040011_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_17条1項: 「第二百二十四条の二」 → 所得税法 -/
theorem fail_340M50000040011_ac38915a : resolve T_340AC0000000033 ⟨[10224,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_18条1項: 「第二百二十四条の三第一項」 → 所得税法 -/
theorem fail_340M50000040011_07cb9ed4 : resolve T_340AC0000000033 ⟨[10224,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_20条2項: 「第二百二十四条の三第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_2fd10779 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_20条2項: 「第四号」 → 所得税法 -/
theorem fail_340M50000040011_5c6ddbe7 : resolve T_340AC0000000033 ⟨[10224,3], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_24条1項: 「第二百二十四条の三第三項」 → 所得税法 -/
theorem fail_340M50000040011_282d7174 : resolve T_340AC0000000033 ⟨[10224,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_28条1項: 「第二百二十四条の三第四項」 → 所得税法 -/
theorem fail_340M50000040011_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_32条1項: 「第二百二十四条の四」 → 所得税法 -/
theorem fail_340M50000040011_6817c1c6 : resolve T_340AC0000000033 ⟨[10224,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_33条2項: 「第二百二十四条の四第二号」 → 所得税法 -/
theorem fail_340M50000040011_b7fd514e : resolve T_340AC0000000033 ⟨[10224,4], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_33条2項: 「第三号」 → 所得税法 -/
theorem fail_340M50000040011_3e0ae759 : resolve T_340AC0000000033 ⟨[10224,4], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 81_36条1項: 「第二百二十四条の五第一項」 → 所得税法 -/
theorem fail_340M50000040011_f59e10f4 : resolve T_340AC0000000033 ⟨[10224,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_340M50000040011_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第二百二十五条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_4c000b6d : resolve T_340AC0000000033 ⟨[10225], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第十七条」 → 所得税法 -/
theorem fail_340M50000040011_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 82条1項: 「第十八条第二項」 → 所得税法 -/
theorem fail_340M50000040011_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第百六十一条第一項第九号」 → 所得税法 -/
theorem fail_340M50000040011_f3c93d01 : resolve T_340AC0000000033 ⟨[10161], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第二百二十五条第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_1712947b : resolve T_340AC0000000033 ⟨[10225], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第三十六条第三項」 → 所得税法 -/
theorem fail_340M50000040011_7b5191c6 : resolve T_340AC0000000033 ⟨[10036], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第九条第一項第十一号」 → 所得税法 -/
theorem fail_340M50000040011_903c09b2 : resolve T_340AC0000000033 ⟨[10009], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 83条1項: 「第二十五条第一項」 → 所得税法 -/
theorem fail_340M50000040011_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 83条2項: 「第百七十七条」 → 所得税法 -/
theorem fail_340M50000040011_5c258889 : resolve T_340AC0000000033 ⟨[10177], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_340M50000040011_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条1項: 「第二百四条第二項」 → 所得税法 -/
theorem fail_340M50000040011_646602b0 : resolve T_340AC0000000033 ⟨[10204], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条1項: 「第二百二十五条第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_245be672 : resolve T_340AC0000000033 ⟨[10225], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条2項: 「第二百四条第一項第三号」 → 所得税法 -/
theorem fail_340M50000040011_8a0dc20c : resolve T_340AC0000000033 ⟨[10204], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条2項: 「同項第四号」 → 所得税法 -/
theorem fail_340M50000040011_c6d31ff1 : resolve T_340AC0000000033 ⟨[10204], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条2項: 「同項第六号」 → 所得税法 -/
theorem fail_340M50000040011_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84条2項: 「第二百四条第一項第八号」 → 所得税法 -/
theorem fail_340M50000040011_8f68c77b : resolve T_340AC0000000033 ⟨[10204], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84_2条1項: 「第二百九条の二」 → 所得税法 -/
theorem fail_340M50000040011_45258710 : resolve T_340AC0000000033 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84_2条1項: 「第百六十一条第一項第十五号」 → 所得税法 -/
theorem fail_340M50000040011_5e516f67 : resolve T_340AC0000000033 ⟨[10161], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84_2条2項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_340M50000040011_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 84_2条2項: 「第八号」 → 所得税法 -/
theorem fail_340M50000040011_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 85条1項: 「第百六十一条第一項第十六号」 → 所得税法 -/
theorem fail_340M50000040011_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第二百二十五条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_652da920 : resolve T_340AC0000000033 ⟨[10225], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第百六十一条第一項第十四号」 → 所得税法 -/
theorem fail_340M50000040011_77c1d7e5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 86条1項: 「第二百九条第二号」 → 所得税法 -/
theorem fail_340M50000040011_1ae739a4 : resolve T_340AC0000000033 ⟨[10209], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 87条1項: 「第二百二十五条第一項第五号」 → 所得税法 -/
theorem fail_340M50000040011_481d9d90 : resolve T_340AC0000000033 ⟨[10225], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 88条1項: 「同項第六号」 → 所得税法 -/
theorem fail_340M50000040011_49dad69a : resolve T_340AC0000000033 ⟨[10225], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 89条1項: 「第百六十一条第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_4afd7f69 : resolve T_340AC0000000033 ⟨[10161], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 89条1項: 「第二百十二条第五項」 → 所得税法 -/
theorem fail_340M50000040011_42e7c2a9 : resolve T_340AC0000000033 ⟨[10212], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 89条2項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_340M50000040011_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 89条2項: 「第七号」 → 所得税法 -/
theorem fail_340M50000040011_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 89条2項: 「第十号」 → 所得税法 -/
theorem fail_340M50000040011_3b48eaaf : resolve T_340AC0000000033 ⟨[10161], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 89条2項: 「第十三号」 → 所得税法 -/
theorem fail_340M50000040011_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90条1項: 「第二百二十五条第一項第九号」 → 所得税法 -/
theorem fail_340M50000040011_b854f022 : resolve T_340AC0000000033 ⟨[10225], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90条2項: 「第百六十一条第一項第五号」 → 所得税法 -/
theorem fail_340M50000040011_d0b49944 : resolve T_340AC0000000033 ⟨[10161], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_2条1項: 「第二百二十四条の三第二項」 → 所得税法 -/
theorem fail_340M50000040011_46a2bc94 : resolve T_340AC0000000033 ⟨[10224,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_2条1項: 「第二百二十五条第一項第十号」 → 所得税法 -/
theorem fail_340M50000040011_bd70321d : resolve T_340AC0000000033 ⟨[10225], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_2条1項: 「第二百二十四条の三第四項第四号」 → 所得税法 -/
theorem fail_340M50000040011_7c7c3e6d : resolve T_340AC0000000033 ⟨[10224,3], some 4, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_2条2項: 「第二百二十五条第一項第十一号」 → 所得税法 -/
theorem fail_340M50000040011_5bcb07ce : resolve T_340AC0000000033 ⟨[10225], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_4条1項: 「第二百二十五条第一項第十二号」 → 所得税法 -/
theorem fail_340M50000040011_aba53ee0 : resolve T_340AC0000000033 ⟨[10225], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第二百二十四条の五第二項」 → 所得税法 -/
theorem fail_340M50000040011_56d4aa64 : resolve T_340AC0000000033 ⟨[10224,5], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第二百二十五条第一項第十三号」 → 所得税法 -/
theorem fail_340M50000040011_325301e6 : resolve T_340AC0000000033 ⟨[10225], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第二百二十四条の五第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_e55e4fee : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「同項第三号」 → 所得税法 -/
theorem fail_340M50000040011_069e8ae7 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第二百二十四条の五第一項第四号」 → 所得税法 -/
theorem fail_340M50000040011_e17b280d : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「同項第六号」 → 所得税法 -/
theorem fail_340M50000040011_86a0f3cc : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_5条1項: 「第二百二十四条の五第一項第七号」 → 所得税法 -/
theorem fail_340M50000040011_652f5489 : resolve T_340AC0000000033 ⟨[10224,5], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 90_6条1項: 「第二百二十五条第一項第十四号」 → 所得税法 -/
theorem fail_340M50000040011_af7a05a0 : resolve T_340AC0000000033 ⟨[10225], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 92条2項: 「第二百二十五条第二項第一号」 → 所得税法 -/
theorem fail_340M50000040011_04110edf : resolve T_340AC0000000033 ⟨[10225], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第百九十五条の二第三項」 → 所得税法 -/
theorem fail_340M50000040011_2cebe74b : resolve T_340AC0000000033 ⟨[10195,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 93条1項: 「第百九十五条の三第三項」 → 所得税法 -/
theorem fail_340M50000040011_1ff8f3f0 : resolve T_340AC0000000033 ⟨[10195,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 93条2項: 「第二百四条第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_db03a4d0 : resolve T_340AC0000000033 ⟨[10204], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94条1項: 「第二百二十六条第二項」 → 所得税法 -/
theorem fail_340M50000040011_c578595e : resolve T_340AC0000000033 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94条1項: 「第二百一条第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_06f604c0 : resolve T_340AC0000000033 ⟨[10201], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94条1項: 「第二号」 → 所得税法 -/
theorem fail_340M50000040011_b2d48383 : resolve T_340AC0000000033 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94条1項: 「同条第三項」 → 所得税法 -/
theorem fail_340M50000040011_27b1c183 : resolve T_340AC0000000033 ⟨[10201], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第二百三条の三第一号」 → 所得税法 -/
theorem fail_340M50000040011_46f67db6 : resolve T_340AC0000000033 ⟨[10203,3], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第四号」 → 所得税法 -/
theorem fail_340M50000040011_686198d8 : resolve T_340AC0000000033 ⟨[10203,3], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第二号」 → 所得税法 -/
theorem fail_340M50000040011_3edee245 : resolve T_340AC0000000033 ⟨[10203,3], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第五号」 → 所得税法 -/
theorem fail_340M50000040011_b27a8ac1 : resolve T_340AC0000000033 ⟨[10203,3], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第三号」 → 所得税法 -/
theorem fail_340M50000040011_f100524d : resolve T_340AC0000000033 ⟨[10203,3], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第六号」 → 所得税法 -/
theorem fail_340M50000040011_73046a6b : resolve T_340AC0000000033 ⟨[10203,3], none, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第七号」 → 所得税法 -/
theorem fail_340M50000040011_cf253385 : resolve T_340AC0000000033 ⟨[10203,3], none, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 94_2条1項: 「第二百三条の五第一号」 → 所得税法 -/
theorem fail_340M50000040011_5707a609 : resolve T_340AC0000000033 ⟨[10203,5], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 96条1項: 「第十三条第一項」 → 所得税法 -/
theorem fail_340M50000040011_fb3932d1 : resolve T_340AC0000000033 ⟨[10013], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 96条1項: 「同条第二項」 → 所得税法 -/
theorem fail_340M50000040011_0041bc80 : resolve T_340AC0000000033 ⟨[10013], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97条1項: 「第二百二十八条第一項」 → 所得税法 -/
theorem fail_340M50000040011_7e0cd2ed : resolve T_340AC0000000033 ⟨[10228], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97条5項: 「第二百二十八条第二項」 → 所得税法 -/
theorem fail_340M50000040011_459246e3 : resolve T_340AC0000000033 ⟨[10228], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97条6項: 「第二百二十八条第三項」 → 所得税法 -/
theorem fail_340M50000040011_9f6ccb5d : resolve T_340AC0000000033 ⟨[10228], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_3_2条1項: 「第二百二十八条の三の二」 → 所得税法 -/
theorem fail_340M50000040011_c4b7678a : resolve T_340AC0000000033 ⟨[10228,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_3_2条1項: 「第二百二十八条の三の二第一号」 → 所得税法 -/
theorem fail_340M50000040011_39ff52f3 : resolve T_340AC0000000033 ⟨[10228,3,2], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_3_2条1項: 「第二百二十八条の三の二第二号」 → 所得税法 -/
theorem fail_340M50000040011_15072717 : resolve T_340AC0000000033 ⟨[10228,3,2], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_4条1項: 「第二百二十八条の四第一項」 → 所得税法 -/
theorem fail_340M50000040011_d5b10271 : resolve T_340AC0000000033 ⟨[10228,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_4条2項: 「第二百二十八条の四第一項第一号」 → 所得税法 -/
theorem fail_340M50000040011_a7f49098 : resolve T_340AC0000000033 ⟨[10228,4], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_4条5項: 「第二百二十八条の四第一項第二号」 → 所得税法 -/
theorem fail_340M50000040011_298de47e : resolve T_340AC0000000033 ⟨[10228,4], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 97_4条6項: 「第二百二十八条の四第三項」 → 所得税法 -/
theorem fail_340M50000040011_0f93c3ea : resolve T_340AC0000000033 ⟨[10228,4], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 98条1項: 「第二百二十九条」 → 所得税法 -/
theorem fail_340M50000040011_d48762c3 : resolve T_340AC0000000033 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 99条1項: 「第二百三十条」 → 所得税法 -/
theorem fail_340M50000040011_84bf91da : resolve T_340AC0000000033 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 100条1項: 「第二百三十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_9de80110 : resolve T_340AC0000000033 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 100条1項: 「第二百二十二条」 → 所得税法 -/
theorem fail_340M50000040011_528e3723 : resolve T_340AC0000000033 ⟨[10222], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 100条1項: 「第百九十一条」 → 所得税法 -/
theorem fail_340M50000040011_8584a6f2 : resolve T_340AC0000000033 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 100条5項: 「第二百三十一条第二項」 → 所得税法 -/
theorem fail_340M50000040011_ce9148af : resolve T_340AC0000000033 ⟨[10231], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 102条1項: 「第二百三十二条第一項」 → 所得税法 -/
theorem fail_340M50000040011_e87aec6d : resolve T_340AC0000000033 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 102条7項: 「第二百三十二条第二項」 → 所得税法 -/
theorem fail_340M50000040011_5b357246 : resolve T_340AC0000000033 ⟨[10232], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 103条1項: 「第二百三十三条」 → 所得税法 -/
theorem fail_340M50000040011_aed444ef : resolve T_340AC0000000033 ⟨[10233], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法施行規則 103条1項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_340M50000040011_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行規則 38_27条3項: 「第九十五条」 → 所得税法 -/
theorem fail_340M50000040012_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人税法施行規則 38_29条9項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_340M50000040012_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条1項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_340M50000040015_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 減価償却資産の耐用年数等に関する省令 1条6項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_340M50000040015_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 印紙税法施行令 30条1項: 「第十条」 → 所得税法 -/
theorem fail_342CO0000000108_19b49f5b : resolve T_340AC0000000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 1条3項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_343CO0000000202_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 1条3項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_343CO0000000202_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 1条3項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_343CO0000000202_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 6条2項: 「第九十条」 → 所得税法 -/
theorem fail_343CO0000000202_586a5dc7 : resolve T_340AC0000000033 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 6条2項: 「第二条第一項第二十三号」 → 所得税法 -/
theorem fail_343CO0000000202_48de7047 : resolve T_340AC0000000033 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 7条1項: 「第百八十六条第一項第一号」 → 所得税法 -/
theorem fail_343CO0000000202_f6c4d381 : resolve T_340AC0000000033 ⟨[10186], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 7条1項: 「第二号」 → 所得税法 -/
theorem fail_343CO0000000202_cc9c3594 : resolve T_340AC0000000033 ⟨[10186], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 7条2項: 「第百九十四条第一項」 → 所得税法 -/
theorem fail_343CO0000000202_219dcebc : resolve T_340AC0000000033 ⟨[10194], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 7条3項: 「第二百十六条」 → 所得税法 -/
theorem fail_343CO0000000202_ff5cb1b6 : resolve T_340AC0000000033 ⟨[10216], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島の復帰に伴う大蔵省関係法令の適用の暫定措置等に関する政令 7条4項: 「第二百三十条」 → 所得税法 -/
theorem fail_343CO0000000202_84bf91da : resolve T_340AC0000000033 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_344AC0000000046_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2条1項: 「同項第七号」 → 所得税法 -/
theorem fail_344AC0000000046_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2条1項: 「同項第八号」 → 所得税法 -/
theorem fail_344AC0000000046_7d7c138b : resolve T_340AC0000000033 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第六条の二第二項」 → 所得税法 -/
theorem fail_344AC0000000046_407839a6 : resolve T_340AC0000000033 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 2_2条2項: 「第六条の三」 → 所得税法 -/
theorem fail_344AC0000000046_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3条4項: 「第二百十五条」 → 所得税法 -/
theorem fail_344AC0000000046_769ddff1 : resolve T_340AC0000000033 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第七条第一項第三号」 → 所得税法 -/
theorem fail_344AC0000000046_1c0d781a : resolve T_340AC0000000033 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第五号」 → 所得税法 -/
theorem fail_344AC0000000046_271f76ed : resolve T_340AC0000000033 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第百六十四条第二項」 → 所得税法 -/
theorem fail_344AC0000000046_0f7f6ad1 : resolve T_340AC0000000033 ⟨[10164], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第百六十九条」 → 所得税法 -/
theorem fail_344AC0000000046_97f7108a : resolve T_340AC0000000033 ⟨[10169], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第百七十条」 → 所得税法 -/
theorem fail_344AC0000000046_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第百七十八条」 → 所得税法 -/
theorem fail_344AC0000000046_dace9ed4 : resolve T_340AC0000000033 ⟨[10178], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第百七十九条」 → 所得税法 -/
theorem fail_344AC0000000046_61de4a4f : resolve T_340AC0000000033 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条2項: 「第二項」 → 所得税法 -/
theorem fail_344AC0000000046_da6fa778 : resolve T_340AC0000000033 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条3項: 「第二百十三条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_fb58f90c : resolve T_340AC0000000033 ⟨[10213], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_344AC0000000046_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「同項第六号」 → 所得税法 -/
theorem fail_344AC0000000046_13cc7a34 : resolve T_340AC0000000033 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第百七十五条」 → 所得税法 -/
theorem fail_344AC0000000046_61212b7d : resolve T_340AC0000000033 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第百八十二条」 → 所得税法 -/
theorem fail_344AC0000000046_f65025f4 : resolve T_340AC0000000033 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第二百五条」 → 所得税法 -/
theorem fail_344AC0000000046_27170649 : resolve T_340AC0000000033 ⟨[10205], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第二百八条」 → 所得税法 -/
theorem fail_344AC0000000046_1ced7cb6 : resolve T_340AC0000000033 ⟨[10208], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第二百九条の三」 → 所得税法 -/
theorem fail_344AC0000000046_66af4e80 : resolve T_340AC0000000033 ⟨[10209,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第二百十一条」 → 所得税法 -/
theorem fail_344AC0000000046_3f37797a : resolve T_340AC0000000033 ⟨[10211], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条9項: 「第二百十三条第二項」 → 所得税法 -/
theorem fail_344AC0000000046_11d4f88a : resolve T_340AC0000000033 ⟨[10213], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第七条第一項第四号」 → 所得税法 -/
theorem fail_344AC0000000046_00289708 : resolve T_340AC0000000033 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第百七十四条」 → 所得税法 -/
theorem fail_344AC0000000046_d07387c6 : resolve T_340AC0000000033 ⟨[10174], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第百八十一条」 → 所得税法 -/
theorem fail_344AC0000000046_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第二百七条」 → 所得税法 -/
theorem fail_344AC0000000046_3861cf5f : resolve T_340AC0000000033 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第二百九条の二」 → 所得税法 -/
theorem fail_344AC0000000046_45258710 : resolve T_340AC0000000033 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第二百十条」 → 所得税法 -/
theorem fail_344AC0000000046_b9b6e7cd : resolve T_340AC0000000033 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条11項: 「第二百十二条第三項」 → 所得税法 -/
theorem fail_344AC0000000046_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第二号」 → 所得税法 -/
theorem fail_344AC0000000046_476ba354 : resolve T_340AC0000000033 ⟨[10172], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第三項」 → 所得税法 -/
theorem fail_344AC0000000046_19ad1c30 : resolve T_340AC0000000033 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条13項: 「第百六十五条」 → 所得税法 -/
theorem fail_344AC0000000046_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条14項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_344AC0000000046_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条14項: 「第七十二条」 → 所得税法 -/
theorem fail_344AC0000000046_14227a65 : resolve T_340AC0000000033 ⟨[10072], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条14項: 「第七十八条」 → 所得税法 -/
theorem fail_344AC0000000046_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条14項: 「第八十六条」 → 所得税法 -/
theorem fail_344AC0000000046_cbec970b : resolve T_340AC0000000033 ⟨[10086], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条14項: 「第八十七条」 → 所得税法 -/
theorem fail_344AC0000000046_183dcd94 : resolve T_340AC0000000033 ⟨[10087], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「第六十九条」 → 所得税法 -/
theorem fail_344AC0000000046_74c0f102 : resolve T_340AC0000000033 ⟨[10069], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「同条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_8d3231ce : resolve T_340AC0000000033 ⟨[10069], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「第七十一条」 → 所得税法 -/
theorem fail_344AC0000000046_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「第九十二条」 → 所得税法 -/
theorem fail_344AC0000000046_b3537091 : resolve T_340AC0000000033 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「同条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「同項第一号」 → 所得税法 -/
theorem fail_344AC0000000046_b4c24833 : resolve T_340AC0000000033 ⟨[10092], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「同項第二号」 → 所得税法 -/
theorem fail_344AC0000000046_31afb18b : resolve T_340AC0000000033 ⟨[10092], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「第三号」 → 所得税法 -/
theorem fail_344AC0000000046_f2546b05 : resolve T_340AC0000000033 ⟨[10092], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「同条第二項」 → 所得税法 -/
theorem fail_344AC0000000046_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条15項: 「第百六十六条」 → 所得税法 -/
theorem fail_344AC0000000046_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条16項: 「第二十二条」 → 所得税法 -/
theorem fail_344AC0000000046_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条16項: 「第八十九条」 → 所得税法 -/
theorem fail_344AC0000000046_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条17項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_344AC0000000046_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条17項: 「第三十四号の五」 → 所得税法 -/
theorem fail_344AC0000000046_f56619e0 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 3_2条17項: 「第九十五条」 → 所得税法 -/
theorem fail_344AC0000000046_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条2項: 「第百六十四条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_ad8fafdb : resolve T_340AC0000000033 ⟨[10164], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 4条2項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_344AC0000000046_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条1項: 「第六十条の二第四項」 → 所得税法 -/
theorem fail_344AC0000000046_f04452c3 : resolve T_340AC0000000033 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条1項: 「第六十条の二第二項」 → 所得税法 -/
theorem fail_344AC0000000046_2173fed8 : resolve T_340AC0000000033 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条1項: 「第六十条の二第三項」 → 所得税法 -/
theorem fail_344AC0000000046_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条1項: 「第六十条の四第一項」 → 所得税法 -/
theorem fail_344AC0000000046_bc5d8c9e : resolve T_340AC0000000033 ⟨[10060,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条1項: 「同条第二項」 → 所得税法 -/
theorem fail_344AC0000000046_3b556123 : resolve T_340AC0000000033 ⟨[10060,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条2項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_344AC0000000046_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2条2項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_344AC0000000046_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_344AC0000000046_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_344AC0000000046_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第二十八条」 → 所得税法 -/
theorem fail_344AC0000000046_fd808ee4 : resolve T_340AC0000000033 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第五十七条の二」 → 所得税法 -/
theorem fail_344AC0000000046_594354a0 : resolve T_340AC0000000033 ⟨[10057,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_344AC0000000046_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「同条第四項」 → 所得税法 -/
theorem fail_344AC0000000046_b7af933f : resolve T_340AC0000000033 ⟨[10028], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条3項: 「第五十七条の二第一項」 → 所得税法 -/
theorem fail_344AC0000000046_d5efcbab : resolve T_340AC0000000033 ⟨[10057,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条6項: 「第百七十二条」 → 所得税法 -/
theorem fail_344AC0000000046_ac4e9fc4 : resolve T_340AC0000000033 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条6項: 「第百七十二条第一項第一号」 → 所得税法 -/
theorem fail_344AC0000000046_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 5_2_2条7項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_344AC0000000046_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6_2条1項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 6_2条1項: 「第百六十二条第一項」 → 所得税法 -/
theorem fail_344AC0000000046_a73bfbe6 : resolve T_340AC0000000033 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_344AC0000000046_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条2項: 「第九十五条第四項第一号」 → 所得税法 -/
theorem fail_344AC0000000046_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条4項: 「第百五十三条」 → 所得税法 -/
theorem fail_344AC0000000046_9784691a : resolve T_340AC0000000033 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律 7条4項: 「第百六十七条」 → 所得税法 -/
theorem fail_344AC0000000046_ac63bbd2 : resolve T_340AC0000000033 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条1項: 「第三十二条」 → 所得税法 -/
theorem fail_344AC0000000079_eb264c4e : resolve T_340AC0000000033 ⟨[10032], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条1項: 「第三十三条」 → 所得税法 -/
theorem fail_344AC0000000079_ddc90052 : resolve T_340AC0000000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条1項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_344AC0000000079_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条1項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_344AC0000000079_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法 41条4項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_344AC0000000079_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 1_2条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_344M50000048001_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条1項: 「第二項」 → 所得税法 -/
theorem fail_344M50000048001_da6fa778 : resolve T_340AC0000000033 ⟨[10212], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十一条第一項」 → 所得税法 -/
theorem fail_344M50000048001_32f6db6d : resolve T_340AC0000000033 ⟨[10161], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十二条第一項」 → 所得税法 -/
theorem fail_344M50000048001_a73bfbe6 : resolve T_340AC0000000033 ⟨[10162], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十一条第一項第八号」 → 所得税法 -/
theorem fail_344M50000048001_60229886 : resolve T_340AC0000000033 ⟨[10161], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十一条第一項第九号」 → 所得税法 -/
theorem fail_344M50000048001_f3c93d01 : resolve T_340AC0000000033 ⟨[10161], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第二十五条第一項」 → 所得税法 -/
theorem fail_344M50000048001_436ba971 : resolve T_340AC0000000033 ⟨[10025], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十一条第一項第十五号」 → 所得税法 -/
theorem fail_344M50000048001_5e516f67 : resolve T_340AC0000000033 ⟨[10161], some 1, some [15]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十一条第一項第二号」 → 所得税法 -/
theorem fail_344M50000048001_d0adbf3c : resolve T_340AC0000000033 ⟨[10161], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2条4項: 「第百六十一条第一項第三号」 → 所得税法 -/
theorem fail_344M50000048001_90ee23f3 : resolve T_340AC0000000033 ⟨[10161], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「第二条第一項第七号」 → 所得税法 -/
theorem fail_344M50000048001_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_2条1項: 「同項第八号」 → 所得税法 -/
theorem fail_344M50000048001_7d7c138b : resolve T_340AC0000000033 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_3条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_344M50000048001_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_344M50000048001_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第百八十一条」 → 所得税法 -/
theorem fail_344M50000048001_22d7d10b : resolve T_340AC0000000033 ⟨[10181], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_344M50000048001_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二百七条」 → 所得税法 -/
theorem fail_344M50000048001_3861cf5f : resolve T_340AC0000000033 ⟨[10207], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二百九条の二」 → 所得税法 -/
theorem fail_344M50000048001_45258710 : resolve T_340AC0000000033 ⟨[10209,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二百十条」 → 所得税法 -/
theorem fail_344M50000048001_b9b6e7cd : resolve T_340AC0000000033 ⟨[10210], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 2_5条1項: 「第二百十二条第三項」 → 所得税法 -/
theorem fail_344M50000048001_4081bd51 : resolve T_340AC0000000033 ⟨[10212], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_344M50000048001_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_2条1項: 「第百七十二条第一項第四号」 → 所得税法 -/
theorem fail_344M50000048001_b4c9cc38 : resolve T_340AC0000000033 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_2条1項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_344M50000048001_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 3_2条2項: 「第百六十六条」 → 所得税法 -/
theorem fail_344M50000048001_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条1項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_344M50000048001_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 4条1項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_344M50000048001_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6条1項: 「第百六十一条第一項第十四号」 → 所得税法 -/
theorem fail_344M50000048001_77c1d7e5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_344M50000048001_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 6_2条1項: 「第七十四条第一項」 → 所得税法 -/
theorem fail_344M50000048001_78533ded : resolve T_340AC0000000033 ⟨[10074], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 7条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_344M50000048001_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 8条2項: 「第百九十九条」 → 所得税法 -/
theorem fail_344M50000048001_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9条1項: 「第百六十一条第一項第七号」 → 所得税法 -/
theorem fail_344M50000048001_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9条1項: 「第十一号」 → 所得税法 -/
theorem fail_344M50000048001_07e7863f : resolve T_340AC0000000033 ⟨[10161], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9条1項: 「第十三号」 → 所得税法 -/
theorem fail_344M50000048001_815a5efb : resolve T_340AC0000000033 ⟨[10161], some 1, some [13]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9条1項: 「第十六号」 → 所得税法 -/
theorem fail_344M50000048001_6f1c0261 : resolve T_340AC0000000033 ⟨[10161], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第百六十五条」 → 所得税法 -/
theorem fail_344M50000048001_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 9_2条1項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_344M50000048001_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第九十五条」 → 所得税法 -/
theorem fail_344M50000048001_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_344M50000048001_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第九十五条第十項」 → 所得税法 -/
theorem fail_344M50000048001_43ece563 : resolve T_340AC0000000033 ⟨[10095], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「第十一項」 → 所得税法 -/
theorem fail_344M50000048001_8dea358d : resolve T_340AC0000000033 ⟨[10095], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「同項第三十九号」 → 所得税法 -/
theorem fail_344M50000048001_6eb5e9a2 : resolve T_340AC0000000033 ⟨[10002], some 1, some [39]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 10条1項: 「同項第四十号の二」 → 所得税法 -/
theorem fail_344M50000048001_a4cfe22f : resolve T_340AC0000000033 ⟨[10002], some 1, some [40,2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第百八十一条第一項」 → 所得税法 -/
theorem fail_344M50000048001_7e27ed29 : resolve T_340AC0000000033 ⟨[10181], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 13_2条1項: 「第百八十二条」 → 所得税法 -/
theorem fail_344M50000048001_f65025f4 : resolve T_340AC0000000033 ⟨[10182], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_2条5項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_344M50000048001_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_344M50000048001_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_344M50000048001_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律の施行に関する省令 16_9条2項: 「第八号」 → 所得税法 -/
theorem fail_344M50000048001_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「第三十三条第三項第一号」 → 所得税法 -/
theorem fail_345CO0000000013_43c2a851 : resolve T_340AC0000000033 ⟨[10033], some 3, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 小笠原諸島振興開発特別措置法施行令 3_2条1項: 「同項第二号」 → 所得税法 -/
theorem fail_345CO0000000013_165577cc : resolve T_340AC0000000033 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 預金保険法 58_2条1項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_346AC0000000034_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 預金保険法 58_2条1項: 「第百七十四条第四号」 → 所得税法 -/
theorem fail_346AC0000000034_78d9268f : resolve T_340AC0000000033 ⟨[10174], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農村地域への産業の導入の促進等に関する法律 7条1項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_346AC0000000112_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条3項: 「第十条」 → 所得税法 -/
theorem fail_346AC0000000129_19b49f5b : resolve T_340AC0000000033 ⟨[10010], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条3項: 「同条第一項」 → 所得税法 -/
theorem fail_346AC0000000129_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条4項: 「第九十二条」 → 所得税法 -/
theorem fail_346AC0000000129_b3537091 : resolve T_340AC0000000033 ⟨[10092], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う特別措置に関する法律 73条4項: 「第二十八条」 → 所得税法 -/
theorem fail_346AC0000000129_fd808ee4 : resolve T_340AC0000000033 ⟨[10028], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 勤労者財産形成促進法施行令 15_2条1項: 「第百九十四条第八項」 → 所得税法 -/
theorem fail_346CO0000000332_9e7a6910 : resolve T_340AC0000000033 ⟨[10194], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 廃棄物の処理及び清掃に関する法律施行規則 9_3条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_346M50000100035_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 勤労者財産形成促進法施行規則 1_13条1項: 「第二条第一項第三十四号」 → 所得税法 -/
theorem fail_346M50002000027_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 9条2項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_347CO0000000151_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 9条2項: 「第四号」 → 所得税法 -/
theorem fail_347CO0000000151_839ae1a1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 9条6項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 9条6項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_347CO0000000151_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 11条1項: 「第十条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 12条1項: 「第四十五条第一項第二号」 → 所得税法 -/
theorem fail_347CO0000000151_055c5f6d : resolve T_340AC0000000033 ⟨[10045], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 12条1項: 「第五号」 → 所得税法 -/
theorem fail_347CO0000000151_94d29627 : resolve T_340AC0000000033 ⟨[10045], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 12条1項: 「第四十五条第一項第三号」 → 所得税法 -/
theorem fail_347CO0000000151_05cb6b37 : resolve T_340AC0000000033 ⟨[10045], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 14条1項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条1項: 「第四十三条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_f7466c86 : resolve T_340AC0000000033 ⟨[10043], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条1項: 「第五十二条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_ae954ce9 : resolve T_340AC0000000033 ⟨[10052], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条1項: 「第五十四条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_42c4a28c : resolve T_340AC0000000033 ⟨[10054], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条2項: 「第四十二条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_fbd05906 : resolve T_340AC0000000033 ⟨[10042], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 15条2項: 「第四十三条」 → 所得税法 -/
theorem fail_347CO0000000151_37b7fd4c : resolve T_340AC0000000033 ⟨[10043], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第六十二条」 → 所得税法 -/
theorem fail_347CO0000000151_fc786bf7 : resolve T_340AC0000000033 ⟨[10062], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第七十条」 → 所得税法 -/
theorem fail_347CO0000000151_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第七十一条」 → 所得税法 -/
theorem fail_347CO0000000151_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第九十条」 → 所得税法 -/
theorem fail_347CO0000000151_586a5dc7 : resolve T_340AC0000000033 ⟨[10090], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第七十条第二項第一号」 → 所得税法 -/
theorem fail_347CO0000000151_3c4dd4ea : resolve T_340AC0000000033 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 16条1項: 「第二条第一項第二十三号」 → 所得税法 -/
theorem fail_347CO0000000151_48de7047 : resolve T_340AC0000000033 ⟨[10002], some 1, some [23]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 17条1項: 「第七十三条第二項」 → 所得税法 -/
theorem fail_347CO0000000151_575d8f9e : resolve T_340AC0000000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 19条1項: 「第百七条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_a2fe8326 : resolve T_340AC0000000033 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 19条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 20条1項: 「第百六十五条」 → 所得税法 -/
theorem fail_347CO0000000151_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 22条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_347CO0000000151_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 22条1項: 「第二百一条」 → 所得税法 -/
theorem fail_347CO0000000151_9b6b9aa4 : resolve T_340AC0000000033 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 22条1項: 「第二百二条」 → 所得税法 -/
theorem fail_347CO0000000151_48e72355 : resolve T_340AC0000000033 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 22条2項: 「第二百一条第一項第二号」 → 所得税法 -/
theorem fail_347CO0000000151_b2d48383 : resolve T_340AC0000000033 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 23条1項: 「第二百二十五条」 → 所得税法 -/
theorem fail_347CO0000000151_a02a5eee : resolve T_340AC0000000033 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 23条1項: 「第二百二十八条」 → 所得税法 -/
theorem fail_347CO0000000151_dc253001 : resolve T_340AC0000000033 ⟨[10228], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 23条1項: 「第二百三十一条」 → 所得税法 -/
theorem fail_347CO0000000151_e2ff42ea : resolve T_340AC0000000033 ⟨[10231], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 23条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 31条2項: 「第三十条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 32条1項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 32条2項: 「第二十二条」 → 所得税法 -/
theorem fail_347CO0000000151_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 32条2項: 「第八十九条」 → 所得税法 -/
theorem fail_347CO0000000151_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条2項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_347CO0000000151_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条2項: 「第百八十三条」 → 所得税法 -/
theorem fail_347CO0000000151_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条3項: 「第二百四条第一項第一号」 → 所得税法 -/
theorem fail_347CO0000000151_83895b30 : resolve T_340AC0000000033 ⟨[10204], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34条3項: 「第六号」 → 所得税法 -/
theorem fail_347CO0000000151_a51ede83 : resolve T_340AC0000000033 ⟨[10204], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_2条1項: 「第五十八条」 → 所得税法 -/
theorem fail_347CO0000000151_b1e99cd1 : resolve T_340AC0000000033 ⟨[10058], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する政令 34_2条2項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_347CO0000000151_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 1条1項: 「第三条第一項」 → 所得税法 -/
theorem fail_347M50000040042_d3c5988a : resolve T_340AC0000000033 ⟨[10003], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 2条1項: 「第五十七条第二項」 → 所得税法 -/
theorem fail_347M50000040042_53143441 : resolve T_340AC0000000033 ⟨[10057], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 2条1項: 「第百四十四条」 → 所得税法 -/
theorem fail_347M50000040042_2dedc644 : resolve T_340AC0000000033 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 4条1項: 「第百六十五条」 → 所得税法 -/
theorem fail_347M50000040042_bf85e6ee : resolve T_340AC0000000033 ⟨[10165], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_347M50000040042_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_347M50000040042_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_347M50000040042_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第百九十九条」 → 所得税法 -/
theorem fail_347M50000040042_39ff640e : resolve T_340AC0000000033 ⟨[10199], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第百九十条第一号」 → 所得税法 -/
theorem fail_347M50000040042_e2edbb85 : resolve T_340AC0000000033 ⟨[10190], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 5条1項: 「第二百一条第一項第二号」 → 所得税法 -/
theorem fail_347M50000040042_b2d48383 : resolve T_340AC0000000033 ⟨[10201], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条1項: 「第二百三条第四項」 → 所得税法 -/
theorem fail_347M50000040042_bc3ef4ab : resolve T_340AC0000000033 ⟨[10203], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条2項: 「第二百一条」 → 所得税法 -/
theorem fail_347M50000040042_9b6b9aa4 : resolve T_340AC0000000033 ⟨[10201], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 沖縄の復帰に伴う国税関係法令の適用の特別措置等に関する省令 6条2項: 「第二百二条」 → 所得税法 -/
theorem fail_347M50000040042_48e72355 : resolve T_340AC0000000033 ⟨[10202], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農水産業協同組合貯金保険法 60_2条1項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_348AC0000000053_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_350CO0000000207_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_350CO0000000207_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_350CO0000000207_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_350CO0000000207_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「同項第二号」 → 所得税法 -/
theorem fail_350CO0000000207_270b7229 : resolve T_340AC0000000033 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特別児童扶養手当等の支給に関する法律施行令 5条1項: 「同条第一項」 → 所得税法 -/
theorem fail_350CO0000000207_f035eaf7 : resolve T_340AC0000000033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 雇用保険法施行規則 33_2条1項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_350M50002000003_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国為替令 11_5条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_355CO0000000260_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国為替に関する省令 8条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_355M50000040044_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国為替に関する省令 8_7条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_355M50000040044_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国為替に関する省令 12_2条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_355M50000040044_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 独立行政法人日本高速道路保有・債務返済機構又は鉄道事業者等が締結する退職金支払確保契約に関する省令 1条1項: 「第五十四条第二項」 → 所得税法 -/
theorem fail_356M50004800003_0c1ee4f1 : resolve T_340AC0000000033 ⟨[10054], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 金融機関の信託業務の兼営等に関する法律施行規則 19条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_357M50000040016_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 貸金業法 13条3項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_358AC1000000032_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 貸金業法施行規則 10_17条2項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_358M50000040040_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 貸金業法施行規則 10_23条1項: 「第七十三条第二項」 → 所得税法 -/
theorem fail_358M50000040040_575d8f9e : resolve T_340AC0000000033 ⟨[10073], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2条1項: 「第二百十二条第一項」 → 所得税法 -/
theorem fail_362CO0000000335_2d320579 : resolve T_340AC0000000033 ⟨[10212], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条1項: 「第百七十二条」 → 所得税法 -/
theorem fail_362CO0000000335_ac4e9fc4 : resolve T_340AC0000000033 ⟨[10172], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条1項: 「同条第一項第一号」 → 所得税法 -/
theorem fail_362CO0000000335_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条2項: 「第百六十六条」 → 所得税法 -/
theorem fail_362CO0000000335_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条2項: 「第百六十八条」 → 所得税法 -/
theorem fail_362CO0000000335_5ebee049 : resolve T_340AC0000000033 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 2_2条3項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_362CO0000000335_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条6項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_362CO0000000335_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税条約等の実施に伴う所得税法、法人税法及び地方税法の特例等に関する法律施行令 4_3条6項: 「同条第一項第五号」 → 所得税法 -/
theorem fail_362CO0000000335_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 2条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_363AC0000000108_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 4条4項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_363AC0000000108_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 4条4項: 「第九十五条第四項第一号」 → 所得税法 -/
theorem fail_363AC0000000108_24733f3b : resolve T_340AC0000000033 ⟨[10095], some 4, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 9_2条3項: 「第二百三十一条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_9de80110 : resolve T_340AC0000000033 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 16条1項: 「第百三十二条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_9a6c7a90 : resolve T_340AC0000000033 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 16条2項: 「第百三十五条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_7134201b : resolve T_340AC0000000033 ⟨[10135], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 17条1項: 「第六十六条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_2c397bcf : resolve T_340AC0000000033 ⟨[10066], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 17条2項: 「第六十六条第二項」 → 所得税法 -/
theorem fail_363AC0000000108_dcead197 : resolve T_340AC0000000033 ⟨[10066], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 18条1項: 「第六十七条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_947fc05d : resolve T_340AC0000000033 ⟨[10067], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 18条1項: 「第二項」 → 所得税法 -/
theorem fail_363AC0000000108_d8b963ce : resolve T_340AC0000000033 ⟨[10067], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 21条1項: 「第十六条第一項」 → 所得税法 -/
theorem fail_363AC0000000108_562abb8b : resolve T_340AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法 21条2項: 「第十六条第二項」 → 所得税法 -/
theorem fail_363AC0000000108_6bb201e4 : resolve T_340AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_363CO0000000360_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第四号」 → 所得税法 -/
theorem fail_363CO0000000360_78d9268f : resolve T_340AC0000000033 ⟨[10174], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第四十八条」 → 所得税法 -/
theorem fail_363CO0000000360_ea609d18 : resolve T_340AC0000000033 ⟨[10048], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行令 10条3項: 「第六十七条の二第三項」 → 所得税法 -/
theorem fail_363CO0000000360_c5548b5b : resolve T_340AC0000000033 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行令 42条1項: 「第百六十一条第一項第七号」 → 所得税法 -/
theorem fail_363CO0000000360_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行規則 15_4条1項: 「第九条第一項第五号」 → 所得税法 -/
theorem fail_363M50000040053_00758640 : resolve T_340AC0000000033 ⟨[10009], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 消費税法施行規則 15_7条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_363M50000040053_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法 11条1項: 「第十六条第一項」 → 所得税法 -/
theorem fail_403AC0000000069_562abb8b : resolve T_340AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法 11条2項: 「第十六条第二項」 → 所得税法 -/
theorem fail_403AC0000000069_6bb201e4 : resolve T_340AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法 32条1項: 「第百五十七条第一項第二号」 → 所得税法 -/
theorem fail_403AC0000000069_010157e2 : resolve T_340AC0000000033 ⟨[10157], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法 32条3項: 「第百五十七条第一項」 → 所得税法 -/
theorem fail_403AC0000000069_8d0d5617 : resolve T_340AC0000000033 ⟨[10157], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法施行令 9条5項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_403CO0000000174_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法施行令 9条5項: 「第三十五条第一項」 → 所得税法 -/
theorem fail_403CO0000000174_f035eaf7 : resolve T_340AC0000000033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 地価税法施行令 14条1項: 「第百六十一条第一項第七号」 → 所得税法 -/
theorem fail_403CO0000000174_d6a7aee7 : resolve T_340AC0000000033 ⟨[10161], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 3条1項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_404AC1000000100_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 3条1項: 「同条第三項」 → 所得税法 -/
theorem fail_404AC1000000100_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 3条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_404AC1000000100_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 政治倫理の確立のための国会議員の資産等の公開等に関する法律 3条1項: 「第二十二条」 → 所得税法 -/
theorem fail_404AC1000000100_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_405M50004000016_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_405M50004000016_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_405M50004000016_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_405M50004000016_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十四号の四」 → 所得税法 -/
theorem fail_405M50004000016_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_405M50004000016_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「同項第二十九号」 → 所得税法 -/
theorem fail_405M50004000016_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_405M50004000016_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定優良賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_405M50004000016_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_407AC0000000011_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_407AC0000000011_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_407AC0000000011_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_407AC0000000011_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条1項: 「第二条第一項第一号」 → 所得税法 -/
theorem fail_407AC0000000011_b20fcf2d : resolve T_340AC0000000033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 3条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条2項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_407AC0000000011_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条2項: 「第五十一条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_d1f56807 : resolve T_340AC0000000033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条3項: 「第五十一条第三項」 → 所得税法 -/
theorem fail_407AC0000000011_c2f60031 : resolve T_340AC0000000033 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条4項: 「第五十一条第四項」 → 所得税法 -/
theorem fail_407AC0000000011_4066715b : resolve T_340AC0000000033 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条5項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条5項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_407AC0000000011_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_407AC0000000011_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条1項: 「第二十五条第二項」 → 所得税法 -/
theorem fail_407AC0000000011_3d41f370 : resolve T_340AC0000000033 ⟨[10025], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8_2条1項: 「第九十二条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条1項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 11条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12条6項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_407AC0000000011_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律 14条1項: 「第三十三条」 → 所得税法 -/
theorem fail_407AC0000000011_ddc90052 : resolve T_340AC0000000033 ⟨[10033], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 1条1項: 「第三十五条第二項第二号」 → 所得税法 -/
theorem fail_407CO0000000029_270b7229 : resolve T_340AC0000000033 ⟨[10035], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条3項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_407CO0000000029_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 5条1項: 「第二条第一項第二十号」 → 所得税法 -/
theorem fail_407CO0000000029_2c1f615f : resolve T_340AC0000000033 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 7条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_407CO0000000029_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_407CO0000000029_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_407CO0000000029_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_407CO0000000029_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条6項: 「第五十八条第一項」 → 所得税法 -/
theorem fail_407CO0000000029_6950cbad : resolve T_340AC0000000033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 阪神・淡路大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13条6項: 「第六十条第一項」 → 所得税法 -/
theorem fail_407CO0000000029_49822f5e : resolve T_340AC0000000033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百七十四条第八号」 → 所得税法 -/
theorem fail_407CO0000000425_da62dc7b : resolve T_340AC0000000033 ⟨[10174], none, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第七十六条第五項第一号」 → 所得税法 -/
theorem fail_407CO0000000425_b5ecaea7 : resolve T_340AC0000000033 ⟨[10076], some 5, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第六項第四号」 → 所得税法 -/
theorem fail_407CO0000000425_8518d7d0 : resolve T_340AC0000000033 ⟨[10076], some 6, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第百六十一条第一項第十四号」 → 所得税法 -/
theorem fail_407CO0000000425_77c1d7e5 : resolve T_340AC0000000033 ⟨[10161], some 1, some [14]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百二十五条第一項第四号」 → 所得税法 -/
theorem fail_407CO0000000425_652da920 : resolve T_340AC0000000033 ⟨[10225], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第九条第一項第十八号」 → 所得税法 -/
theorem fail_407CO0000000425_600fc1da : resolve T_340AC0000000033 ⟨[10009], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第七十七条第二項第一号」 → 所得税法 -/
theorem fail_407CO0000000425_dc3dfea4 : resolve T_340AC0000000033 ⟨[10077], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行令 37_4_5条1項: 「第二百二十五条第一項第五号」 → 所得税法 -/
theorem fail_407CO0000000425_481d9d90 : resolve T_340AC0000000033 ⟨[10225], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 古物営業法施行規則 15条3項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_407M50400000010_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 保険業法施行規則 52_20条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_408M50000040005_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 5条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_409AC0000000110_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 5条1項: 「同項第四号」 → 所得税法 -/
theorem fail_409AC0000000110_839ae1a1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_409AC0000000110_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「同条第三項」 → 所得税法 -/
theorem fail_409AC0000000110_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_409AC0000000110_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「同条第二項」 → 所得税法 -/
theorem fail_409AC0000000110_2173fed8 : resolve T_340AC0000000033 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「同条第三項」 → 所得税法 -/
theorem fail_409AC0000000110_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_409AC0000000110_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_409AC0000000110_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第百二十四条第一項」 → 所得税法 -/
theorem fail_409AC0000000110_040199ee : resolve T_340AC0000000033 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第百二十二条第一項」 → 所得税法 -/
theorem fail_409AC0000000110_069e257b : resolve T_340AC0000000033 ⟨[10122], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第八十九条」 → 所得税法 -/
theorem fail_409AC0000000110_cbd0c90f : resolve T_340AC0000000033 ⟨[10089], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第九十二条第三項」 → 所得税法 -/
theorem fail_409AC0000000110_3e8c20c6 : resolve T_340AC0000000033 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_409AC0000000110_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条1項: 「第百二十七条第二項」 → 所得税法 -/
theorem fail_409AC0000000110_4d317b1c : resolve T_340AC0000000033 ⟨[10127], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律 6_2条3項: 「第一項」 → 所得税法 -/
theorem fail_409AC0000000110_2516b1c3 : resolve T_340AC0000000033 ⟨[10002], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_409CO0000000363_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 11条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_409CO0000000363_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条1項: 「第百二十四条」 → 所得税法 -/
theorem fail_409CO0000000363_724743d4 : resolve T_340AC0000000033 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行令 12条1項: 「第百二十五条」 → 所得税法 -/
theorem fail_409CO0000000363_4b6a9707 : resolve T_340AC0000000033 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 1条2項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_409M50000040096_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 3条4項: 「第二条第一項第八号の四」 → 所得税法 -/
theorem fail_409M50000040096_863a7909 : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 4条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_409M50000040096_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 5条3項: 「第二百二十四条第一項」 → 所得税法 -/
theorem fail_409M50000040096_a338bf2f : resolve T_340AC0000000033 ⟨[10224], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 5条3項: 「第二項」 → 所得税法 -/
theorem fail_409M50000040096_f088f6ee : resolve T_340AC0000000033 ⟨[10224], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 5条3項: 「第十条第五項」 → 所得税法 -/
theorem fail_409M50000040096_64dd62c8 : resolve T_340AC0000000033 ⟨[10010], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_2条1項: 「第二百二十四条の三第一項」 → 所得税法 -/
theorem fail_409M50000040096_07cb9ed4 : resolve T_340AC0000000033 ⟨[10224,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_2条1項: 「同条第四項」 → 所得税法 -/
theorem fail_409M50000040096_ad85e03f : resolve T_340AC0000000033 ⟨[10224,3], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 11_2条1項: 「第二百二十四条の四」 → 所得税法 -/
theorem fail_409M50000040096_6817c1c6 : resolve T_340AC0000000033 ⟨[10224,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「第六十条の二第二項」 → 所得税法 -/
theorem fail_409M50000040096_2173fed8 : resolve T_340AC0000000033 ⟨[10060,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条3項: 「同条第三項」 → 所得税法 -/
theorem fail_409M50000040096_845e2b4f : resolve T_340AC0000000033 ⟨[10060,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条5項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_409M50000040096_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条5項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_409M50000040096_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条5項: 「同項第四十号」 → 所得税法 -/
theorem fail_409M50000040096_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条5項: 「第二十六条第一項」 → 所得税法 -/
theorem fail_409M50000040096_d27af410 : resolve T_340AC0000000033 ⟨[10026], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条5項: 「第三十二条第一項」 → 所得税法 -/
theorem fail_409M50000040096_0f3714ed : resolve T_340AC0000000033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 12条5項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_409M50000040096_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_409M50000040096_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第二条第一項第十七号」 → 所得税法 -/
theorem fail_409M50000040096_c75f4b0d : resolve T_340AC0000000033 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第六十条の二第四項」 → 所得税法 -/
theorem fail_409M50000040096_f04452c3 : resolve T_340AC0000000033 ⟨[10060,2], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第二十三条第一項」 → 所得税法 -/
theorem fail_409M50000040096_c7d0aa65 : resolve T_340AC0000000033 ⟨[10023], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_409M50000040096_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 内国税の適正な課税の確保を図るための国外送金等に係る調書の提出等に関する法律施行規則 13_2条1項: 「第六十条の二第一項」 → 所得税法 -/
theorem fail_409M50000040096_2ce7c2d3 : resolve T_340AC0000000033 ⟨[10060,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_409M50004000015_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_409M50004000015_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_409M50004000015_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_409M50004000015_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二条第一項第三十四号の四」 → 所得税法 -/
theorem fail_409M50004000015_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_409M50004000015_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「同項第二十九号」 → 所得税法 -/
theorem fail_409M50004000015_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_409M50004000015_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 密集市街地における防災街区の整備の促進に関する法律施行規則 18条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_409M50004000015_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第百四十五条第一号」 → 所得税法 -/
theorem fail_410AC0000000025_b6410196 : resolve T_340AC0000000033 ⟨[10145], none, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第百六十六条」 → 所得税法 -/
theorem fail_410AC0000000025_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 電子計算機を使用して作成する国税関係帳簿書類の保存方法等の特例に関する法律 8条3項: 「第百五十条第一項第一号」 → 所得税法 -/
theorem fail_410AC0000000025_843c9585 : resolve T_340AC0000000033 ⟨[10150], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 平成十四年ワールドカップサッカー大会特別措置法 4条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_410AC0000000076_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_410CO0000000412_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_410CO0000000412_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_410CO0000000412_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行令 22_2条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_410CO0000000412_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_411AC0000000224_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国と民間企業との間の人事交流に関する法律 17条3項: 「第三十一条」 → 所得税法 -/
theorem fail_411AC0000000224_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 民事再生法 241条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_411AC0000000225_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_411AC1000000129_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「同条第三項」 → 所得税法 -/
theorem fail_411AC1000000129_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_411AC1000000129_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_411AC1000000129_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_411AC1000000129_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国家公務員倫理法 8条1項: 「第二十二条」 → 所得税法 -/
theorem fail_411AC1000000129_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_411AC1000000130_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「同条第三項」 → 所得税法 -/
theorem fail_411AC1000000130_278fad47 : resolve T_340AC0000000033 ⟨[10022], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_411AC1000000130_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_411AC1000000130_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「第三十二条第三項」 → 所得税法 -/
theorem fail_411AC1000000130_5e6b3492 : resolve T_340AC0000000033 ⟨[10032], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 自衛隊員倫理法 8条1項: 「第二十二条」 → 所得税法 -/
theorem fail_411AC1000000130_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第二条第一項第十号」 → 所得税法 -/
theorem fail_411M50000100036_8033a672 : resolve T_340AC0000000033 ⟨[10002], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「同項第十一号」 → 所得税法 -/
theorem fail_411M50000100036_2ef87689 : resolve T_340AC0000000033 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「同項第十五号の三」 → 所得税法 -/
theorem fail_411M50000100036_fcdf32e9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [15,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「同項第十七号」 → 所得税法 -/
theorem fail_411M50000100036_c75f4b0d : resolve T_340AC0000000033 ⟨[10002], some 1, some [17]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_411M50000100036_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_411M50000100036_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 介護保険法施行規則 83_5条1項: 「同条第二項」 → 所得税法 -/
theorem fail_411M50000100036_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業等経営強化法施行規則 11条4項: 「第二条第一項第十一号」 → 所得税法 -/
theorem fail_411M50000400074_2ef87689 : resolve T_340AC0000000033 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 財務省組織令 35条1項: 「第七十八条第二項第二号」 → 所得税法 -/
theorem fail_412CO0000000250_732860b1 : resolve T_340AC0000000033 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_412M50000002132_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定目的信託財産の計算に関する規則 72条1項: 「同項第七号」 → 所得税法 -/
theorem fail_412M50000002132_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 弁理士法施行規則 26条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_412M50000400411_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 財務省組織規則 395条1項: 「第三十二条第一項」 → 所得税法 -/
theorem fail_413M60000040001_0f3714ed : resolve T_340AC0000000033 ⟨[10032], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 財務省組織規則 395条1項: 「第三十三条第一項」 → 所得税法 -/
theorem fail_413M60000040001_ea829ed1 : resolve T_340AC0000000033 ⟨[10033], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 財務省組織規則 396条1項: 「第二条第一項第四十五号」 → 所得税法 -/
theorem fail_413M60000040001_ee4da921 : resolve T_340AC0000000033 ⟨[10002], some 1, some [45]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条7項: 「第三十条第一項」 → 所得税法 -/
theorem fail_413M60000100175_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条7項: 「第三十一条」 → 所得税法 -/
theorem fail_413M60000100175_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 確定拠出年金法施行規則 11条7項: 「第三十条第三項」 → 所得税法 -/
theorem fail_413M60000100175_6d3a09fb : resolve T_340AC0000000033 ⟨[10030], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_413M60000800115_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_413M60000800115_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_413M60000800115_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_413M60000800115_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第一項第三十四号の四」 → 所得税法 -/
theorem fail_413M60000800115_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_413M60000800115_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「同項第二十九号」 → 所得税法 -/
theorem fail_413M60000800115_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_413M60000800115_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の居住の安定確保に関する法律施行規則 1条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_413M60000800115_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 口座管理機関に関する命令 1条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_414M60000052002_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 口座管理機関に関する命令 1条1項: 「同項第七号」 → 所得税法 -/
theorem fail_414M60000052002_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 19条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_415AC0000000040_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法科大学院への裁判官及び検察官その他の一般職の国家公務員の派遣に関する法律 19条3項: 「第三十一条」 → 所得税法 -/
theorem fail_415AC0000000040_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 14条1項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_415CO0000000343_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 14条1項: 「第百四十三条」 → 所得税法 -/
theorem fail_415CO0000000343_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 26条1項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_415CO0000000343_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 独立行政法人農業者年金基金法施行令 26条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_415CO0000000343_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国税関係法令に係る情報通信技術を活用した行政の推進等に関する省令 8条2項: 「第二百二十条」 → 所得税法 -/
theorem fail_415M60000040071_ddf54f60 : resolve T_340AC0000000033 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 独立行政法人自動車事故対策機構に関する省令 31条2項: 「第二十二条」 → 所得税法 -/
theorem fail_415M60000800106_0088aa2b : resolve T_340AC0000000033 ⟨[10022], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_416AC0000000121_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 判事補及び検事の弁護士職務経験に関する法律 11条3項: 「第三十一条」 → 所得税法 -/
theorem fail_416AC0000000121_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公認会計士法第二十八条に規定する研修に関する内閣府令 2条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_416M60000002017_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 信託業法施行規則 37条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_416M60000002107_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 郵政民営化法施行令 20条1項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_417CO0000000342_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 携帯音声通信事業者による契約者等の本人確認等及び携帯音声通信役務の不正な利用の防止に関する法律施行規則 5条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_417M60000008167_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 35条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_418CO0000000010_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 35条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_418CO0000000010_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 35条1項: 「同条第二項」 → 所得税法 -/
theorem fail_418CO0000000010_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 障害者の日常生活及び社会生活を総合的に支援するための法律施行令 35条1項: 「第三十五条第二項」 → 所得税法 -/
theorem fail_418CO0000000010_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_418M60000002044_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定目的会社の計算に関する規則 66条1項: 「同項第七号」 → 所得税法 -/
theorem fail_418M60000002044_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_419CO0000000318_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条1項: 「同条第二項」 → 所得税法 -/
theorem fail_419CO0000000318_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_419CO0000000318_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 7条3項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_419CO0000000318_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条1項: 「第二条第一項第二十二号」 → 所得税法 -/
theorem fail_419CO0000000318_0ad57eb5 : resolve T_340AC0000000033 ⟨[10002], some 1, some [22]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 15条1項: 「同条第四項」 → 所得税法 -/
theorem fail_419CO0000000318_28393bf5 : resolve T_340AC0000000033 ⟨[10035], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「同条第三項」 → 所得税法 -/
theorem fail_419CO0000000318_3b1f4712 : resolve T_340AC0000000033 ⟨[10028], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「第五十七条第一項」 → 所得税法 -/
theorem fail_419CO0000000318_230e1463 : resolve T_340AC0000000033 ⟨[10057], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「第三項」 → 所得税法 -/
theorem fail_419CO0000000318_6a4d7ce2 : resolve T_340AC0000000033 ⟨[10057], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行令 18条5項: 「第四項」 → 所得税法 -/
theorem fail_419CO0000000318_b0cafdb4 : resolve T_340AC0000000033 ⟨[10057], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 金融商品取引業等に関する内閣府令 16_2条3項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_419M60000002052_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 郵政民営化に関する法人税及び相続税に係る課税の特例に関する省令 2条2項: 「第三十五条第一項」 → 所得税法 -/
theorem fail_419M60000040054_f035eaf7 : resolve T_340AC0000000033 ⟨[10035], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 31条1項: 「第三十六条第一項」 → 所得税法 -/
theorem fail_419M60000100129_2ee179ef : resolve T_340AC0000000033 ⟨[10036], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 高齢者の医療の確保に関する法律施行規則 31条1項: 「第三十条第二項」 → 所得税法 -/
theorem fail_419M60000100129_2ce03609 : resolve T_340AC0000000033 ⟨[10030], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- カネミ油症事件関係仮払金返還債権の免除についての特例に関する法律施行規則 1条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_419M60000200060_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律 3条4項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_420AC0000000033_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行令 7条1項: 「第二条第一項第九号」 → 所得税法 -/
theorem fail_420CO0000000020_2b141861 : resolve T_340AC0000000033 ⟨[10002], some 1, some [9]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 3条1項: 「第十七条」 → 所得税法 -/
theorem fail_420CO0000000164_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 所得税法等の一部を改正する法律附則第百十九条の二の規定による経過措置を定める政令 3条1項: 「第十八条第二項」 → 所得税法 -/
theorem fail_420CO0000000164_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_420CO0000000314_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条3項: 「第三十一条」 → 所得税法 -/
theorem fail_420CO0000000314_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 科学技術・イノベーション創出の活性化に関する法律施行令 4条4項: 「第二百二十六条第二項」 → 所得税法 -/
theorem fail_420CO0000000314_c578595e : resolve T_340AC0000000033 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第三十条第一項」 → 所得税法 -/
theorem fail_420M60000F5A001_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 3条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_420M60000F5A001_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 6条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_420M60000F5A001_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 犯罪による収益の移転防止に関する法律施行規則 14条4項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_420M60000F5A001_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_421M60000400022_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_421M60000400022_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_421M60000400022_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条29項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_421M60000400022_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条31項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_421M60000400022_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条31項: 「第五十六条」 → 所得税法 -/
theorem fail_421M60000400022_0253422e : resolve T_340AC0000000033 ⟨[10056], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 1条31項: 「第五十七条」 → 所得税法 -/
theorem fail_421M60000400022_4e0baa7c : resolve T_340AC0000000033 ⟨[10057], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 3条2項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_421M60000400022_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第二百二十九条」 → 所得税法 -/
theorem fail_421M60000400022_d48762c3 : resolve T_340AC0000000033 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 6条16項: 「第百四十三条」 → 所得税法 -/
theorem fail_421M60000400022_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条10項: 「第百四十六条」 → 所得税法 -/
theorem fail_421M60000400022_9390dfc4 : resolve T_340AC0000000033 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条10項: 「第百四十四条」 → 所得税法 -/
theorem fail_421M60000400022_2dedc644 : resolve T_340AC0000000033 ⟨[10144], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 7条10項: 「第百四十九条」 → 所得税法 -/
theorem fail_421M60000400022_174f747c : resolve T_340AC0000000033 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条14項: 「第百四十五条」 → 所得税法 -/
theorem fail_421M60000400022_909cd15a : resolve T_340AC0000000033 ⟨[10145], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条14項: 「第百五十条第一項」 → 所得税法 -/
theorem fail_421M60000400022_b4a632b9 : resolve T_340AC0000000033 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 中小企業における経営の承継の円滑化に関する法律施行規則 9条14項: 「第百五十一条第一項」 → 所得税法 -/
theorem fail_421M60000400022_c0c8e69f : resolve T_340AC0000000033 ⟨[10151], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第二十七条第一項」 → 所得税法 -/
theorem fail_421M60002000005_c9029d91 : resolve T_340AC0000000033 ⟨[10027], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_421M60002000005_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_421M60002000005_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_421M60002000005_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_421M60002000005_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 若年定年退職者給付金に関する省令 7条2項: 「第二十八条第二項」 → 所得税法 -/
theorem fail_421M60002000005_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 租税特別措置の適用状況の透明化等に関する法律 4条2項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_422AC0000000008_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条5項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_422CO0000000222_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 平成二十二年四月以降において発生が確認された口蹄疫に起因して生じた事態に対処するための手当金等についての所得税及び法人税の臨時特例に関する法律施行令 1条6項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_422CO0000000222_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_423AC0000000029_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_423AC0000000029_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_423AC0000000029_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_423AC0000000029_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 2条2項: 「第二十二条第二項」 → 所得税法 -/
theorem fail_423AC0000000029_0f3d4bd1 : resolve T_340AC0000000033 ⟨[10022], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 4条3項: 「同項第一号」 → 所得税法 -/
theorem fail_423AC0000000029_5b58db72 : resolve T_340AC0000000033 ⟨[10072], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「第二条第一項第二十六号」 → 所得税法 -/
theorem fail_423AC0000000029_b6625aaa : resolve T_340AC0000000033 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「第七十一条」 → 所得税法 -/
theorem fail_423AC0000000029_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条1項: 「同条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_f5fd3a28 : resolve T_340AC0000000033 ⟨[10071], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条2項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条2項: 「同項第三号」 → 所得税法 -/
theorem fail_423AC0000000029_923b8d8b : resolve T_340AC0000000033 ⟨[10123], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条2項: 「同条第二項第二号」 → 所得税法 -/
theorem fail_423AC0000000029_55eb4415 : resolve T_340AC0000000033 ⟨[10123], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 5条2項: 「第百二十七条第三項」 → 所得税法 -/
theorem fail_423AC0000000029_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条2項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_423AC0000000029_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条3項: 「第五十一条第三項」 → 所得税法 -/
theorem fail_423AC0000000029_c2f60031 : resolve T_340AC0000000033 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 6条4項: 「第五十一条第四項」 → 所得税法 -/
theorem fail_423AC0000000029_4066715b : resolve T_340AC0000000033 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「第七十条」 → 所得税法 -/
theorem fail_423AC0000000029_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「同条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_7e4cef7e : resolve T_340AC0000000033 ⟨[10070], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条1項: 「同条第二項」 → 所得税法 -/
theorem fail_423AC0000000029_0ebe68ed : resolve T_340AC0000000033 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条4項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_423AC0000000029_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条4項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_423AC0000000029_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条4項: 「第七十条第二項第一号」 → 所得税法 -/
theorem fail_423AC0000000029_3c4dd4ea : resolve T_340AC0000000033 ⟨[10070], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条5項: 「第四十四条の二第二項第五号」 → 所得税法 -/
theorem fail_423AC0000000029_58a1f224 : resolve T_340AC0000000033 ⟨[10044,2], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 7条7項: 「第七十条第三項」 → 所得税法 -/
theorem fail_423AC0000000029_db736b4c : resolve T_340AC0000000033 ⟨[10070], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条1項: 「第七十八条第二項第二号」 → 所得税法 -/
theorem fail_423AC0000000029_732860b1 : resolve T_340AC0000000033 ⟨[10078], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条1項: 「同条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_18986b5b : resolve T_340AC0000000033 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条1項: 「同項第一号」 → 所得税法 -/
theorem fail_423AC0000000029_abc709e3 : resolve T_340AC0000000033 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条5項: 「第九十二条第二項」 → 所得税法 -/
theorem fail_423AC0000000029_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 8条6項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_423AC0000000029_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 9条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_423AC0000000029_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条1項: 「第四十九条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_c6b00015 : resolve T_340AC0000000033 ⟨[10049], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10条6項: 「第六十七条の二第三項」 → 所得税法 -/
theorem fail_423AC0000000029_c5548b5b : resolve T_340AC0000000033 ⟨[10067,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_423AC0000000029_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 10_3条1項: 「第百六十一条第一項第一号」 → 所得税法 -/
theorem fail_423AC0000000029_7231aaef : resolve T_340AC0000000033 ⟨[10161], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 12_2条1項: 「第二条第一項第六号」 → 所得税法 -/
theorem fail_423AC0000000029_13cc7a34 : resolve T_340AC0000000033 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律 38_2条2項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_423AC0000000029_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_423AC0000000117_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第四号」 → 所得税法 -/
theorem fail_423AC0000000117_839ae1a1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_423AC0000000117_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第六号」 → 所得税法 -/
theorem fail_423AC0000000117_13cc7a34 : resolve T_340AC0000000033 ⟨[10002], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第七号」 → 所得税法 -/
theorem fail_423AC0000000117_b06d3c11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第八号」 → 所得税法 -/
theorem fail_423AC0000000117_7d7c138b : resolve T_340AC0000000033 ⟨[10002], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_423AC0000000117_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第百二十三条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_c650c9e3 : resolve T_340AC0000000033 ⟨[10123], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 6条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_423AC0000000117_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 7条2項: 「第二条第一項第八号の三」 → 所得税法 -/
theorem fail_423AC0000000117_803f48eb : resolve T_340AC0000000033 ⟨[10002], some 1, some [8,3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 7条2項: 「第六条の二第一項」 → 所得税法 -/
theorem fail_423AC0000000117_5861ebab : resolve T_340AC0000000033 ⟨[10006,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 7条3項: 「第六条の二第二項」 → 所得税法 -/
theorem fail_423AC0000000117_407839a6 : resolve T_340AC0000000033 ⟨[10006,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 7条3項: 「第六条の三」 → 所得税法 -/
theorem fail_423AC0000000117_a4d91604 : resolve T_340AC0000000033 ⟨[10006,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 8条1項: 「第五条」 → 所得税法 -/
theorem fail_423AC0000000117_80f56691 : resolve T_340AC0000000033 ⟨[10005], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 8条2項: 「第六条」 → 所得税法 -/
theorem fail_423AC0000000117_8c5f7277 : resolve T_340AC0000000033 ⟨[10006], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第七条第一項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_dce7b56f : resolve T_340AC0000000033 ⟨[10007], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第九十三条」 → 所得税法 -/
theorem fail_423AC0000000117_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第九十五条」 → 所得税法 -/
theorem fail_423AC0000000117_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第七条第一項第二号」 → 所得税法 -/
theorem fail_423AC0000000117_4cc3bc3a : resolve T_340AC0000000033 ⟨[10007], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第七条第一項第三号」 → 所得税法 -/
theorem fail_423AC0000000117_1c0d781a : resolve T_340AC0000000033 ⟨[10007], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第百六十五条の五の三」 → 所得税法 -/
theorem fail_423AC0000000117_e273bc04 : resolve T_340AC0000000033 ⟨[10165,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_423AC0000000117_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第百七十条」 → 所得税法 -/
theorem fail_423AC0000000117_3306739a : resolve T_340AC0000000033 ⟨[10170], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第百七十五条」 → 所得税法 -/
theorem fail_423AC0000000117_61212b7d : resolve T_340AC0000000033 ⟨[10175], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第七条第一項第四号」 → 所得税法 -/
theorem fail_423AC0000000117_00289708 : resolve T_340AC0000000033 ⟨[10007], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第百七十九条」 → 所得税法 -/
theorem fail_423AC0000000117_61de4a4f : resolve T_340AC0000000033 ⟨[10179], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 10条1項: 「第七条第一項第五号」 → 所得税法 -/
theorem fail_423AC0000000117_271f76ed : resolve T_340AC0000000033 ⟨[10007], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 11条1項: 「第十五条」 → 所得税法 -/
theorem fail_423AC0000000117_f57002f2 : resolve T_340AC0000000033 ⟨[10015], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 11条1項: 「第十六条」 → 所得税法 -/
theorem fail_423AC0000000117_69658ff1 : resolve T_340AC0000000033 ⟨[10016], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 11条1項: 「第十八条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_9d5699b3 : resolve T_340AC0000000033 ⟨[10018], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 11条2項: 「第十七条」 → 所得税法 -/
theorem fail_423AC0000000117_125524e3 : resolve T_340AC0000000033 ⟨[10017], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 11条2項: 「第十八条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_06808c89 : resolve T_340AC0000000033 ⟨[10018], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 11条3項: 「第十九条」 → 所得税法 -/
theorem fail_423AC0000000117_62c06045 : resolve T_340AC0000000033 ⟨[10019], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 13_2条1項: 「第九十三条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 13_2条2項: 「第百六十五条の五の三第一項」 → 所得税法 -/
theorem fail_423AC0000000117_aa4bbd54 : resolve T_340AC0000000033 ⟨[10165,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 13_2条2項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 14条1項: 「第九十五条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_3aec516e : resolve T_340AC0000000033 ⟨[10095], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 14条2項: 「第百六十五条の六第一項」 → 所得税法 -/
theorem fail_423AC0000000117_d17a1d10 : resolve T_340AC0000000033 ⟨[10165,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 16条1項: 「第百四条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_84c3437f : resolve T_340AC0000000033 ⟨[10104], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 16条1項: 「第百七条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_a2fe8326 : resolve T_340AC0000000033 ⟨[10107], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_5eec38a6 : resolve T_340AC0000000033 ⟨[10120], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十四条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_040199ee : resolve T_340AC0000000033 ⟨[10124], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十五条第五項」 → 所得税法 -/
theorem fail_423AC0000000117_142e403f : resolve T_340AC0000000033 ⟨[10125], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十五条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_02ad5fd3 : resolve T_340AC0000000033 ⟨[10125], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十六条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_c0363b26 : resolve T_340AC0000000033 ⟨[10126], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十七条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_88ad2feb : resolve T_340AC0000000033 ⟨[10127], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第百二十条第一項第四号」 → 所得税法 -/
theorem fail_423AC0000000117_5f08b300 : resolve T_340AC0000000033 ⟨[10120], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条1項: 「第三項」 → 所得税法 -/
theorem fail_423AC0000000117_29d43e6f : resolve T_340AC0000000033 ⟨[10127], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第百七十二条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_47d4ff46 : resolve T_340AC0000000033 ⟨[10172], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第百七十二条第一項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_8d52525e : resolve T_340AC0000000033 ⟨[10172], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第百七十二条第一項第二号」 → 所得税法 -/
theorem fail_423AC0000000117_476ba354 : resolve T_340AC0000000033 ⟨[10172], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第百七十一条」 → 所得税法 -/
theorem fail_423AC0000000117_2524dc8f : resolve T_340AC0000000033 ⟨[10171], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第百七十二条第二項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_7e8ca72d : resolve T_340AC0000000033 ⟨[10172], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条5項: 「第百七十二条第二項第二号」 → 所得税法 -/
theorem fail_423AC0000000117_b8648dcc : resolve T_340AC0000000033 ⟨[10172], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 17条6項: 「第百七十三条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_21a92444 : resolve T_340AC0000000033 ⟨[10173], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条2項: 「第百二十八条」 → 所得税法 -/
theorem fail_423AC0000000117_6c8d7678 : resolve T_340AC0000000033 ⟨[10128], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条2項: 「第百三十条」 → 所得税法 -/
theorem fail_423AC0000000117_9a7b75b3 : resolve T_340AC0000000033 ⟨[10130], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条4項: 「第百三十三条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_b9255027 : resolve T_340AC0000000033 ⟨[10133], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条5項: 「第百三十二条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_9a6c7a90 : resolve T_340AC0000000033 ⟨[10132], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条6項: 「第百三十一条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_f0fb62c3 : resolve T_340AC0000000033 ⟨[10131], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条6項: 「第三項」 → 所得税法 -/
theorem fail_423AC0000000117_b6d5ec8d : resolve T_340AC0000000033 ⟨[10131], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条6項: 「第百三十二条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_fef77c48 : resolve T_340AC0000000033 ⟨[10132], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条6項: 「第百三十三条」 → 所得税法 -/
theorem fail_423AC0000000117_33dab079 : resolve T_340AC0000000033 ⟨[10133], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条6項: 「第百三十七条」 → 所得税法 -/
theorem fail_423AC0000000117_0ef7b7bd : resolve T_340AC0000000033 ⟨[10137], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条7項: 「第百三十七条の二第一項」 → 所得税法 -/
theorem fail_423AC0000000117_9fa0d4d5 : resolve T_340AC0000000033 ⟨[10137,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条7項: 「第百三十七条の二」 → 所得税法 -/
theorem fail_423AC0000000117_bace037e : resolve T_340AC0000000033 ⟨[10137,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条7項: 「第二項」 → 所得税法 -/
theorem fail_423AC0000000117_10a2d559 : resolve T_340AC0000000033 ⟨[10137,2], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条9項: 「第百三十七条の三第一項」 → 所得税法 -/
theorem fail_423AC0000000117_1d4ecd1b : resolve T_340AC0000000033 ⟨[10137,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条9項: 「第三項」 → 所得税法 -/
theorem fail_423AC0000000117_3f53c3a2 : resolve T_340AC0000000033 ⟨[10137,3], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条10項: 「第百三十七条の三第二項」 → 所得税法 -/
theorem fail_423AC0000000117_51ff2176 : resolve T_340AC0000000033 ⟨[10137,3], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条10項: 「第百三十七条の三」 → 所得税法 -/
theorem fail_423AC0000000117_8e3a4fa9 : resolve T_340AC0000000033 ⟨[10137,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 18条13項: 「第百七十二条第三項」 → 所得税法 -/
theorem fail_423AC0000000117_19ad1c30 : resolve T_340AC0000000033 ⟨[10172], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条5項: 「第百三十八条」 → 所得税法 -/
theorem fail_423AC0000000117_11b97c8a : resolve T_340AC0000000033 ⟨[10138], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条5項: 「第百三十九条」 → 所得税法 -/
theorem fail_423AC0000000117_e726aa52 : resolve T_340AC0000000033 ⟨[10139], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条7項: 「第百三十八条第三項」 → 所得税法 -/
theorem fail_423AC0000000117_45e17055 : resolve T_340AC0000000033 ⟨[10138], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条7項: 「第四項」 → 所得税法 -/
theorem fail_423AC0000000117_11ad3000 : resolve T_340AC0000000033 ⟨[10138], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条7項: 「第百三十九条第三項」 → 所得税法 -/
theorem fail_423AC0000000117_88655baf : resolve T_340AC0000000033 ⟨[10139], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条7項: 「第五項」 → 所得税法 -/
theorem fail_423AC0000000117_5c18228a : resolve T_340AC0000000033 ⟨[10139], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条10項: 「第百七十三条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_d6081014 : resolve T_340AC0000000033 ⟨[10173], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 19条12項: 「第百七十三条第四項」 → 所得税法 -/
theorem fail_423AC0000000117_180b69c5 : resolve T_340AC0000000033 ⟨[10173], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20条1項: 「第百四十三条」 → 所得税法 -/
theorem fail_423AC0000000117_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20条2項: 「第百五十条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_b4a632b9 : resolve T_340AC0000000033 ⟨[10150], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条1項: 「第百五十一条の二」 → 所得税法 -/
theorem fail_423AC0000000117_9a02ca0d : resolve T_340AC0000000033 ⟨[10151,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条1項: 「第百五十一条の二第一項」 → 所得税法 -/
theorem fail_423AC0000000117_1dd86d72 : resolve T_340AC0000000033 ⟨[10151,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条2項: 「第百五十一条の三」 → 所得税法 -/
theorem fail_423AC0000000117_20496019 : resolve T_340AC0000000033 ⟨[10151,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条2項: 「第百五十一条の三第一項」 → 所得税法 -/
theorem fail_423AC0000000117_7579a3e6 : resolve T_340AC0000000033 ⟨[10151,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条3項: 「第百五十一条の四」 → 所得税法 -/
theorem fail_423AC0000000117_27988e23 : resolve T_340AC0000000033 ⟨[10151,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条3項: 「第百五十一条の四第一項」 → 所得税法 -/
theorem fail_423AC0000000117_98b7751f : resolve T_340AC0000000033 ⟨[10151,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条3項: 「同条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_a1381ff4 : resolve T_340AC0000000033 ⟨[10151,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条4項: 「第百五十一条の五第一項」 → 所得税法 -/
theorem fail_423AC0000000117_ba154755 : resolve T_340AC0000000033 ⟨[10151,5], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条4項: 「第四項」 → 所得税法 -/
theorem fail_423AC0000000117_ae4391e9 : resolve T_340AC0000000033 ⟨[10151,5], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条4項: 「第五項」 → 所得税法 -/
theorem fail_423AC0000000117_c1bdcd63 : resolve T_340AC0000000033 ⟨[10151,5], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条5項: 「第百五十一条の五第六項」 → 所得税法 -/
theorem fail_423AC0000000117_0f172aa6 : resolve T_340AC0000000033 ⟨[10151,5], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条5項: 「第三項」 → 所得税法 -/
theorem fail_423AC0000000117_0f84f765 : resolve T_340AC0000000033 ⟨[10151,5], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条6項: 「第百五十一条の六」 → 所得税法 -/
theorem fail_423AC0000000117_f72a13b1 : resolve T_340AC0000000033 ⟨[10151,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 20_2条6項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_423AC0000000117_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条1項: 「第百五十二条」 → 所得税法 -/
theorem fail_423AC0000000117_77ea742d : resolve T_340AC0000000033 ⟨[10152], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条1項: 「第百六十七条」 → 所得税法 -/
theorem fail_423AC0000000117_ac63bbd2 : resolve T_340AC0000000033 ⟨[10167], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第百五十三条」 → 所得税法 -/
theorem fail_423AC0000000117_9784691a : resolve T_340AC0000000033 ⟨[10153], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第百二十条第一項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_dd69337d : resolve T_340AC0000000033 ⟨[10120], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第三号」 → 所得税法 -/
theorem fail_423AC0000000117_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第五号」 → 所得税法 -/
theorem fail_423AC0000000117_cd3b785f : resolve T_340AC0000000033 ⟨[10120], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第百二十二条第一項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_cf1b9fc9 : resolve T_340AC0000000033 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第三号」 → 所得税法 -/
theorem fail_423AC0000000117_2a99c39a : resolve T_340AC0000000033 ⟨[10122], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第百二十三条第二項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_f9a1d3ca : resolve T_340AC0000000033 ⟨[10123], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第五号」 → 所得税法 -/
theorem fail_423AC0000000117_73642ceb : resolve T_340AC0000000033 ⟨[10123], some 2, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条2項: 「第八号」 → 所得税法 -/
theorem fail_423AC0000000117_2bb0b9bc : resolve T_340AC0000000033 ⟨[10123], some 2, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「第百五十三条の二」 → 所得税法 -/
theorem fail_423AC0000000117_c0a4db40 : resolve T_340AC0000000033 ⟨[10153,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「第百五十三条の二第一項」 → 所得税法 -/
theorem fail_423AC0000000117_ca3e98ed : resolve T_340AC0000000033 ⟨[10153,2], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「第六十条の二第六項」 → 所得税法 -/
theorem fail_423AC0000000117_c36b73a2 : resolve T_340AC0000000033 ⟨[10060,2], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「同条第七項」 → 所得税法 -/
theorem fail_423AC0000000117_ceaf1644 : resolve T_340AC0000000033 ⟨[10060,2], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「第八項」 → 所得税法 -/
theorem fail_423AC0000000117_abe60446 : resolve T_340AC0000000033 ⟨[10060,2], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「同条第九項」 → 所得税法 -/
theorem fail_423AC0000000117_6fe25446 : resolve T_340AC0000000033 ⟨[10060,2], some 9, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条3項: 「第十項」 → 所得税法 -/
theorem fail_423AC0000000117_ac1d9f05 : resolve T_340AC0000000033 ⟨[10060,2], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「第百五十三条の三」 → 所得税法 -/
theorem fail_423AC0000000117_291a5774 : resolve T_340AC0000000033 ⟨[10153,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「第百五十三条の三第一項」 → 所得税法 -/
theorem fail_423AC0000000117_66bf6d5a : resolve T_340AC0000000033 ⟨[10153,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「第六十条の三第六項」 → 所得税法 -/
theorem fail_423AC0000000117_052e8c30 : resolve T_340AC0000000033 ⟨[10060,3], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「同条第七項」 → 所得税法 -/
theorem fail_423AC0000000117_4da5d0af : resolve T_340AC0000000033 ⟨[10060,3], some 7, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「第八項」 → 所得税法 -/
theorem fail_423AC0000000117_118a1882 : resolve T_340AC0000000033 ⟨[10060,3], some 8, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「同条第十項」 → 所得税法 -/
theorem fail_423AC0000000117_a859a0e5 : resolve T_340AC0000000033 ⟨[10060,3], some 10, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条4項: 「第十一項」 → 所得税法 -/
theorem fail_423AC0000000117_1f3b54fb : resolve T_340AC0000000033 ⟨[10060,3], some 11, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条5項: 「第百五十三条の四」 → 所得税法 -/
theorem fail_423AC0000000117_b9c115f1 : resolve T_340AC0000000033 ⟨[10153,4], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条5項: 「第百五十三条の四第一項」 → 所得税法 -/
theorem fail_423AC0000000117_f71fbf83 : resolve T_340AC0000000033 ⟨[10153,4], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条5項: 「同条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_555c2f37 : resolve T_340AC0000000033 ⟨[10153,4], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条6項: 「第百五十三条の五」 → 所得税法 -/
theorem fail_423AC0000000117_d01b8bcb : resolve T_340AC0000000033 ⟨[10153,5], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 21条7項: 「第百五十三条の六」 → 所得税法 -/
theorem fail_423AC0000000117_d5125b4b : resolve T_340AC0000000033 ⟨[10153,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 22条2項: 「第百五十五条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_f85455e6 : resolve T_340AC0000000033 ⟨[10155], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 22条2項: 「第百六十八条」 → 所得税法 -/
theorem fail_423AC0000000117_5ebee049 : resolve T_340AC0000000033 ⟨[10168], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条5項: 「第百五十九条」 → 所得税法 -/
theorem fail_423AC0000000117_3c29e527 : resolve T_340AC0000000033 ⟨[10159], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条5項: 「第百六十条」 → 所得税法 -/
theorem fail_423AC0000000117_e7e3ab23 : resolve T_340AC0000000033 ⟨[10160], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条7項: 「第百五十九条第三項」 → 所得税法 -/
theorem fail_423AC0000000117_fd2f97ad : resolve T_340AC0000000033 ⟨[10159], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条7項: 「第四項」 → 所得税法 -/
theorem fail_423AC0000000117_532010c0 : resolve T_340AC0000000033 ⟨[10159], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条7項: 「第百六十条第三項」 → 所得税法 -/
theorem fail_423AC0000000117_80c651bd : resolve T_340AC0000000033 ⟨[10160], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 23条7項: 「第五項」 → 所得税法 -/
theorem fail_423AC0000000117_fc3298f8 : resolve T_340AC0000000033 ⟨[10160], some 5, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 28条7項: 「第二百十五条」 → 所得税法 -/
theorem fail_423AC0000000117_769ddff1 : resolve T_340AC0000000033 ⟨[10215], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条1項: 「第百八十三条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_5aefa1be : resolve T_340AC0000000033 ⟨[10183], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条1項: 「第百八十五条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_a3ba98db : resolve T_340AC0000000033 ⟨[10185], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条1項: 「第百八十六条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_8067e8bb : resolve T_340AC0000000033 ⟨[10186], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 29条1項: 「第百八十九条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_c49f1334 : resolve T_340AC0000000033 ⟨[10189], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条1項: 「第百九十条」 → 所得税法 -/
theorem fail_423AC0000000117_b8020f4c : resolve T_340AC0000000033 ⟨[10190], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条1項: 「第百九十条第二号」 → 所得税法 -/
theorem fail_423AC0000000117_fe79659a : resolve T_340AC0000000033 ⟨[10190], none, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条2項: 「第百九十一条」 → 所得税法 -/
theorem fail_423AC0000000117_8584a6f2 : resolve T_340AC0000000033 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条2項: 「第百九十三条」 → 所得税法 -/
theorem fail_423AC0000000117_a88fbf41 : resolve T_340AC0000000033 ⟨[10193], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条2項: 「第百九十二条第一項」 → 所得税法 -/
theorem fail_423AC0000000117_e38fef95 : resolve T_340AC0000000033 ⟨[10192], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条2項: 「同条第二項」 → 所得税法 -/
theorem fail_423AC0000000117_94614409 : resolve T_340AC0000000033 ⟨[10192], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条2項: 「同項第一号」 → 所得税法 -/
theorem fail_423AC0000000117_a95a22ae : resolve T_340AC0000000033 ⟨[10192], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条2項: 「同項第二号」 → 所得税法 -/
theorem fail_423AC0000000117_b6d0074d : resolve T_340AC0000000033 ⟨[10192], some 2, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 30条3項: 「第百九十二条」 → 所得税法 -/
theorem fail_423AC0000000117_5825588e : resolve T_340AC0000000033 ⟨[10192], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災からの復興のための施策を実施するために必要な財源の確保に関する特別措置法 49条4項: 「第百六十一条第五号」 → 所得税法 -/
theorem fail_423AC0000000117_b51a5069 : resolve T_340AC0000000033 ⟨[10161], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 2条3項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条4項: 「第二条第一項第二十六号」 → 所得税法 -/
theorem fail_423CO0000000112_b6625aaa : resolve T_340AC0000000033 ⟨[10002], some 1, some [26]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条6項: 「第三十八条第二項」 → 所得税法 -/
theorem fail_423CO0000000112_c13d0f91 : resolve T_340AC0000000033 ⟨[10038], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 3条6項: 「第六十一条第三項」 → 所得税法 -/
theorem fail_423CO0000000112_9e002269 : resolve T_340AC0000000033 ⟨[10061], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 4条1項: 「第七十一条」 → 所得税法 -/
theorem fail_423CO0000000112_880f93bd : resolve T_340AC0000000033 ⟨[10071], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 6条1項: 「第二条第一項第二十号」 → 所得税法 -/
theorem fail_423CO0000000112_2c1f615f : resolve T_340AC0000000033 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_423CO0000000112_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条1項: 「第百四十二条」 → 所得税法 -/
theorem fail_423CO0000000112_abd74e88 : resolve T_340AC0000000033 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 8条2項: 「第百四十二条第二項」 → 所得税法 -/
theorem fail_423CO0000000112_8185164c : resolve T_340AC0000000033 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_423CO0000000112_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「第三十八条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_2ce9d432 : resolve T_340AC0000000033 ⟨[10038], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条1項: 「第五十条」 → 所得税法 -/
theorem fail_423CO0000000112_36b13c8a : resolve T_340AC0000000033 ⟨[10050], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条5項: 「第七十条第二項」 → 所得税法 -/
theorem fail_423CO0000000112_0ebe68ed : resolve T_340AC0000000033 ⟨[10070], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 9条6項: 「第七十条」 → 所得税法 -/
theorem fail_423CO0000000112_c1be77cc : resolve T_340AC0000000033 ⟨[10070], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10条2項: 「第七十八条第一項第一号」 → 所得税法 -/
theorem fail_423CO0000000112_abc709e3 : resolve T_340AC0000000033 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 10条3項: 「第九十二条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_57dd3e37 : resolve T_340AC0000000033 ⟨[10092], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 11条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_423CO0000000112_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_423CO0000000112_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_423CO0000000112_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条4項: 「第九十二条第二項」 → 所得税法 -/
theorem fail_423CO0000000112_5097b4e7 : resolve T_340AC0000000033 ⟨[10092], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条4項: 「同条第三項」 → 所得税法 -/
theorem fail_423CO0000000112_3e8c20c6 : resolve T_340AC0000000033 ⟨[10092], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「第九十三条」 → 所得税法 -/
theorem fail_423CO0000000112_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「第九十五条」 → 所得税法 -/
theorem fail_423CO0000000112_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「第百六十五条の五の三」 → 所得税法 -/
theorem fail_423CO0000000112_e273bc04 : resolve T_340AC0000000033 ⟨[10165,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_423CO0000000112_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 12_2条5項: 「第三十三条第三項第二号」 → 所得税法 -/
theorem fail_423CO0000000112_165577cc : resolve T_340AC0000000033 ⟨[10033], some 3, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条2項: 「第五十八条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_6950cbad : resolve T_340AC0000000033 ⟨[10058], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行令 13_5条2項: 「第六十条第一項」 → 所得税法 -/
theorem fail_423CO0000000112_49822f5e : resolve T_340AC0000000033 ⟨[10060], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 2条1項: 「第七十八条」 → 所得税法 -/
theorem fail_423M60000040020_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3条1項: 「第二条第一項第一号」 → 所得税法 -/
theorem fail_423M60000040020_b20fcf2d : resolve T_340AC0000000033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 3_5条1項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_423M60000040020_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_423M60000040020_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 東日本大震災の被災者等に係る国税関係法律の臨時特例に関する法律施行規則 13条3項: 「同項第三十七号」 → 所得税法 -/
theorem fail_423M60000040020_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 職業訓練の実施等による特定求職者の就職の支援に関する法律施行規則 2条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_423M60000100093_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 文部科学省・厚生労働省・農林水産省・経済産業省・国土交通省関係平成二十三年原子力事故による被害に係る緊急措置に関する法律施行規則 3条1項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_423M60000F80001_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_424AC0000000025_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 福島復興再生特別措置法 48_10条3項: 「第三十一条」 → 所得税法 -/
theorem fail_424AC0000000025_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律 2条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_424AC0000000102_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条1項: 「第九十三条」 → 所得税法 -/
theorem fail_424CO0000000016_607a486e : resolve T_340AC0000000033 ⟨[10093], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条1項: 「第九十五条」 → 所得税法 -/
theorem fail_424CO0000000016_d7700472 : resolve T_340AC0000000033 ⟨[10095], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条3項: 「第九十三条第一項」 → 所得税法 -/
theorem fail_424CO0000000016_079b5391 : resolve T_340AC0000000033 ⟨[10093], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条5項: 「第百六十四条第一項第一号」 → 所得税法 -/
theorem fail_424CO0000000016_e6c9d5fd : resolve T_340AC0000000033 ⟨[10164], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条5項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_424CO0000000016_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条5項: 「第百六十五条の五の三」 → 所得税法 -/
theorem fail_424CO0000000016_e273bc04 : resolve T_340AC0000000033 ⟨[10165,5,3], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条5項: 「第百六十五条の六」 → 所得税法 -/
theorem fail_424CO0000000016_c38bde09 : resolve T_340AC0000000033 ⟨[10165,6], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 2_2条6項: 「第百六十五条の五の三第一項」 → 所得税法 -/
theorem fail_424CO0000000016_aa4bbd54 : resolve T_340AC0000000033 ⟨[10165,5,3], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 5条2項: 「第百六十一条第一項第六号」 → 所得税法 -/
theorem fail_424CO0000000016_0de04bdd : resolve T_340AC0000000033 ⟨[10161], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条1項: 「第百三十五条第一項第二号」 → 所得税法 -/
theorem fail_424CO0000000016_46158d33 : resolve T_340AC0000000033 ⟨[10135], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 6条1項: 「第百六十六条」 → 所得税法 -/
theorem fail_424CO0000000016_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 7_2条1項: 「第百五十一条の六第一項」 → 所得税法 -/
theorem fail_424CO0000000016_ece0556e : resolve T_340AC0000000033 ⟨[10151,6], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条4項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_424CO0000000016_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する政令 13条4項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_424CO0000000016_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別法人税に関する政令 5条3項: 「第百六十一条第五号」 → 所得税法 -/
theorem fail_424CO0000000017_b51a5069 : resolve T_340AC0000000033 ⟨[10161], none, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 1条2項: 「第二条第一項第一号」 → 所得税法 -/
theorem fail_424M60000040006_b20fcf2d : resolve T_340AC0000000033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 6条1項: 「第二百二十条」 → 所得税法 -/
theorem fail_424M60000040006_ddf54f60 : resolve T_340AC0000000033 ⟨[10220], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_424M60000040006_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第二項」 → 所得税法 -/
theorem fail_424M60000040006_87d5a394 : resolve T_340AC0000000033 ⟨[10225], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_424M60000040006_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第三項」 → 所得税法 -/
theorem fail_424M60000040006_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条1項: 「第二百三十一条第一項」 → 所得税法 -/
theorem fail_424M60000040006_9de80110 : resolve T_340AC0000000033 ⟨[10231], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条2項: 「第百七十六条第三項」 → 所得税法 -/
theorem fail_424M60000040006_f19c7cd6 : resolve T_340AC0000000033 ⟨[10176], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 復興特別所得税に関する省令 7条2項: 「第百八十条の二第三項」 → 所得税法 -/
theorem fail_424M60000040006_b1dddb43 : resolve T_340AC0000000033 ⟨[10180,2], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第二百二十五条」 → 所得税法 -/
theorem fail_425AC0000000027_a02a5eee : resolve T_340AC0000000033 ⟨[10225], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条4項: 「第二百二十八条の三の二」 → 所得税法 -/
theorem fail_425AC0000000027_c4b7678a : resolve T_340AC0000000033 ⟨[10228,3,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条5項: 「第二百二十五条第一項第一号」 → 所得税法 -/
theorem fail_425AC0000000027_4c000b6d : resolve T_340AC0000000033 ⟨[10225], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条5項: 「第二号」 → 所得税法 -/
theorem fail_425AC0000000027_1712947b : resolve T_340AC0000000033 ⟨[10225], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条5項: 「第四号」 → 所得税法 -/
theorem fail_425AC0000000027_652da920 : resolve T_340AC0000000033 ⟨[10225], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 9条5項: 「第六号」 → 所得税法 -/
theorem fail_425AC0000000027_49dad69a : resolve T_340AC0000000033 ⟨[10225], some 1, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_425AC0000000027_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第八号」 → 所得税法 -/
theorem fail_425AC0000000027_566cb53c : resolve T_340AC0000000033 ⟨[10225], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第十号」 → 所得税法 -/
theorem fail_425AC0000000027_bd70321d : resolve T_340AC0000000033 ⟨[10225], some 1, some [10]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 19条1項: 「第十二号」 → 所得税法 -/
theorem fail_425AC0000000027_aba53ee0 : resolve T_340AC0000000033 ⟨[10225], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律 39条1項: 「第二百三十条」 → 所得税法 -/
theorem fail_425AC0000000027_84bf91da : resolve T_340AC0000000033 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条2項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_426CO0000000155_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条2項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_426CO0000000155_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 18_4条2項: 「第三項」 → 所得税法 -/
theorem fail_426CO0000000155_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第二百三十条」 → 所得税法 -/
theorem fail_426CO0000000155_84bf91da : resolve T_340AC0000000033 ⟨[10230], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行令 37条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_426CO0000000155_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_426CO0000000358_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_426CO0000000358_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「同条第二項」 → 所得税法 -/
theorem fail_426CO0000000358_0e32618f : resolve T_340AC0000000033 ⟨[10028], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 難病の患者に対する医療等に関する法律施行令 1条1項: 「第三十五条第二項」 → 所得税法 -/
theorem fail_426CO0000000358_a367579d : resolve T_340AC0000000033 ⟨[10035], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第二百二十九条」 → 所得税法 -/
theorem fail_426M6000000A003_d48762c3 : resolve T_340AC0000000033 ⟨[10229], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第百四十三条」 → 所得税法 -/
theorem fail_426M6000000A003_0dc34e43 : resolve T_340AC0000000033 ⟨[10143], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第百六十六条」 → 所得税法 -/
theorem fail_426M6000000A003_9e9931ee : resolve T_340AC0000000033 ⟨[10166], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_426M6000000A003_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第百二十二条第一項第一号」 → 所得税法 -/
theorem fail_426M6000000A003_cf1b9fc9 : resolve T_340AC0000000033 ⟨[10122], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第二号」 → 所得税法 -/
theorem fail_426M6000000A003_56c3dd00 : resolve T_340AC0000000033 ⟨[10122], some 1, some [2]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第百二十三条第二項第六号」 → 所得税法 -/
theorem fail_426M6000000A003_07a18f0c : resolve T_340AC0000000033 ⟨[10123], some 2, some [6]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第七号」 → 所得税法 -/
theorem fail_426M6000000A003_91553e1c : resolve T_340AC0000000033 ⟨[10123], some 2, some [7]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第百二十四条」 → 所得税法 -/
theorem fail_426M6000000A003_724743d4 : resolve T_340AC0000000033 ⟨[10124], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 2条2項: 「第百二十五条」 → 所得税法 -/
theorem fail_426M6000000A003_4b6a9707 : resolve T_340AC0000000033 ⟨[10125], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律施行規則 4条1項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_426M6000000A003_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_2_2条1項: 「第二百二十五条第一項第八号」 → 所得税法 -/
theorem fail_426M6000000A005_566cb53c : resolve T_340AC0000000033 ⟨[10225], some 1, some [8]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 24_2_2条1項: 「第二百二十六条第三項」 → 所得税法 -/
theorem fail_426M6000000A005_953a1208 : resolve T_340AC0000000033 ⟨[10226], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2条1項: 「第二百二十五条第一項第四号」 → 所得税法 -/
theorem fail_426M6000000A005_652da920 : resolve T_340AC0000000033 ⟨[10225], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律別表の主務省令で定める事務を定める命令 43_2条1項: 「第二百二十六条第二項」 → 所得税法 -/
theorem fail_426M6000000A005_c578595e : resolve T_340AC0000000033 ⟨[10226], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 生活保護法別表第一に規定する厚生労働省令で定める情報を定める省令 5条2項: 「第百四十九条」 → 所得税法 -/
theorem fail_426M60000100072_174f747c : resolve T_340AC0000000033 ⟨[10149], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_427AC0000000033_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和三年東京オリンピック競技大会・東京パラリンピック競技大会特別措置法 24条3項: 「第三十一条」 → 所得税法 -/
theorem fail_427AC0000000033_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_427AC0000000034_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 平成三十一年ラグビーワールドカップ大会特別措置法 11条3項: 「第三十一条」 → 所得税法 -/
theorem fail_427AC0000000034_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第百七十四条第三号」 → 所得税法 -/
theorem fail_428AC1000000101_1a64e963 : resolve T_340AC0000000033 ⟨[10174], none, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律 4条2項: 「第百七十四条第四号」 → 所得税法 -/
theorem fail_428AC1000000101_78d9268f : resolve T_340AC0000000033 ⟨[10174], none, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律の一部の施行に伴う経過措置に関する政令 3条3項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_428CO0000000211_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条7項: 「第二十四条第一項」 → 所得税法 -/
theorem fail_428M60000048005_0bbaf791 : resolve T_340AC0000000033 ⟨[10024], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 6条8項: 「第百七十二条第一項第四号」 → 所得税法 -/
theorem fail_428M60000048005_b4c9cc38 : resolve T_340AC0000000033 ⟨[10172], some 1, some [4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 外国居住者等の所得に対する相互主義による所得税等の非課税等に関する法律施行規則 9条1項: 「第百六十一条第一項第十二号」 → 所得税法 -/
theorem fail_428M60000048005_9141aaf4 : resolve T_340AC0000000033 ⟨[10161], some 1, some [12]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第二条第一項第四十号」 → 所得税法 -/
theorem fail_429M60000200063_0a8898d1 : resolve T_340AC0000000033 ⟨[10002], some 1, some [40]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第百二十条第六項」 → 所得税法 -/
theorem fail_429M60000200063_aacbe57d : resolve T_340AC0000000033 ⟨[10120], some 6, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法施行規則 87条3項: 「第二百三十二条第一項」 → 所得税法 -/
theorem fail_429M60000200063_e87aec6d : resolve T_340AC0000000033 ⟨[10232], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法施行規則 175条5項: 「第六十七条」 → 所得税法 -/
theorem fail_429M60000200063_f862b757 : resolve T_340AC0000000033 ⟨[10067], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 農業保険法施行規則 179条1項: 「第百四十六条」 → 所得税法 -/
theorem fail_429M60000200063_9390dfc4 : resolve T_340AC0000000033 ⟨[10146], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 民間公益活動を促進するための休眠預金等に係る資金の活用に関する法律施行規則 3条1項: 「第十条第一項」 → 所得税法 -/
theorem fail_429M60000742002_48542901 : resolve T_340AC0000000033 ⟨[10010], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_429M60000800063_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_429M60000800063_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_429M60000800063_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_429M60000800063_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十四号の四」 → 所得税法 -/
theorem fail_429M60000800063_4deda6d9 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34,4]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第二十八号」 → 所得税法 -/
theorem fail_429M60000800063_4db485d6 : resolve T_340AC0000000033 ⟨[10002], some 1, some [28]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「同項第二十九号」 → 所得税法 -/
theorem fail_429M60000800063_4b69f210 : resolve T_340AC0000000033 ⟨[10002], some 1, some [29]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_429M60000800063_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 住宅確保要配慮者に対する賃貸住宅の供給の促進に関する法律施行規則 1条1項: 「第二条第一項第三十一号」 → 所得税法 -/
theorem fail_429M60000800063_0f8a22a4 : resolve T_340AC0000000033 ⟨[10002], some 1, some [31]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際観光旅客税法 8条1項: 「第十六条第一項」 → 所得税法 -/
theorem fail_430AC0000000016_562abb8b : resolve T_340AC0000000033 ⟨[10016], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 国際観光旅客税法 8条2項: 「第十六条第二項」 → 所得税法 -/
theorem fail_430AC0000000016_6bb201e4 : resolve T_340AC0000000033 ⟨[10016], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 4条1項: 「第三十五条第二項第一号」 → 所得税法 -/
theorem fail_430CO0000000364_d0149782 : resolve T_340AC0000000033 ⟨[10035], some 2, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 年金生活者支援給付金の支給に関する法律施行令 14条1項: 「第三十五条第三項」 → 所得税法 -/
theorem fail_430CO0000000364_e3241ae0 : resolve T_340AC0000000033 ⟨[10035], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 特定地域内学部収容定員の抑制等に関する命令 8条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_430M60000082001_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 産業競争力強化法施行規則 31_3条1項: 「第二十八条第一項」 → 所得税法 -/
theorem fail_430M60001FCA001_d7966ebe : resolve T_340AC0000000033 ⟨[10028], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_431AC0000000018_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和七年に開催される国際博覧会の準備及び運営のために必要な特別措置に関する法律 32条3項: 「第三十一条」 → 所得税法 -/
theorem fail_431AC0000000018_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 5条1項: 「第七十八条」 → 所得税法 -/
theorem fail_502AC0000000025_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 5条1項: 「第百六十五条第一項」 → 所得税法 -/
theorem fail_502AC0000000025_c182a779 : resolve T_340AC0000000033 ⟨[10165], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 5条1項: 「第七十八条第一項」 → 所得税法 -/
theorem fail_502AC0000000025_18986b5b : resolve T_340AC0000000033 ⟨[10078], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 5条1項: 「同項第一号」 → 所得税法 -/
theorem fail_502AC0000000025_abc709e3 : resolve T_340AC0000000033 ⟨[10078], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 5条2項: 「第七十八条第二項」 → 所得税法 -/
theorem fail_502AC0000000025_08133649 : resolve T_340AC0000000033 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6条1項: 「第二条第一項第一号」 → 所得税法 -/
theorem fail_502AC0000000025_b20fcf2d : resolve T_340AC0000000033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律 6_2条4項: 「第二条第一項第三十号」 → 所得税法 -/
theorem fail_502AC0000000025_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 3条1項: 「第二条第一項第一号」 → 所得税法 -/
theorem fail_502CO0000000160_b20fcf2d : resolve T_340AC0000000033 ⟨[10002], some 1, some [1]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行令 3条2項: 「第七十八条」 → 所得税法 -/
theorem fail_502CO0000000160_5e321398 : resolve T_340AC0000000033 ⟨[10078], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_502CO0000000217_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 漁業法等の一部を改正する等の法律の施行に伴う関係政令の整備及び経過措置に関する政令 57条1項: 「第三十三条第三項」 → 所得税法 -/
theorem fail_502CO0000000217_f851c0c6 : resolve T_340AC0000000033 ⟨[10033], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 3条2項: 「第七十八条第二項」 → 所得税法 -/
theorem fail_502M60000040044_08133649 : resolve T_340AC0000000033 ⟨[10078], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 新型コロナウイルス感染症等の影響に対応するための国税関係法律の臨時特例に関する法律施行規則 4条4項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_502M60000040044_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律 3条2項: 「第二百二十五条第一項」 → 所得税法 -/
theorem fail_503AC0000000039_e88c963b : resolve T_340AC0000000033 ⟨[10225], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公的給付の支給等の迅速かつ確実な実施のための預貯金口座の登録等に関する法律施行規則 4_4条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_503M60004000010_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- カジノ管理委員会関係特定複合観光施設区域整備法施行規則 83条2項: 「第二百二十六条第一項」 → 所得税法 -/
theorem fail_503M62000000001_77e2062a : resolve T_340AC0000000033 ⟨[10226], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条3項: 「第三十条第一項」 → 所得税法 -/
theorem fail_504AC0000000015_4c23db19 : resolve T_340AC0000000033 ⟨[10030], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和九年に開催される国際園芸博覧会の準備及び運営のために必要な特別措置に関する法律 22条3項: 「第三十一条」 → 所得税法 -/
theorem fail_504AC0000000015_7a0d844e : resolve T_340AC0000000033 ⟨[10031], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 法人等による寄附の不当な勧誘の防止等に関する法律 5条1項: 「第二条第一項第十九号」 → 所得税法 -/
theorem fail_504AC0000000105_28e09ec8 : resolve T_340AC0000000033 ⟨[10002], some 1, some [19]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_505M6000004A001_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「同項第三十号」 → 所得税法 -/
theorem fail_505M6000004A001_d3b28a17 : resolve T_340AC0000000033 ⟨[10002], some 1, some [30]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第百二十条第一項第三号」 → 所得税法 -/
theorem fail_505M6000004A001_1a56e066 : resolve T_340AC0000000033 ⟨[10120], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「第二条第一項第三十三号」 → 所得税法 -/
theorem fail_505M6000004A001_0516b60d : resolve T_340AC0000000033 ⟨[10002], some 1, some [33]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 物価高騰対策給付金に係る差押禁止等に関する法律施行規則 2条1項: 「同項第三十四号」 → 所得税法 -/
theorem fail_505M6000004A001_63df2034 : resolve T_340AC0000000033 ⟨[10002], some 1, some [34]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 2条2項: 「第二条第一項第三号」 → 所得税法 -/
theorem fail_506AC0000000001_813cec5d : resolve T_340AC0000000033 ⟨[10002], some 1, some [3]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 2条2項: 「第二条第一項第三十七号」 → 所得税法 -/
theorem fail_506AC0000000001_0073eb11 : resolve T_340AC0000000033 ⟨[10002], some 1, some [37]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 2条2項: 「第二十七条第二項」 → 所得税法 -/
theorem fail_506AC0000000001_1e312687 : resolve T_340AC0000000033 ⟨[10027], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 3条1項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_506AC0000000001_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 4条1項: 「第二条第一項第十六号」 → 所得税法 -/
theorem fail_506AC0000000001_2a35f55a : resolve T_340AC0000000033 ⟨[10002], some 1, some [16]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 4条2項: 「第二条第一項第十八号」 → 所得税法 -/
theorem fail_506AC0000000001_46326adf : resolve T_340AC0000000033 ⟨[10002], some 1, some [18]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 4条2項: 「第五十一条第一項」 → 所得税法 -/
theorem fail_506AC0000000001_d1f56807 : resolve T_340AC0000000033 ⟨[10051], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 4条3項: 「第五十一条第三項」 → 所得税法 -/
theorem fail_506AC0000000001_c2f60031 : resolve T_340AC0000000033 ⟨[10051], some 3, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 4条4項: 「第五十一条第四項」 → 所得税法 -/
theorem fail_506AC0000000001_4066715b : resolve T_340AC0000000033 ⟨[10051], some 4, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律 5条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_506AC0000000001_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 2条3項: 「第七十二条第一項」 → 所得税法 -/
theorem fail_506CO0000000033_3fe796a2 : resolve T_340AC0000000033 ⟨[10072], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 5条1項: 「第二条第一項第二十号」 → 所得税法 -/
theorem fail_506CO0000000033_2c1f615f : resolve T_340AC0000000033 ⟨[10002], some 1, some [20]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 6条1項: 「第二条第一項第二十五号」 → 所得税法 -/
theorem fail_506CO0000000033_1de37470 : resolve T_340AC0000000033 ⟨[10002], some 1, some [25]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 6条1項: 「第百四十条第一項」 → 所得税法 -/
theorem fail_506CO0000000033_dc99e757 : resolve T_340AC0000000033 ⟨[10140], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 6条1項: 「第百四十二条」 → 所得税法 -/
theorem fail_506CO0000000033_abd74e88 : resolve T_340AC0000000033 ⟨[10142], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 7条1項: 「第二条第一項第五号」 → 所得税法 -/
theorem fail_506CO0000000033_bf6e84ca : resolve T_340AC0000000033 ⟨[10002], some 1, some [5]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第百八十三条」 → 所得税法 -/
theorem fail_506CO0000000033_af916e12 : resolve T_340AC0000000033 ⟨[10183], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第二百三条の二」 → 所得税法 -/
theorem fail_506CO0000000033_65262a82 : resolve T_340AC0000000033 ⟨[10203,2], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 令和六年能登半島地震災害の被災者に係る所得税法及び災害被害者に対する租税の減免、徴収猶予等に関する法律の臨時特例に関する法律施行令 8条1項: 「第二百四条第一項」 → 所得税法 -/
theorem fail_506CO0000000033_7d566432 : resolve T_340AC0000000033 ⟨[10204], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第百三十八条第一項」 → 所得税法 -/
theorem fail_506M60004008009_ccead7c7 : resolve T_340AC0000000033 ⟨[10138], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第百三十九条第一項」 → 所得税法 -/
theorem fail_506M60004008009_4252378b : resolve T_340AC0000000033 ⟨[10139], some 1, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第百四十二条第二項」 → 所得税法 -/
theorem fail_506M60004008009_8185164c : resolve T_340AC0000000033 ⟨[10142], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 行政手続における特定の個人を識別するための番号の利用等に関する法律第十九条第八号に基づく利用特定個人情報の提供に関する命令 84条1項: 「第百九十一条」 → 所得税法 -/
theorem fail_506M60004008009_8584a6f2 : resolve T_340AC0000000033 ⟨[10191], none, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 預貯金者の意思に基づく個人番号の利用による預貯金口座の管理等に関する法律施行規則 3条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_506M60004742001_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 公益信託に関する法律施行規則 3条1項: 「第二条第一項第十一号」 → 所得税法 -/
theorem fail_507M60000002063_2ef87689 : resolve T_340AC0000000033 ⟨[10002], some 1, some [11]⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)
/-- 盗難特定金属製物品の処分の防止等に関する法律施行規則 4条2項: 「第七十四条第二項」 → 所得税法 -/
theorem fail_508M60400000008_f9993486 : resolve T_340AC0000000033 ⟨[10074], some 2, none⟩ = .missingArticle :=
  resolve_above below_T_340AC0000000033 (by decide +kernel)

end JpLaw